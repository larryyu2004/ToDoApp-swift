//
//  Task.swift
//  ToDoApp
//
//  Created by Larry's MacBookAir 15 on 12/9/2025.
//

import Foundation

class Task {
    var name: String
    var isUrgent: Bool
    var dateCreated: Date
    
    init(name: String, isUrgent: Bool = false, dateCreated: Date = Date()) {
        self.name = name
        self.isUrgent = isUrgent
        self.dateCreated = dateCreated
    }
}

class TaskManager {
    static var shared = TaskManager()
    var tasks: [Task] = []
    
    func addTask(newtask: Task) {
        tasks.append(newtask)
    }
    
    func deleteTask(at Index: Int) {
        guard Index >= 0 && Index < tasks.count else { return }
        tasks.remove(at: Index)
    }
    
    
}
