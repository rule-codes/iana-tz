extension IANA.TZ.Zone {
    public struct Australia: Sendable {
    }
}

extension IANA.TZ.Zone.Australia {
    public var act: IANA.TZ.Zone { .init(index: 240) }
    public var adelaide: IANA.TZ.Zone { .init(index: 230) }
    public var brisbane: IANA.TZ.Zone { .init(index: 231) }
    public var brokenHill: IANA.TZ.Zone { .init(index: 232) }
    public var canberra: IANA.TZ.Zone { .init(index: 240) }
    public var currie: IANA.TZ.Zone { .init(index: 235) }
    public var darwin: IANA.TZ.Zone { .init(index: 233) }
    public var eucla: IANA.TZ.Zone { .init(index: 234) }
    public var hobart: IANA.TZ.Zone { .init(index: 235) }
    public var lhi: IANA.TZ.Zone { .init(index: 237) }
    public var lindeman: IANA.TZ.Zone { .init(index: 236) }
    public var lordHowe: IANA.TZ.Zone { .init(index: 237) }
    public var melbourne: IANA.TZ.Zone { .init(index: 238) }
    public var north: IANA.TZ.Zone { .init(index: 233) }
    public var nsw: IANA.TZ.Zone { .init(index: 240) }
    public var perth: IANA.TZ.Zone { .init(index: 239) }
    public var queensland: IANA.TZ.Zone { .init(index: 231) }
    public var south: IANA.TZ.Zone { .init(index: 230) }
    public var sydney: IANA.TZ.Zone { .init(index: 240) }
    public var tasmania: IANA.TZ.Zone { .init(index: 235) }
    public var victoria: IANA.TZ.Zone { .init(index: 238) }
    public var west: IANA.TZ.Zone { .init(index: 239) }
    public var yancowinna: IANA.TZ.Zone { .init(index: 232) }
}

extension IANA.TZ.Zone.Australia: Swift.Equatable {}
extension IANA.TZ.Zone.Australia: Swift.Hashable {}
