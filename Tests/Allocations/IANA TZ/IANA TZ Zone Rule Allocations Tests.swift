#if (os(macOS) || os(Linux)) && !DEBUG
    import Benchmark
    import IANA_TZ
    import Testing

    extension Allocations {
        // CEILING: The rule is a closure over the zone, so its context is the one allocation of the call.
        @Test
        func `IANA.TZ.Zone.rule holds its zone`() throws {
            let zone = try IANA.TZ.Zone("Europe/Amsterdam")
            Self.record("IANA.TZ.Zone.rule", expected: 1) { Benchmark.consume(zone.rule) }
        }
    }
#endif
