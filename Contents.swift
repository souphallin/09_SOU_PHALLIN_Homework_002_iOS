import UIKit

struct Car{
    
    let brand: String
    let model: String
    let yearCreated: Int
    let CurrentYear: Int
    var age: Int{
        return CurrentYear - yearCreated
    }
    
    func getcarInfo(){
        print(yearCreated, brand, model)
        print("\(brand) \(model) was created in \(yearCreated) and it is \(age) years old")
    }
}

let car1 = Car(brand: "Toyota", model: "Corolla", yearCreated: 2022, CurrentYear: 2025)
let car2 = Car(brand: "Ford", model: "Mustang", yearCreated: 2022, CurrentYear: 2025)
car1.getcarInfo()
car2.getcarInfo()


