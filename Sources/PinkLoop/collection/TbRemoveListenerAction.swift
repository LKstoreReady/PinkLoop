
import UIKit

class TbRemoveListenerAction: UITableViewCell {

    override func awakeFromNib() {
        super.awakeFromNib()
                
        self.backgroundColor = GettingColors("FFFAE6")
        self.contentView.layer.cornerRadius = 16
        self.contentView.layer.maskedCorners = [.layerMinXMinYCorner,.layerMaxXMinYCorner]
        self.contentView.backgroundColor = GettingColors("FFDCA3")
                
    }

    override func setSelected(_ selected: Bool, animated: Bool) {
        super.setSelected(selected, animated: animated)

    }
        
        
}
