//
//  Item.swift
//  Final-Fantasy-Roulette
//
//  Created by Dylan Laberge on 9/14/25.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
