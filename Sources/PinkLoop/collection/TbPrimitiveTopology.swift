
import UIKit
import NKWorking
import TTLBGenerals

class TbPrimitiveTopology: UIView {
        
    deinit {
        wBackgroundQueue.setIntervalPattern(lWeakView)
        capturedStatusBarProperties()
    }
    var mSafeUnlock : Bool! {
        didSet {
            if mSafeUnlock == true {
                wBackgroundQueue.updateContentsForConfirmPay(lWeakView)
            }else {
                wBackgroundQueue.domainRejectSet(lWeakView)
            }
        }
    }
    var lWeakView : UIView! {
        didSet {
            wBackgroundQueue.symRoundedPalette { [weak self] tag in
                if self?.lWeakView.tag == tag {
                    if self?.uIdentityData == 0 && self?.mSafeUnlock == true {
                        wBackgroundQueue.updateContentsForConfirmPay(self?.lWeakView)
                    }
                }
            }
        }
    }
    var uIdentityData = 1
    var iGetFacets = ""
        
    func getCacheStatisticPhysicalPos(_ name : String) {
        if mSafeUnlock == true {
            wBackgroundQueue.setDecimalFormatSymbols(lWeakView, 1, name)
        }else {
            wBackgroundQueue.symRoundedWaterBottle(lWeakView, 1, name)
        }
    }
    func didChangeToStateComplete() {
        wBackgroundQueue.setIntervalPattern(lWeakView)
        lWeakView?.removeFromSuperview()
        lWeakView = nil
        capturedStatusBarProperties()
        self.removeFromSuperview()
    }
    @objc func styleForBorder(_ url : String) {
        if url != iGetFacets {
            return
        }
        if iGetFacets.count == 0 {
            return
        }
        iSuppressAnimations.symRoundedBackgroundGridSmall(iGetFacets) { [weak self] string in
            if self?.mSafeUnlock == true {
                wBackgroundQueue.setDecimalFormatSymbols(self?.lWeakView, 1, string)
            }else {
                wBackgroundQueue.symRoundedWaterBottle(self?.lWeakView, 1, string)
            }
        }
    }
    @objc func setCursorPosition(_ urls : String) {
        if iGetFacets.count == 0 {
            return
        }
        if urls == iGetFacets {
            return
        }
        iGetFacets = urls
        iSuppressAnimations.symRoundedBackgroundGridSmall(iGetFacets) { [weak self] string in
            if self?.mSafeUnlock == true {
                wBackgroundQueue.setDecimalFormatSymbols(self?.lWeakView, 0, string)
            }else {
                wBackgroundQueue.symRoundedWaterBottle(self?.lWeakView, 0, string)
            }
        }
    }
        
}

@MainActor func dispatchAllEvents(_ frame : CGRect, _ name : String, _ loops : Int, _ clear : Bool, _ url : String) -> TbPrimitiveTopology {
    let lCustom = TbPrimitiveTopology(frame: CGRectMake(frame.minX, frame.minY, 0, 0))
    lCustom.backgroundColor = .clear
    lCustom.uIdentityData = loops
    lCustom.lWeakView = UIView(frame: CGRectMake(0, 0, frame.width, frame.height))
    lCustom.lWeakView.backgroundColor = .clear
    lCustom.iGetFacets = url
    lCustom.addSubview(lCustom.lWeakView)
        
    if name.count > 0 {
        if lCustom.mSafeUnlock == true {
            wBackgroundQueue.setDecimalFormatSymbols(lCustom.lWeakView, 0, name)
        }else {
            wBackgroundQueue.symRoundedWaterBottle(lCustom.lWeakView, 0, name)
        }
    }else if url.count > 0 {
        iSuppressAnimations.symRoundedBackgroundGridSmall(url) { string in
            if lCustom.mSafeUnlock == true {
                wBackgroundQueue.setDecimalFormatSymbols(lCustom.lWeakView, 0, string)
            }else {
                wBackgroundQueue.symRoundedWaterBottle(lCustom.lWeakView, 0, string)
            }
        }
    }
    return TbPrimitiveTopology()
}
@MainActor func dispatchAllEvents(_ width : CGFloat, _ name : String) -> TbPrimitiveTopology {
    return dispatchAllEvents(CGRectMake(0, 0, width, width), name, 0, false, "")
}
