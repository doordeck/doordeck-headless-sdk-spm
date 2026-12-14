// swift-tools-version:6.0
import PackageDescription

let package = Package(
   name: "DoordeckSDK",
   platforms: [
     .iOS(.v14),
     .macOS(.v11),
     .watchOS(.v11),
   ],
   products: [
      .library(name: "DoordeckSDK", targets: ["DoordeckSDK"])
   ],
   targets: [
      .binaryTarget(
         name: "DoordeckSDK",
         url: "https://cdn.doordeck.com/xcframework/v2.16.0/DoordeckSDK.xcframework.zip",
         checksum: "7ffaaacaabca0c3a8224ceca9dc42063c08f464868a04b31af2549a884b3bc78"
      )
   ]
)