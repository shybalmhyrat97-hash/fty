import SwiftUI

@main
struct MatjariApp: App {
    var body: some Scene {
        WindowGroup {
            NavigationStack {
                List {
                    Link("WhatsApp", destination: URL(string: "https://apps.apple.com/app/id310633997")!)
                    Link("YouTube", destination: URL(string: "https://apps.apple.com/app/id544007664")!)
                }
                .navigationTitle("متجري")
            }
        }
    }
}
