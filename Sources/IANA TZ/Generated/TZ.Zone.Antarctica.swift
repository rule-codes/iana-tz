extension IANA.TZ.Zone {
    public struct Antarctica: Sendable {
    }
}

extension IANA.TZ.Zone.Antarctica {
    public var casey: IANA.TZ.Zone { .init(index: 140) }
    public var davis: IANA.TZ.Zone { .init(index: 141) }
    public var dumontDUrville: IANA.TZ.Zone { .init(index: 340) }
    public var macquarie: IANA.TZ.Zone { .init(index: 142) }
    public var mawson: IANA.TZ.Zone { .init(index: 143) }
    public var mcMurdo: IANA.TZ.Zone { .init(index: 316) }
    public var palmer: IANA.TZ.Zone { .init(index: 144) }
    public var rothera: IANA.TZ.Zone { .init(index: 145) }
    public var southPole: IANA.TZ.Zone { .init(index: 316) }
    public var syowa: IANA.TZ.Zone { .init(index: 200) }
    public var troll: IANA.TZ.Zone { .init(index: 146) }
    public var vostok: IANA.TZ.Zone { .init(index: 147) }
}

extension IANA.TZ.Zone.Antarctica: Swift.Equatable {}
extension IANA.TZ.Zone.Antarctica: Swift.Hashable {}
