//
//  ViewController.swift
//  MyFirstApp
//
//  Created by Gonzalez, Jerardo on 3/4/26.
//

import UIKit


class ViewController: UIViewController {
    
    

    
    @IBOutlet weak var myName: UITextField!
    @IBOutlet weak var myLabel: UILabel!
    
 
    @IBAction func myBotton(_ sender: Any){
        let name = myName.text !
             myLabel.text = "Hello \(name)"
             
             myName.resignFirstResponder()
    }
    
    
    
    
   

    
    
    func myLabel;.text = "Hello \(name)"{
        
        myName.resignFirstResponder()
    

    
    myLabel.text = "Your Name"
    
    @IBOutlet weak var myRating: UISlider!
    let rating = Float(sender.value)
       ratingLabel.text = "Your Rating: \(rating)"
       }


    

    @IBOutlet weak var studentStatus: UILabel!
    

    @IBOutlet weak var SelectStudent: UISwitch!
    
    studentStatus.,text = "student"
           } else {
           studentStatus.text = "non-student"
           }
       
            

  

