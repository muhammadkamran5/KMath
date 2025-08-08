//
//  ContentView.swift
//  KMath Example
//
//  Created by Zeeshan-Hazelsoft on 08/08/2025.
//

import SwiftUI
import KMath

struct ContentView: View {    var body: some View {
	VStack {
		Image(systemName: "globe")
			.imageScale(.large)
			.foregroundStyle(.tint)
		Text(String(KMath.sqrt(49)))
	}
	.padding()
}
}

#Preview {
	ContentView()
}
