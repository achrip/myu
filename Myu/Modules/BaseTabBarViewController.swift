import UIKit

final class BaseTabBarViewController: UITabBarController {

    var currentActiveNavigationController: UINavigationController? {
        navigationControllers[safe: selectedIndex]
    }

    private lazy var navigationControllers: [UINavigationController] = []
    private var previousSelectedIndex: Int = 0
}
