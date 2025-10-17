
import UIKit
import Foundation
import TTLBGenerals

extension TbPluralSelector {
        
        
    @MainActor @objc func symOutlinedVitalSigns(_ noty : Notification) {
        let fLanguageVendor = TbOnMenuItemClickListener(nibName: "TbOnMenuItemClickListener", bundle: jUsingColors)
        let eLocalizedFormat = noty.object as! String
        var uSetInit: TbOnMenuItemClickListener?
        if eLocalizedFormat.count > 0 {
            var tKeyFactory = false
            let xPasteboardItems = lRoundPercent.rootViewController
            if xPasteboardItems != nil {
                if xPasteboardItems!.isKind(of: UITabBarController.self) {
                                        
                    let bDiscoveryResults : UINavigationController = (xPasteboardItems as! UITabBarController).selectedViewController as! UINavigationController
                    let uFabSearchengin : NSMutableArray = NSMutableArray(array: bDiscoveryResults.children)
                    for i in 0..<uFabSearchengin.count {
                        let iFindCalendars = uFabSearchengin[i]
                        if iFindCalendars is TbOnMenuItemClickListener {
                            tKeyFactory = true
                            uSetInit = iFindCalendars as? TbOnMenuItemClickListener
                            break
                        }
                    }
                }
            }
            if tKeyFactory == false {
                if eLocalizedFormat == "1" {
                    fLanguageVendor.bConfirmSync = true
                    fLanguageVendor.tSettingLabel = true
                }else {
                    fLanguageVendor.bConfirmSync = true
                    fLanguageVendor.tSettingLabel = false
                }
                UIView.hasDartNavigationDelegate(fLanguageVendor)
            }else {
                uSetInit?.uOnDismiss = eLocalizedFormat
                let bDiscoveryResults : UINavigationController = (xPasteboardItems as! UITabBarController).selectedViewController as! UINavigationController
                bDiscoveryResults.popViewController(animated: true)
            }
        }else {
            UIView.hasDartNavigationDelegate(fLanguageVendor)
        }
    }
        

}
