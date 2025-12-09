//
//  StarDetail.swift
//  SolarApp41
//
//  Created by USER922-41 on 6/12/2568 BE.
//

import SwiftUI

struct StarDetail: View {
    
    var starName:String
    var starImg:String
    var starDetail:String
    
    var body: some View {
        ZStack{
            Image("bg3")
                .resizable()
                .ignoresSafeArea()
            
            VStack{
                Image(starImg)
                    .resizable()
                    .scaledToFit()
                    .frame(width: 250)
                
                VStack{
                    Text(starName)
                        .font(.largeTitle)
                        .foregroundStyle(.white)
                        .frame(maxWidth: .infinity)
                    
                    Text(starDetail)
                }
                .padding()
                .background(.gray)
                .cornerRadius(12)
                .padding()
            }
        }
    }
}

#Preview {
    StarDetail(starName:"ดาวโลก", starImg: "m3", starDetail: "ป็นดาวเคราะห์หินดวงที่ 5 จากดวงอาทิตย์ มีอายุประมาณ 4,600 ล้านปี  เป็นดาวเคราะห์เพียงดวงเดียวที่ทราบว่ามีสิ่งมีชีวิตและน้ำในปริมาณมาก")
}
