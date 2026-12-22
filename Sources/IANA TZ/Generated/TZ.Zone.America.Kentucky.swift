extension IANA.TZ.Zone.America {
    public struct Kentucky: Sendable {
    }
}

extension IANA.TZ.Zone.America.Kentucky {
    public var louisville: IANA.TZ.Zone { .init(index: 85) }
    public var monticello: IANA.TZ.Zone { .init(index: 86) }
}

extension IANA.TZ.Zone.America.Kentucky: Swift.Equatable {}
extension IANA.TZ.Zone.America.Kentucky: Swift.Hashable {}
