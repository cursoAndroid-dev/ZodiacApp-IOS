//
//  ViewController.swift
//  Horoscope-IOS
//
//  Created by Mananas on 6/11/25.
//

import UIKit

class ViewController: UIViewController, UITableViewDataSource {
    
    let horoscopeList = Horoscope.getAll()

    @IBOutlet weak var tableView: UITableView!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
        tableView.dataSource = self
    }

    func tableView(_ tableView: UITableView, numberOfRowsInSection section: Int) -> Int {
        return horoscopeList.count
    }
    
    func tableView(_ tableView: UITableView, cellForRowAt indexPath: IndexPath) -> UITableViewCell {
        let cell = tableView.dequeueReusableCell(withIdentifier: "HoroscopeCell", for: indexPath) as! HoroscopeViewCell
        let horoscope = horoscopeList[indexPath.row]
        cell.render(with: horoscope)
        return cell
    }

}

