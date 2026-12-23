// swift-tools-version: 5.6
// The swift-tools-version declares the minimum version of Swift required to build this package.
// 模板文件：由 submit_cocoapods.sh 根据实际版本号生成 Package.swift，请勿直接修改生成的 Package.swift

import PackageDescription

let package = Package(
    name: "libpag",
    platforms: [.macOS(.v10_15)],
    products: [
        .library(
            name: "libpag",
            targets: ["libpag"]),
    ],
    targets: [
        .binaryTarget(
            name: "libpag",
            url: "https://github.com/Tencent/libpag/releases/download/v4.4.80/libpag_4.4.80_macOS_arm64_x86_64.zip",
            checksum: "3f58fd285e50db72156e060f59c399b92f764f3abf93db665923703d9e1aa18a")
    ]
)
