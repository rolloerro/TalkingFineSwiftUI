import SwiftUI

struct SamplesListView: View {
    let category: String
    
    let samples: [Sample] = [
        Sample(title: "Пример 1", description: "Описание первого примера."),
        Sample(title: "Пример 2", description: "Описание второго примера."),
        Sample(title: "Пример 3", description: "Описание третьего примера.")
    ]
    
    var body: some View {
        List(samples) { sample in
            NavigationLink(destination: SampleDetailView(sample: sample)) {
                Text(sample.title)
            }
        }
        .navigationTitle(category)
    }
}

#Preview {
    NavigationStack {
        SamplesListView(category: "Категория")
    }
}
//
//  SamplesListView.swift.swift
//  TalkingFineSwiftUI
//
//  Created by Vladimir Kopylov on 28/11/2025.
//

