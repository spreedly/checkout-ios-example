//
//  PazePOCSecrets.swift
//  MerchantExampleSPM
//
//  Example-app configuration for the Paze demo, not part of the SpreedlyPaze SDK. Kept here, outside
//  the synced Shared/ folder, so the demo compiles with empty values. Fill in your own backend's
//  base URL and demo API key to run the Paze wallet page. No Paze credential belongs here: your
//  backend holds them all.
//

// SpreedlyPaze ships through Swift Package Manager only, so CocoaPods builds skip this demo.
#if canImport(SpreedlyPaze)

import Foundation
import SpreedlyPaze

enum PazePOCSecrets {
    /// Your backend's base URL. A trailing `/api/v1` is optional; both forms resolve the same.
    static let backendBaseURL = ""
    /// Demo API key your backend expects, sent as `X-Demo-Api-Key`.
    static let backendAPIKey = ""
    /// Must match the backend's Paze environment: `.sandbox` for CAT, `.uat`, or `.production`.
    static let environment: PazeEnvironment = .sandbox
}

#endif
