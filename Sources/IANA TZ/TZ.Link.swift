extension IANA.TZ {
    public struct Link {
        public let name: String
        public let zone: IANA.TZ.Zone
    }
}

extension IANA.TZ.Link: Sendable {}
extension IANA.TZ.Link: Equatable {}
extension IANA.TZ.Link: Hashable {}
