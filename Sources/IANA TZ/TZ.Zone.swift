public import Time

extension IANA.TZ {
    public struct Zone {
        let index: Int
    }
}

extension IANA.TZ.Zone {
    public init(_ name: String) throws(IANA.TZ.Zone.Error) {
        if let index = Record.all.firstIndex(where: { $0.name == name }) {
            self.init(index: index)
            return
        }
        if let link = IANA.TZ.Link.allCases.first(where: { $0.name == name }) {
            self = link.zone
            return
        }
        throw .unknown(name)
    }

    var record: Record { Record.all[index] }

    public var name: String { record.name }

    public var initial: IANA.TZ.Observance { record.observances[0] }

    public var transitions: [IANA.TZ.Transition] {
        zip(record.instants, record.types).map { seconds, type in
            IANA.TZ.Transition(
                instant: Time.Instant(secondsSinceUnixEpoch: seconds),
                observance: record.observances[Int(type)]
            )
        }
    }

    public var recurrence: IANA.TZ.Recurrence { record.recurrence }

    public func observance(at instant: Time.Instant) -> IANA.TZ.Observance {
        let record = self.record
        let seconds = instant.secondsSinceUnixEpoch
        guard let last = record.instants.last, seconds < last else {
            return record.recurrence.observance(at: instant)
        }
        var low = 0
        var high = record.instants.count
        while low < high {
            let middle = (low + high) / 2
            if record.instants[middle] <= seconds {
                low = middle + 1
            } else {
                high = middle
            }
        }
        return low == 0 ? record.observances[0] : record.observances[Int(record.types[low - 1])]
    }

    public var rule: Time.Zone.Rule {
        let zone = self
        return Time.Zone.Rule { instant in zone.observance(at: instant).offset }
    }
}

extension IANA.TZ.Zone: Sendable {}
extension IANA.TZ.Zone: Equatable {}
extension IANA.TZ.Zone: Hashable {}

extension IANA.TZ.Zone: CaseIterable {
    public static var allCases: [IANA.TZ.Zone] { Record.all.indices.map(IANA.TZ.Zone.init(index:)) }
}

extension IANA.TZ.Zone: CustomStringConvertible {
    public var description: String { name }
}
