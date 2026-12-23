# UBiddingAdUBiXAdapter

UBidding 天璇 Adapter。

CocoaPods 版本是 `2.12.3.1`。Swift Package Manager 使用 tag `2.12.3-1`。`2.12.3.1` 与 `2.12.3-1` 指向同一个包含 `Package.swift` 的提交。

### 使用 Swift Package Manager

```swift
.package(
    url: "https://github.com/ubixai/UBiddingAdUBiXAdapter.git",
    exact: "2.12.3-1"
)
```

这个包会带上 `UBiddingAdSDK` `4.2.0 及以上` 和 `UBiXMerakSDK` `2.12.3`。`UBiddingAdSDK` 再带上 `UBiXDaq` `2.8.1`。

```objc
@import UBiddingAdUBiXAdapter;
@import UBiddingAdSDK;
@import UbiXAdSDK;
```

宿主 target 的 Other Linker Flags 增加 `$(inherited) -ObjC`。
