extension IANA.TZ.Zone {
    public struct Indian: Sendable {
    }
}

extension IANA.TZ.Zone.Indian {
    public var antananarivo: IANA.TZ.Zone { .init(index: 13) }
    public var chagos: IANA.TZ.Zone { .init(index: 310) }
    public var christmas: IANA.TZ.Zone { .init(index: 157) }
    public var cocos: IANA.TZ.Zone { .init(index: 219) }
    public var comoro: IANA.TZ.Zone { .init(index: 13) }
    public var kerguelen: IANA.TZ.Zone { .init(index: 311) }
    public var mahe: IANA.TZ.Zone { .init(index: 166) }
    public var maldives: IANA.TZ.Zone { .init(index: 311) }
    public var mauritius: IANA.TZ.Zone { .init(index: 312) }
    public var mayotte: IANA.TZ.Zone { .init(index: 13) }
    public var reunion: IANA.TZ.Zone { .init(index: 166) }
}

extension IANA.TZ.Zone.Indian: Swift.Equatable {}
extension IANA.TZ.Zone.Indian: Swift.Hashable {}
