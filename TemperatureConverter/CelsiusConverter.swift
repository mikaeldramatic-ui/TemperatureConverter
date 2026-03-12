//
//  CelsiusConverter.swift
//  TemperatureConverter
//
//  Created by Mikael Engvall on 2026-03-12.
//

import Foundation

class CelsiusConverter{
    
    
    func degressFarenheit(degressCelsius: Int) -> Int{
        
        let tempF = 1.8 * Double (degressCelsius) + 32
        
        return Int (round(tempF))
    }
}

