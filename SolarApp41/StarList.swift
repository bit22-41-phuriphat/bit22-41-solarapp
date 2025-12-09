//
//  StarList.swift
//  SolarApp41
//
//  Created by USER922-41 on 29/11/2568 BE.
//

import SwiftUI

struct StarList: View {
    
    @State var Checkis:Bool = false
    
    var body: some View {
        
        NavigationStack{
            ZStack{
                Image("bg")
                    .resizable()
                    .ignoresSafeArea()
                ScrollView{
                    HStack{
                        Button(action: {
                            Checkis.toggle()
                        },label: {
                            Image(systemName: "arrowshape.left.fill")
                                .foregroundStyle(.white)
                                .font(.largeTitle)
                        })
                        Text("รายการดวงดาว")
                            .font(.title)
                            .font(.largeTitle)
                            .foregroundStyle(.white)
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวศุกร์", starImg: "m1", starDetail: "เป็นดาวเคราะห์ที่ร้อนที่สุดในระบบสุริยะ อยู่ลำดับที่ 2 จากดวงอาทิตย์ มีขนาดใกล้เคียงโลกแต่มีบรรยากาศหนาแน่นไปด้วยคาร์บอนไดออกไซด์และมีแรงดันสูงมาก")){
                            Image("m1")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวอังคาร", starImg: "m2", starDetail: "เป็นดาวเคราะห์ที่เล็กที่สุดและอยู่ใกล้ดวงอาทิตย์ที่สุดในระบบสุริยะ มีพื้นผิวคล้ายดวงจันทร์ เต็มไปด้วยหลุมอุกกาบาต ไม่มีดวงจันทร์บริวารและวงแหวน")){
                            Image("m2")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                            
                        }
                    }
                    NavigationLink(destination: StarDetail(starName: "ดาวโลก", starImg: "m3", starDetail: "เป็นดาวเคราะห์หินดวงที่ 5 จากดวงอาทิตย์ มีอายุประมาณ 4,600 ล้านปี  เป็นดาวเคราะห์เพียงดวงเดียวที่ทราบว่ามีสิ่งมีชีวิตและน้ำในปริมาณมาก")){
                        Image("m3")
                            .resizable()
                            .scaledToFit()
                            .frame(width: 150)
                            .padding()
                  
                        NavigationLink(destination: StarDetail(starName: "ดาวเสาร์", starImg: "m4", starDetail: "ป็นดาวเคราะห์ยักษ์แก๊สลำดับที่ 6 จากดวงอาทิตย์ ใหญ่เป็นอันดับสองในระบบสุริยะ มีจุดเด่นคือ ระบบวงแหวนน้ำแข็งและหินที่สวยงาม")){
                            Image("m4")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    NavigationLink(destination: StarDetail(starName: "ดาวเนปจูน", starImg: "m5", starDetail: "ป็นดาวเคราะห์แก๊สยักษ์ดวงที่ 8 และไกลที่สุดจากดวงอาทิตย์ มีสีน้ำเงินเข้มเนื่องจากมีเทนในบรรยากาศ ประกอบด้วยไฮโดรเจน ฮีเลียม และมีเทน")){
                        Image("m5")
                            .resizable()
                            .scaledToFit()
                            .frame(width: 150)
                            .padding()
                        NavigationLink(destination: StarDetail(starName: "ดาวพลูโต", starImg: "m6", starDetail: "ดาวพลูโตเป็น ดาวเคราะห์แคระ")){
                            Image("m6")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    NavigationLink(destination: StarDetail(starName: "ดาวยุเรนัส", starImg: "m7", starDetail: "ดาวเคราะห์ดวงที่ 7 ในระบบสุริยะ จัดเป็นดาวยักษ์น้ำแข็งสีฟ้าอมเขียว มีเอกลักษณ์ที่แกนเอียงเกือบตั้งฉากกับวงโคจร")){
                        Image("m7")
                            .resizable()
                            .scaledToFit()
                            .frame(width: 150)
                            .padding()
                        NavigationLink(destination: StarDetail(starName: "ดาวพฤหัสบดี", starImg: "m8", starDetail: "ดาวเคราะห์แก๊สที่ใหญ่ที่สุดในระบบสุริยะ มีขนาดมหึมา")){
                            Image("m8")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    NavigationLink(destination: StarDetail(starName: "ดวงจันทร์", starImg: "m9", starDetail: "ป็นดาวบริวารเพียงดวงเดียวของโลก เป็นวัตถุทางดาราศาสตร์ที่ใหญ่เป็นอันดับ 5 ในระบบสุริยะ มีพื้นผิวเป็นของแข็งเต็มไปด้วยหลุมอุกกาบาต ไม่มีชั้นบรรยากาศ")){
                        Image("m9")
                            .resizable()
                            .scaledToFit()
                            .frame(width: 150)
                            .padding()
                        NavigationLink(destination: StarDetail(starName: "พระอาทิตย์", starImg: "m10", starDetail: " เป็นพลาสมาร้อนขนาดใหญ่ ")){
                            Image("m10")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    NavigationLink(destination: StarDetail(starName: "ดาวพุธ", starImg: "m11", starDetail: "ป็นดาวเคราะห์ที่เล็กที่สุดและใกล้ดวงอาทิตย์ที่สุดในระบบสุริยะ มีพื้นผิวเต็มไปด้วยหลุมอุกกาบาตคล้ายดวงจันทร์")){
                        Image("m11")
                            .resizable()
                            .scaledToFit()
                            .frame(width: 150)
                            .padding()
                    }
                }
            }
            .fullScreenCover(isPresented: $Checkis, content: {ContentView()})
        }
    }
}
#Preview {
    StarList()
}
