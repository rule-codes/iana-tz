extension IANA.TZ.Zone {
    public struct Arctic: Sendable {
    }
}

extension IANA.TZ.Zone.Arctic {
    public var longyearbyen: IANA.TZ.Zone { .init(index: 275) }
}

extension IANA.TZ.Zone.Arctic: Swift.Equatable {}
extension IANA.TZ.Zone.Arctic: Swift.Hashable {}
