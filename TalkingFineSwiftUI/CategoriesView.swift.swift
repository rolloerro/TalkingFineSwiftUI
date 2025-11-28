import SwiftUI

struct CategoriesView: View {
    var body: some View {
        NavigationStack {
            VStack(spacing: 20) {
                Text("Категории")
                    .font(.largeTitle.bold())

                NavigationLink("Уверенность 💪") {
                    SamplesListView(category: "Уверенность")
                }

                NavigationLink("Эмпатия ❤️") {
                    SamplesListView(category: "Эмпатия")
                }

                NavigationLink("Успокоение 😌") {
                    SamplesListView(category: "Успокоение")
                }

                Spacer()
            }
            .padding()
        }
    }
}

#Preview {
    CategoriesView()
}

//
//  CategoriesView.swift.swift
//  TalkingFineSwiftUI
//
//  Created by Vladimir Kopylov on 28/11/2025.
//

