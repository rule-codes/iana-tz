// swift-tools-version: 6.4

import PackageDescription

let package = Package(
    name: "iana-tz",
    platforms: [
        .macOS(.v27),
        .iOS(.v27),
        .tvOS(.v27),
        .watchOS(.v27),
        .visionOS(.v27),
    ],
    products: [
        .library(name: "IANA TZ", targets: ["IANA TZ"])
    ],
    dependencies: [
        .package(url: "https://github.com/rule-codes/iana-publications", branch: "main"),
        .package(url: "https://github.com/rule-codes/time", branch: "main"),
        .package(url: "https://github.com/rule-codes/calendar", branch: "main", traits: ["Gregorian"]),
    ],
    targets: [
        .target(
            name: "IANA TZ",
            dependencies: [
                .product(name: "IANA", package: "iana-publications"),
                .product(name: "Time", package: "time"),
                .product(name: "Calendar", package: "calendar"),
                .product(name: "Calendar Gregorian", package: "calendar"),
            ]
        ),
        .testTarget(
            name: "IANA TZ Tests",
            dependencies: [
                .target(name: "IANA TZ"),
                .product(name: "Time", package: "time"),
                .product(name: "Calendar", package: "calendar"),
                .product(name: "Calendar Gregorian", package: "calendar"),
            ]
        ),
    ],
    swiftLanguageModes: [.v6]
)

for target in package.targets where ![.system, .binary, .plugin, .macro].contains(target.type) {
    target.swiftSettings =
        (target.swiftSettings ?? []) + [
            .strictMemorySafety(),
            .enableUpcomingFeature("ExistentialAny"),
            .enableUpcomingFeature("InternalImportsByDefault"),
            .enableUpcomingFeature("MemberImportVisibility"),
            .enableUpcomingFeature("NonisolatedNonsendingByDefault"),
            .enableUpcomingFeature("InferIsolatedConformances"),
            .enableExperimentalFeature("Lifetimes"),
            .treatAllWarnings(as: .error),
        ]
}
