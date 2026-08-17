import UIKit

class SearchView: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()

    }
}

// MARK : View setup
extension SearchView {

    func setupView() {
        let searchBar = UISearchBar()
        searchBar.placeholder = "Search"

        NSLayoutConstraint.activate([])
    }

}
