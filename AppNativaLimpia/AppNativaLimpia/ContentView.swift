//
//  ContentView.swift
//  AppNativaLimpia
//
//  Created by Alejandro Caralt on 2/3/26.
//

import SwiftUI
import RNSDKWrapper

struct RNBlueButton: UIViewRepresentable {
    var title: String
    
    func makeUIView(context: Context) -> UIView {
        return RNSDKManager.shared.createBlueButtonView(title: title)
    }
    
    func updateUIView(_ uiView: UIView, context: Context) {
    }
}

struct ContentView: View {
    var body: some View {
        VStack(spacing: 40) {
            
            VStack(spacing: 15) {
                Image(systemName: "swiftdata")
                    .font(.system(size: 60))
                    .foregroundColor(.orange)
                
                Text("Native host")
                    .font(.largeTitle)
                    .bold()
            }

            RNBlueButton(title: "React Native Button")
                .frame(width: 250, height: 60)
            
        }
        .padding()
    }
}


#Preview {
    ContentView()
}
