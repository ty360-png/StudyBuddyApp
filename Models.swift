import Foundation

struct Assignment: Identifiable, Codable {
    var id = UUID()
    var title: String
    var dueDate: Date
    var notes: String?
}

struct Flashcard: Identifiable, Codable {
    var id = UUID()
    var front: String
    var back: String
    var deck: String
}
