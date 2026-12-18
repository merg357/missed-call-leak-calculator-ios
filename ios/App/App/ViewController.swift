import UIKit
import Capacitor

/// Bridge view controller for MissedCallLeakCalculator. Registers the app-local
/// MissedCallLeakCalculatorBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(MissedCallLeakCalculatorBridgePlugin())
    }
}
