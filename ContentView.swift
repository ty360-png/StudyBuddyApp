import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView {
            AssignmentsDashboardView().tabItem { Label("Assignments", systemImage: "list.bullet") }
            ScanNotesView().tabItem { Label("Scan Notes", systemImage: "camera.viewfinder") }
            FlashcardsView().tabItem { Label("Flashcards", systemImage: "rectangle.stack") }
            AIHelperView().tabItem { Label("AI Helper", systemImage: "brain.head.profile") }
        }
    }
}
