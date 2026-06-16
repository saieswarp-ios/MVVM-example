//
//  ViewController.swift
//  MVVM example
//
//  Created by IOS DEV on 27/05/26.
//

import UIKit

class ViewController: UIViewController, UITableViewDataSource {
    
    @IBOutlet weak var tableView: UITableView!
    
    let viewModel = UserViewModel()
    
    override func viewDidLoad() {
        super.viewDidLoad()
        
        tableView.dataSource = self
        
        viewModel.fetchUsers()
        
        tableView.reloadData()
        
    }
    
    func tableView(_ tableView: UITableView,
                   numberOfRowsInSection section: Int) -> Int {
        
        return viewModel.numberOfUsers()
    }
    
    func tableView(_ tableView: UITableView,
                   cellForRowAt indexPath: IndexPath)
    -> UITableViewCell {
        
        let cell = UITableViewCell()
        
        let user = viewModel.user(at: indexPath.row)
        
        cell.textLabel?.text = "\(user.name) - \(user.age)"
        cell.textLabel?.textColor = .black
        let selectedView = UIView()

            selectedView.backgroundColor = .systemYellow

            cell.selectedBackgroundView = selectedView
        
        return cell
                }
}

