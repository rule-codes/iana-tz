extension IANA.TZ.Zone {
    struct Record {
        let name: String
        let observances: [IANA.TZ.Observance]
        let instants: [Int64]
        let types: [UInt8]
        let recurrence: IANA.TZ.Recurrence
    }
}

extension IANA.TZ.Zone.Record: Sendable {}
