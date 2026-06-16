//
//  UserViewModel.swift
//  MVVM example
//
//  Created by IOS DEV on 27/05/26.
//
import Foundation
class UserViewModel {
    var users : [User] = []
    func fetchUsers() {
        users = [
            User(name : "Eswar", age : 27),
            User(name : "Prasanna", age : 24),
            User(name : "Sai", age : 26),
            User(name: "Gana", age: 25),
            User(name : "Eswar", age : 27),
            User(name : "Prasanna", age : 24),
            User(name : "Sai", age : 26),
            User(name: "Gana", age: 25),
            User(name : "Eswar", age : 27),
            User(name : "Prasanna", age : 24),
            User(name : "Sai", age : 26),
            User(name: "Gana", age: 25),
            User(name : "Eswar", age : 27),
            User(name : "Prasanna", age : 24),
            User(name : "Sai", age : 26),
            User(name: "Gana", age: 25),
            User(name : "Eswar", age : 27),
            User(name : "Prasanna", age : 24),
            User(name : "Sai", age : 26),
            User(name: "Gana", age: 25),
            User(name : "Eswar", age : 27),
            User(name : "Prasanna", age : 24),
            User(name : "Sai", age : 26),
            User(name: "Gana", age: 25),
            User(name : "Eswar", age : 27),
            User(name : "Prasanna", age : 24),
            User(name : "Sai", age : 26),
            User(name: "Gana", age: 25),
            User(name : "Eswar", age : 27),
            User(name : "Prasanna", age : 24),
            User(name : "Sai", age : 26),
            User(name: "Gana", age: 25),
            User(name : "Eswar", age : 27),
            User(name : "Prasanna", age : 24),
            User(name : "Sai", age : 26),
            User(name: "Gana", age: 25)
        ]
    }
    func numberOfUsers() -> Int {
        return users.count
    }
    func user(at index: Int) -> User {
        return users[index]
            
    }
        
}
