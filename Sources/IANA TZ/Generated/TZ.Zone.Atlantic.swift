extension IANA.TZ.Zone {
    public struct Atlantic: Sendable {
    }
}

extension IANA.TZ.Zone.Atlantic {
    public var azores: IANA.TZ.Zone { .init(index: 222) }
    public var bermuda: IANA.TZ.Zone { .init(index: 223) }
    public var canary: IANA.TZ.Zone { .init(index: 224) }
    public var capeVerde: IANA.TZ.Zone { .init(index: 225) }
    public var faeroe: IANA.TZ.Zone { .init(index: 226) }
    public var faroe: IANA.TZ.Zone { .init(index: 226) }
    public var janMayen: IANA.TZ.Zone { .init(index: 275) }
    public var madeira: IANA.TZ.Zone { .init(index: 227) }
    public var reykjavik: IANA.TZ.Zone { .init(index: 0) }
    public var southGeorgia: IANA.TZ.Zone { .init(index: 228) }
    public var stanley: IANA.TZ.Zone { .init(index: 229) }
    public var stHelena: IANA.TZ.Zone { .init(index: 0) }
}

extension IANA.TZ.Zone.Atlantic: Swift.Equatable {}
extension IANA.TZ.Zone.Atlantic: Swift.Hashable {}
