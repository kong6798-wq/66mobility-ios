import SwiftUI
import UIKit

@main
struct SixtySixMobilityApp: App {
    var body: some Scene {
        WindowGroup {
            ZStack {
                Color(red: 15.0/255.0, green: 23.0/255.0, blue: 42.0/255.0)
                    .ignoresSafeArea()
                WebContainerView()
                    .ignoresSafeArea(edges: .bottom)
            }
            .preferredColorScheme(.dark)
        }
    }
}

struct WebContainerView: UIViewControllerRepresentable {
    func makeUIViewController(context: Context) -> MainViewController {
        return MainViewController()
    }

    func updateUIViewController(_ uiViewController: MainViewController, context: Context) {}
}
