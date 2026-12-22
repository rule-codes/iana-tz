extension IANA.TZ.Zone {
    public struct US: Sendable {
    }
}

extension IANA.TZ.Zone.US {
    public var alaska: IANA.TZ.Zone { .init(index: 20) }
    public var aleutian: IANA.TZ.Zone { .init(index: 19) }
    public var arizona: IANA.TZ.Zone { .init(index: 114) }
    public var central: IANA.TZ.Zone { .init(index: 48) }
    public var eastern: IANA.TZ.Zone { .init(index: 104) }
    public var eastIndiana: IANA.TZ.Zone { .init(index: 73) }
    public var hawaii: IANA.TZ.Zone { .init(index: 327) }
    public var indianaStarke: IANA.TZ.Zone { .init(index: 74) }
    public var michigan: IANA.TZ.Zone { .init(index: 58) }
    public var mountain: IANA.TZ.Zone { .init(index: 57) }
    public var pacific: IANA.TZ.Zone { .init(index: 89) }
    public var samoa: IANA.TZ.Zone { .init(index: 337) }
}

extension IANA.TZ.Zone.US: Swift.Equatable {}
extension IANA.TZ.Zone.US: Swift.Hashable {}
