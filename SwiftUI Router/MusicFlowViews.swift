//
//  MusicFlowViews.swift
//  SwiftUI Router
//
//  Created by Vishwas Shukla on 31/07/26.
//

import SwiftUI
import Router

struct FirstScreenView: View {
    
    @EnvironmentObject var router: MusicFlowRouter
    
    var body: some View {
        VStack {
            Button("Go to Second Screen") {
                router.navigate(to: .second)
            }
        }
    }
}

struct SecondScreenView: View {
    @EnvironmentObject var router: MusicFlowRouter

    var body: some View {
        VStack {
            Button("Go to third Screen") {
                router.navigate(to: .third)
            }
        }
    }
}

struct ThirdScreenView: View {
    @EnvironmentObject var router: MusicFlowRouter

    var body: some View {
        VStack {
            Button("Go to Home") {
                router.navigateToRoot()
            }
        }
    }
}
