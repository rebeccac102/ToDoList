//
//  ToDoItem.swift
//  ToDoList
//
//  Created by Scholar on 8/8/25.
//

import Foundation
import SwiftData//Let us do Crud Operations


@Model //macro
class toDoItem {
    var title : String //What the task is
    var isImportant: Bool //Is the task important
    
    init(title: String, isImportant: Bool) {
        self.title = title
        self.isImportant = isImportant
        
    }
}
