extension IANA.TZ.Zone {
    public enum Error: Swift.Error {
        case unknown(String)
    }
}

extension IANA.TZ.Zone.Error: Sendable {}
extension IANA.TZ.Zone.Error: Equatable {}
extension IANA.TZ.Zone.Error: Hashable {}
