//
//  ViewController.swift
//  ModalView_UIKit
//
//  Created by Rafael Gonzalez on 02/08/25.
//

import UIKit

class ViewController: UIViewController {

    let mensaje = "Hello Modal!"
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    @IBAction func buttonTapped(_ sender: UIButton) {
        self.performSegue(withIdentifier: "showModal", sender: self)
    }
    
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        let destinationViewController = segue.destination as! ModalViewController
        destinationViewController.mensajeRecibido = self.mensaje
    }
    
}

