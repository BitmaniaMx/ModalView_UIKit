//
//  ModalViewController.swift
//  ModalView_UIKit
//
//  Created by Rafael Gonzalez on 02/08/25.
//

import UIKit

class ModalViewController: UIViewController {
    
    var mensajeRecibido = "Hola";

    @IBOutlet weak var messageLabel: UILabel!
    override func viewDidLoad() {
        super.viewDidLoad()
        
        //print("mensajeRecibido \(mensajeRecibido)")
        // Do any additional setup after loading the view.
        messageLabel.text = mensajeRecibido
    }
    
    
    override func viewWillAppear(_ animated: Bool) {
        super.viewWillAppear(animated)
    }
    

    /*
    // MARK: - Navigation

    // In a storyboard-based application, you will often want to do a little preparation before navigation
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        // Get the new view controller using segue.destination.
        // Pass the selected object to the new view controller.
    }
    */

}
