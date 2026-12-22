extension IANA.TZ.Zone {
    public struct Brazil: Sendable {
    }
}

extension IANA.TZ.Zone.Brazil {
    public var acre: IANA.TZ.Zone { .init(index: 123) }
    public var deNoronha: IANA.TZ.Zone { .init(index: 106) }
    public var east: IANA.TZ.Zone { .init(index: 127) }
    public var west: IANA.TZ.Zone { .init(index: 92) }
}

extension IANA.TZ.Zone.Brazil: Swift.Equatable {}
extension IANA.TZ.Zone.Brazil: Swift.Hashable {}
