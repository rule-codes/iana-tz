extension IANA.TZ.Zone.America {
    public struct NorthDakota: Sendable {
    }
}

extension IANA.TZ.Zone.America.NorthDakota {
    public var beulah: IANA.TZ.Zone { .init(index: 107) }
    public var center: IANA.TZ.Zone { .init(index: 108) }
    public var newSalem: IANA.TZ.Zone { .init(index: 109) }
}

extension IANA.TZ.Zone.America.NorthDakota: Swift.Equatable {}
extension IANA.TZ.Zone.America.NorthDakota: Swift.Hashable {}
