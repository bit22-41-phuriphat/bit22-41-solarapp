//
//  ContentView.swift
//  SolarApp41
//
//  Created by USER922-41 on 29/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    
    @State var isCheck:Bool = false
    
    var body: some View {
        ZStack {
            Image("bg3")
                .resizable()
                .ignoresSafeArea()
            Image("m1")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:320,y:100)
            Image("m2")
                .resizable()
                .scaledToFit()
                .frame(width: 50)
                .position(x:70,y:500)
            Image("m3")
                .resizable()
                .scaledToFit()
                .frame(width: 100)
                .position(x:90,y:350)
            Image("m4")
                .resizable()
                .scaledToFit()
                .frame(width: 200)
                .position(x:300,y:400)
            Image("m5")
                .resizable()
                .scaledToFit()
                .frame(width: 70)
                .position(x:100,y:150)
            Image("m6")
                .resizable()
                .scaledToFit()
                .frame(width: 70)
                .position(x:190,y:250)
            
            VStack{
                Spacer()
                VStack{
                    Text("Hello")
                        .font(.largeTitle)
                        .bold()
                    Text("Welcome to galaxy app")
                        .font(.title)
                    Button(action:{
                        isCheck.toggle()
                    }, label: {
                        Text("Start")
                    })
                    .padding()
                    .background(.red)
                    .foregroundStyle(.white)
                    .cornerRadius(80)
                }
                .frame(maxWidth: .infinity)
                .padding()
                .background(.gray)
                .cornerRadius(15)
            }.padding()
                .fullScreenCover(isPresented: $isCheck, content: {StarList()})
        }
    }
}

#Preview {
    ContentView()
}
