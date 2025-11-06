//
//  HoroscopeViewCell.swift
//  Horoscope-IOS
//
//  Created by Mananas on 6/11/25.
//

import UIKit

class HoroscopeViewCell: UITableViewCell {
    @IBOutlet weak var signImageView: UIImageView!
    @IBOutlet weak var nameLabel: UILabel!
    @IBOutlet weak var datesLabel: UILabel!
    
    override func awakeFromNib() {
        super.awakeFromNib()
        // Initialization code
    }

    override func setSelected(_ selected: Bool, animated: Bool) {
        super.setSelected(selected, animated: animated)

        // Configure the view for the selected state
    }
    
    func render(with horoscope: Horoscope){
        signImageView.image = UIImage(named: horoscope.sign)
        nameLabel.text = horoscope.name
        datesLabel.text = horoscope.dates
    }

}
