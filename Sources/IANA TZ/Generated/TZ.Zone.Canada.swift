extension IANA.TZ.Zone {
    public struct Canada: Sendable {
    }
}

extension IANA.TZ.Zone.Canada {
    public var atlantic: IANA.TZ.Zone { .init(index: 70) }
    public var central: IANA.TZ.Zone { .init(index: 138) }
    public var eastern: IANA.TZ.Zone { .init(index: 135) }
    public var mountain: IANA.TZ.Zone { .init(index: 59) }
    public var newfoundland: IANA.TZ.Zone { .init(index: 130) }
    public var pacific: IANA.TZ.Zone { .init(index: 136) }
    public var saskatchewan: IANA.TZ.Zone { .init(index: 121) }
    public var yukon: IANA.TZ.Zone { .init(index: 137) }
}

extension IANA.TZ.Zone.Canada: Swift.Equatable {}
extension IANA.TZ.Zone.Canada: Swift.Hashable {}
