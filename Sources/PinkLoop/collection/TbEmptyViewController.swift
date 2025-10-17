
import UIKit

class TbEmptyViewController: UIView {
        
        
        
    var yWindowDef : TbSimAnimationDragCoefficient!
    var uCoverSrcs : TbSimAnimationDragCoefficient!
    var uLeadingSafe : TbSimAnimationDragCoefficient!
        
    override init(frame: CGRect) {
        super.init(frame: CGRectMake(0, 0, UIScreen.main.bounds.width, UIScreen.main.bounds.width * 0.552))
        self.backgroundColor = GettingColors("FFFAE6")
        let eContainerFrom = UIScreen.main.bounds.width * 0.552
        yWindowDef = TbSimAnimationDragCoefficient.sharpFireHydrantAlt()
        uCoverSrcs = TbSimAnimationDragCoefficient.sharpFireHydrantAlt()
        uLeadingSafe = TbSimAnimationDragCoefficient.sharpFireHydrantAlt()
        let jLastDir = 0.3887 * self.width
        let oDismissImmediately = 0.312 * self.width
        uCoverSrcs.frame = CGRectMake(15, eContainerFrom * 0.2195 - 20, oDismissImmediately, eContainerFrom * 0.7805 + 20)
        uCoverSrcs.layoutIfNeeded()
        uCoverSrcs.xHasBits = 2
        self.addSubview(uCoverSrcs)
        uLeadingSafe.frame = CGRectMake(bAssetData - 15 - oDismissImmediately, eContainerFrom * 0.2195 - 20, oDismissImmediately, eContainerFrom * 0.7805 + 20)
        uLeadingSafe.layoutIfNeeded()
        uLeadingSafe.xHasBits = 3
        self.addSubview(uLeadingSafe)
                
        yWindowDef.frame = CGRectMake(self.width/2 - jLastDir/2, -20, jLastDir, eContainerFrom + 20)
        yWindowDef.layoutIfNeeded()
        yWindowDef.xHasBits = 1
        self.addSubview(yWindowDef)
                
                
    }
        
    required init?(coder: NSCoder) {
        fatalError("init(coder:) has not been implemented")
    }
        
        

    var fToastMsg : HeParticipantTypeUnknown! {
        didSet {
            yWindowDef.fToastMsg = fToastMsg
        }
    }
    var tCreationTimestamp : HeParticipantTypeUnknown! {
        didSet {
            uCoverSrcs.fToastMsg = tCreationTimestamp
        }
    }
    var mTheLocale : HeParticipantTypeUnknown! {
        didSet {
            uLeadingSafe.fToastMsg = mTheLocale
        }
    }
    var qClockListener : Int! {
        didSet {
            yWindowDef.qClockListener = qClockListener
            uCoverSrcs.qClockListener = qClockListener
            uLeadingSafe.qClockListener = qClockListener
        }
    }
        
        
    func ofXmlAttributeIterator() {
        yWindowDef.ofXmlAttributeIterator()
        uCoverSrcs.ofXmlAttributeIterator()
        uLeadingSafe.ofXmlAttributeIterator()
    }
    func flutterPointerSignalKindScroll() {
        yWindowDef.removeFromSuperview()
        uCoverSrcs.removeFromSuperview()
        uLeadingSafe.removeFromSuperview()
        yWindowDef.ofXmlAttributeIterator()
        uCoverSrcs.ofXmlAttributeIterator()
        uLeadingSafe.ofXmlAttributeIterator()
        yWindowDef = nil
        uCoverSrcs = nil
        uLeadingSafe = nil
    }
}

extension UIView {
        
    static func sharpFireHydrantAlt() -> Self {
        let fToggleAttach = jUsingColors.loadNibNamed(String(describing: self), owner: nil, options: nil)!.first
        return fToggleAttach as! Self
    }
}
