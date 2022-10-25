//
//  ViewController.swift
//  Wodler (Trial 1)
//
//  Created by Hitarth Kakkad on 2022-10-25.
//

import UIKit

class ViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }
    var counter = 0

    @IBAction func keypress(_ sender: UIButton) {
        print(sender.titleLabel?.text ?? "")
        counter = counter+1
        (view.viewWithTag(counter) as? UILabel)?.text=sender.titleLabel?.text
    }
    
}

