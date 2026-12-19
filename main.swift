import Foundation

var favgames: [String: Int] = (
    "Hitman",
    "GTA V Enhanced",
    "Minecraft",
    "Horizon Zero Dawn",
    "Steam VR Essentials Pack",
    "Sims"
)

print("🎮 Моя ігрова полиця")
print("1 - показати")
print("2 - додати")
print("3 - видалити")
print("4 - показати першу і останню гру")
print("5 - оцінити гру")
print("6 - найкраща гра")
print("7 - пошук")
print("0 - вихід")

var Input = readLine()

while Input != "0" {
    
    if Input == "1" {
        print(favgames)
    }
    
    if Input == "2" {
        print("Введи назву гри:")
        if let APpe = readLine() {
            favgames.add(APpe)
        }
    }
    
    if Input == "3" {
        print("Яку гру за порядком ти хочеш видалити?")

        if let delor = readLine() {
            let Udelor = Int(delor) ?? 0
            print("Неправильне введення")
            Input = readLine()
            continue
        }
    
    if Input == "4" {
        print("Перша гра:", favgames.first)
        print("Остання гра:", favgames.last)
    }
    
        if Input == "5" {
            print("яку гру за порядком хочете оцінити?")
            if let rateorder = readLine() {
                let Urateorder = Int(rateorder)
                    print(favgames(at:(Urateorder ?? 0) - 1))
                print("Який ви хочете добавити рейтинг")
                
                print("Неправильне введення")
                Input = readLine()
            }
        }
        print("Вибери наступну дію:")
        Input = readLine()
    }
    
    print("Вихід з програми")
    
}
