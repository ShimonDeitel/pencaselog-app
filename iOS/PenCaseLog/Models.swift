import Foundation

struct PenItem: Identifiable, Codable, Equatable {
    var id: UUID = UUID()
    var name: String
    var nibSize: String
    var currentInk: String
    var notes: String = ""
    var dateAdded: Date = Date()
    var isFavorite: Bool = false
}
