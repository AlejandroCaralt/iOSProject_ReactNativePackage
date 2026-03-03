//
//  AppNativaLimpiaApp.swift
//  AppNativaLimpia
//
//  Created by Alejandro Caralt on 2/3/26.
//

import SwiftUI
import RNSDKWrapper

@main
struct AppNativaLimpiaApp: App {
    init() {
        RNSDKManager.shared.startEngine()
    }
    
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}
