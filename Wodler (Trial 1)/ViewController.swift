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
    let word=["H","A","P","P","Y"]

    @IBAction func keypress(_ sender: UIButton) {
        print(sender.titleLabel?.text ?? "")
        counter = counter+1
        (view.viewWithTag(counter) as? UILabel)?.text=sender.titleLabel?.text
        if counter == 5 || counter == 10 || counter == 15 || counter == 20 || counter == 25 || counter == 30{
            if ((view.viewWithTag(counter-4) as? UILabel)?.text == word[0]){
                (view.viewWithTag(counter-4) as? UILabel)?.backgroundColor = UIColor.green
            }
            else if((view.viewWithTag(counter-4) as? UILabel)?.text == word[1]||(view.viewWithTag(counter-4) as? UILabel)?.text == word[2] || (view.viewWithTag(counter-4) as? UILabel)?.text == word[3] || (view.viewWithTag(counter-4) as? UILabel)?.text == word[4]){
                (view.viewWithTag(counter-4) as? UILabel)?.backgroundColor = UIColor.orange
            }
            else{
                (view.viewWithTag(counter-4) as? UILabel)?.backgroundColor = UIColor.systemGray2
            }
            if ((view.viewWithTag(counter-3) as? UILabel)?.text == word[1]){
                (view.viewWithTag(counter-3) as? UILabel)?.backgroundColor = UIColor.green
            }
            else if((view.viewWithTag(counter-3) as? UILabel)?.text == word[2]||(view.viewWithTag(counter-3) as? UILabel)?.text == word[3] || (view.viewWithTag(counter-3) as? UILabel)?.text == word[4] || (view.viewWithTag(counter-3) as? UILabel)?.text == word[0]){
                (view.viewWithTag(counter-3) as? UILabel)?.backgroundColor = UIColor.orange
            }
            else{
                (view.viewWithTag(counter-3) as? UILabel)?.backgroundColor = UIColor.systemGray2
            }
            if ((view.viewWithTag(counter-2) as? UILabel)?.text == word[2]){
                (view.viewWithTag(counter-2) as? UILabel)?.backgroundColor = UIColor.green
            }
            else if((view.viewWithTag(counter-2) as? UILabel)?.text == word[1]||(view.viewWithTag(counter-2) as? UILabel)?.text == word[0] || (view.viewWithTag(counter-2) as? UILabel)?.text == word[3] || (view.viewWithTag(counter-2) as? UILabel)?.text == word[4]){
                (view.viewWithTag(counter-2) as? UILabel)?.backgroundColor = UIColor.orange
            }
            else{
                (view.viewWithTag(counter-2) as? UILabel)?.backgroundColor = UIColor.systemGray2
            }
            if ((view.viewWithTag(counter-1) as? UILabel)?.text == word[3]){
                (view.viewWithTag(counter-1) as? UILabel)?.backgroundColor = UIColor.green
            }
            else if((view.viewWithTag(counter-1) as? UILabel)?.text == word[1]||(view.viewWithTag(counter-1) as? UILabel)?.text == word[2] || (view.viewWithTag(counter-1) as? UILabel)?.text == word[0] || (view.viewWithTag(counter-1) as? UILabel)?.text == word[4]){
                (view.viewWithTag(counter-1) as? UILabel)?.backgroundColor = UIColor.orange
            }
            else{
                (view.viewWithTag(counter-1) as? UILabel)?.backgroundColor = UIColor.systemGray2
            }
            if ((view.viewWithTag(counter) as? UILabel)?.text == word[4]){
                (view.viewWithTag(counter) as? UILabel)?.backgroundColor = UIColor.green
            }
            else if((view.viewWithTag(counter) as? UILabel)?.text == word[1]||(view.viewWithTag(counter) as? UILabel)?.text == word[2] || (view.viewWithTag(counter) as? UILabel)?.text == word[3] || (view.viewWithTag(counter) as? UILabel)?.text == word[0]){
                (view.viewWithTag(counter) as? UILabel)?.backgroundColor = UIColor.orange
            }
            else{
                (view.viewWithTag(counter) as? UILabel)?.backgroundColor = UIColor.systemGray2
            }
        }
    }
    
}

