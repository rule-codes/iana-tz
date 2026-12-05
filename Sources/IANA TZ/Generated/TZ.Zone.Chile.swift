extension IANA.TZ.Zone {
    public struct Chile: Sendable {
    }
}

extension IANA.TZ.Zone.Chile {
    public var continental: IANA.TZ.Zone { .init(index: 125) }
    public var easterIsland: IANA.TZ.Zone { .init(index: 319) }
}
