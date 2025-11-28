import SwiftUI

struct SampleDetailView: View {
    let sample: Sample
    
    var body: some View {
        VStack(alignment: .leading, spacing: 16) {
            Text(sample.title)
                .font(.largeTitle.bold())

            Text(sample.description)
                .font(.body)

            Spacer()
        }
        .padding()
        .navigationTitle("Пример")
    }
}

#Preview {
    SampleDetailView(sample: Sample(title: "Test", description: "Example description"))
}
//
//  SampleDetailView.swift.swift
//  TalkingFineSwiftUI
//
//  Created by Vladimir Kopylov on 28/11/2025.
//

