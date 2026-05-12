//
//  Screen2View.swift
//  Navigation
//
//  Created by 小島愛実 on 2026/05/12.
//

import SwiftUI

struct Screen2View: View {
    var body: some View {
        NavigationStack{
            ZStack {
                Color(.systemGreen).opacity(0.15).ignoresSafeArea()
                VStack{
                    List {
                        NavigationLink("画面2から画面2_2へ") {
                            Screen2_2View()
                        }
                        NavigationLink("画面2から画面2_3へ")  {
                            Screen2_3View()
                        }
                    }
                    .scrollContentBackground(.hidden)

                }
                .navigationTitle("画面2")
            }
        }
    }
}

#Preview {
    Screen2View()
}
