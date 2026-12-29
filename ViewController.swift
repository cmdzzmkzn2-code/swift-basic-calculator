import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var birincisayı: UITextField!
    @IBOutlet weak var ikincisayi: UITextField!
    @IBOutlet weak var sonuc: UILabel!

    override func viewDidLoad() {
        super.viewDidLoad()
    }

    @IBAction func carpma(_ sender: Any) {
        if let birinci = Int(birincisayı.text ?? "") {
            if let ikinci = Int(ikincisayi.text ?? "") {
                sonuc.text = String(birinci * ikinci)
            } else {
                sonuc.text = "İkinci kutuya sayı gir"
            }
        } else {
            sonuc.text = "Birinci kutuya sayı gir"
        }
    }

    @IBAction func toplama(_ sender: Any) {
        if let birinci = Int(birincisayı.text ?? "") {
            if let ikinci = Int(ikincisayi.text ?? "") {
                sonuc.text = String(birinci + ikinci)
            } else {
                sonuc.text = "İkinci kutuya sayı gir"
            }
        } else {
            sonuc.text = "Birinci kutuya sayı gir"
        }
    }

    @IBAction func bölme(_ sender: Any) {
        if let birinci = Int(birincisayı.text ?? "") {
            if let ikinci = Int(ikincisayi.text ?? "") {
                if ikinci == 0 {
                    sonuc.text = "0'a bölünemez"
                } else {
                    sonuc.text = String(birinci / ikinci)
                }
            } else {
                sonuc.text = "İkinci kutuya sayı gir"
            }
        } else {
            sonuc.text = "Birinci kutuya sayı gir"
        }
    }

    @IBAction func çıkarma(_ sender: Any) {
        if let birinci = Int(birincisayı.text ?? "") {
            if let ikinci = Int(ikincisayi.text ?? "") {
                sonuc.text = String(birinci - ikinci)
            } else {
                sonuc.text = "İkinci kutuya sayı gir"
            }
        } else {
            sonuc.text = "Birinci kutuya sayı gir"
        }
    }
}
