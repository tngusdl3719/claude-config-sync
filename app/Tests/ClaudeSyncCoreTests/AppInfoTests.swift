import ClaudeSyncCore
import Testing

@Test func versionMatchesBuildScript() {
    #expect(AppInfo.version == "0.7.1")
    #expect(AppInfo.name == "Claude Sync")
}
