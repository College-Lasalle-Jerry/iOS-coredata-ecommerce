//
//  Helper.swift
//  Ecommerce CoreDara
//
//  Created by Jerry Joy on 2026-02-08.
//

import Foundation

extension Decimal {
    func asCurrency() -> String {
        let f = NumberFormatter()
        f.numberStyle = .currency
        f.locale = .current
        return f.string(from: self as NSDecimalNumber) ?? "\(self)"
    }
}
