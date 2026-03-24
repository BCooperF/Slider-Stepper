//
//  ViewController.swift
//  Stepper
//
//  Created by Faesy, Bradley C. on 3/24/26.
//

import UIKit

class ViewController: UIViewController {
	
	@IBOutlet weak var slider: UISlider!
	@IBOutlet weak var sliderLabel: UILabel!
	@IBOutlet weak var stepper: UIStepper!
	@IBOutlet weak var stepperLabel: UILabel!
	
	@IBAction func sliderChange(_ sender: Any) {
		sliderLabel.text = "\(Int(slider.value))"
	}
	
	@IBAction func stepperChange(_ sender: Any) {
		stepperLabel.text = "\(Int(stepper.value))"
	}
	
	
	override func viewDidLoad() {
		super.viewDidLoad()
		sliderLabel.text = "\(Int(slider.value))"
		stepperLabel.text = "\(Int(stepper.value))"
	}
}
