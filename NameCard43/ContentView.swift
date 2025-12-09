//
//  ContentView.swift
//  NameCard43
//
//  Created by USER922-43 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
            Text("Aphichat Saekang")
                .font(.largeTitle)
                .bold()
                .background()
                .foregroundStyle(.pink)
                .cornerRadius(10)
            Text("6711670172172")
                .bold()
                .foregroundStyle(.white)
            Text("Computer Department")
                .bold()
                .foregroundStyle(.white)
        }
        .padding()
        .background(.pink)
        .frame(width: 300, height: 300)
        .cornerRadius(50)
    }
}

#Preview {
    ContentView()
}
