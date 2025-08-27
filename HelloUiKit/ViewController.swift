//
//  ViewController.swift
//  HelloUiKit
//
//  Created by Iliyas on 27/08/25.
//

import UIKit

class ViewController: UIViewController {
    
    override func viewDidLoad() {
        super.viewDidLoad()
        view.backgroundColor = .white   // background
        
        // Profile Image
        let imageView = UIImageView(image: UIImage(systemName: "person.circle.fill"))
        imageView.tintColor = .blue
        imageView.frame = CGRect(x: 140, y: 150, width: 120, height: 120)
        view.addSubview(imageView)

        imageView.frame = CGRect(x: 140, y: 150, width: 120, height: 120)
        view.addSubview(imageView)
        
        // Name Label
        let nameLabel = UILabel()
        nameLabel.text = "Your Name"
        nameLabel.font = UIFont.boldSystemFont(ofSize: 24)
        nameLabel.textAlignment = .center
        nameLabel.frame = CGRect(x: 40, y: 300, width: 300, height: 40)
        view.addSubview(nameLabel)
        
        // Subtitle Label
        let subtitleLabel = UILabel()
        subtitleLabel.text = "Flutter → iOS Engineer"
        subtitleLabel.textColor = .gray
        subtitleLabel.textAlignment = .center
        subtitleLabel.frame = CGRect(x: 40, y: 340, width: 300, height: 20)
        view.addSubview(subtitleLabel)
        
        // Button
        let button = UIButton(type: .system)
        button.setTitle("Say Hi", for: .normal)
        button.backgroundColor = .systemBlue
        button.setTitleColor(.white, for: .normal)
        button.layer.cornerRadius = 8
        button.frame = CGRect(x: 100, y: 400, width: 200, height: 50)
        button.addTarget(self, action: #selector(buttonTapped), for: .touchUpInside)
        view.addSubview(button)
    }
    
    @objc func buttonTapped() {
        print("👋 Hi from UIKit!")
    }
}


