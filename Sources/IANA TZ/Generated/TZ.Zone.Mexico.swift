extension IANA.TZ.Zone {
    public struct Mexico: Sendable {
    }
}

extension IANA.TZ.Zone.Mexico {
    public var bajaNorte: IANA.TZ.Zone { .init(index: 134) }
    public var bajaSur: IANA.TZ.Zone { .init(index: 95) }
    public var general: IANA.TZ.Zone { .init(index: 99) }
}

extension IANA.TZ.Zone.Mexico: Swift.Equatable {}
extension IANA.TZ.Zone.Mexico: Swift.Hashable {}
