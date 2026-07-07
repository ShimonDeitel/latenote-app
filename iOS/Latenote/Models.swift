import Foundation

struct LatenoteItem: Identifiable, Codable, Equatable {
    var id: UUID = UUID()
    var title: String
    var category: String
    var value: Double
    var date: Date = Date()
    var notes: String = ""
    var isResolved: Bool = false
}

enum LatenoteCategory: String, CaseIterable, Codable {
        case homework = "Homework"
    case project = "Project"
    case labreport = "Lab Report"
    case essay = "Essay"
}
