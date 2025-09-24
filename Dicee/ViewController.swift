//
//  ViewController.swift
//  Dicee
//
//  Created by Shahzeb Khan on 11/06/2024.
//

import UIKit

class ViewController: UIViewController {

    // @IBOutlet allows me to reference UI element
    @IBOutlet weak var diceImageViewOne: UIImageView!
    @IBOutlet weak var diceImageViewTwo: UIImageView!
    

    
    override func viewDidLoad() {
        super.viewDidLoad()
        
        //    Who       .what    value
        diceImageViewOne.image = UIImage(named: "DiceOne")
        diceImageViewOne.alpha = 0.5 // for opaking the img
    
        diceImageViewTwo.image = UIImage(named: "DiceOne")
        diceImageViewTwo.alpha = 0.5
        // Do any additional setup after loading the view.
    }

    
    
    @IBAction func rollButtonPressed(_ sender: UIButton) {
        
        diceImageViewOne.alpha = 1
        diceImageViewTwo.alpha = 1
        
        
        diceImageViewOne.image = [UIImage(named:"DiceOne"),
                                  UIImage(named:"DiceTwo"),
                                  UIImage(named:"DiceThree"),
                                  UIImage(named:"DiceFour"),
                                  UIImage(named: "DiceFive"),
                                  UIImage(named: "DiceSix")] [Int.random(in: 0...5)]
        
        
        diceImageViewTwo.image = [UIImage(named:"DiceOne"),
                                  UIImage(named:"DiceTwo"),
                                  UIImage(named:"DiceThree"),
                                  UIImage(named:"DiceFour"),
                                  UIImage(named: "DiceFive"),
                                  UIImage(named: "DiceSix")] [Int.random(in: 0...5)] //.random create random numbers
        
       
        
    }
    
}

