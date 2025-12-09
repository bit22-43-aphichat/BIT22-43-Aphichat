//
//  ShowTeamView.swift
//  NameCard43
//
//  Created by USER922-43 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeamView: View {
    var body: some View {
        VStack{
            Text("My Teams")
                .font(.largeTitle)
                .bold()
            
            HStack{
                Image("profile")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("Mr.Aphichat Saekang")
                        .bold()
                        .background(.red)
                        .cornerRadius(10)
                    Text("6711670172172")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)

                }
            }
            .padding()
            .background(.blue)
            .cornerRadius(15)
            
            HStack{
                Image("profile1")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("Mr.Puranin Dokbua")
                        .bold()
                        .background(.yellow)
                        .cornerRadius(10)
                    Text("6711674166896")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
            }
            .padding()
            .background(.pink)
            .cornerRadius(15)
            
            HStack{
                Image("profile2")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150, height: 150)
                VStack{
                    Text("Mr.Chanon Taengjok")
                        .bold()
                        .background(.green)
                        .cornerRadius(10)
                    Text("6711671170065")
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
            }
            .padding()
            .background(.purple)
            .cornerRadius(15)
        }
    }
}

#Preview {
    ShowTeamView()
}
