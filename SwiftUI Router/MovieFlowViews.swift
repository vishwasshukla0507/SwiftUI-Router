//
//  MovieFlowViews.swift
//  SwiftUI Router
//
//  Created by Vishwas Shukla on 31/07/26.
//

import SwiftUI
import Router

struct BollywoodView: View {
    
    @EnvironmentObject var router: MovieFlowRouter
    
    var body: some View {
        VStack {
            Button("Go to hollywood") {
                router.navigate(to: .hollywood)
            }
        }
    }
}

struct HollywoodView: View {
    @EnvironmentObject var router: MovieFlowRouter
    
    var body: some View {
        VStack {
            Button("Go to Movies") {
                router.navigateToRoot()
            }
        }
    }
}
