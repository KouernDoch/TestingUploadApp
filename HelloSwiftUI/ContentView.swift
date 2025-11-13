//
//  ContentView.swift
//  HelloSwiftUI
//
//  Created by HRD on 11/13/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("Hello SwiftUI!")
                            .font(.largeTitle)
                            .fontWeight(.bold)
                        
            Text("This is a sample app for App Store upload test.")
                            .multilineTextAlignment(.center)
                            .foregroundColor(.secondary)
                            .padding(.horizontal)
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
