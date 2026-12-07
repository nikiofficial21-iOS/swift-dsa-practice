import Playgrounds

#Playground {
    print("Reverse a string without using a buildIn Function")
    
    let fixedString = "GoodMorning"
    var reversedString = ""
    var count = fixedString.endIndex
    
    while(count > fixedString.startIndex){
        count = fixedString.index(before: count)
        reversedString.append(fixedString[count])
    }

    print("ReverseString : \(reversedString)")
    print("Space Complexity: O(n)")
    print("Time Complexity: O(n)")
}


#Playground {
    print("Reverse a string without using a buildIn Function and using a pointer")
    
    let fixedString = "Happyday"
    var char = Array(fixedString)
    var left = 0
    var right = fixedString.count - 1

    while(left < right){
        let temp = char[left]
        char[left] = char[right]
        char[right] = temp
        left = left + 1
        right = right - 1
    }
    print(String(char))
    print("Space Complexity: O(n) ")
    print("Time Complexity: O(n) : The loop executes approximately n / 2 times and Converting a String into an Array of Characters takes O(n) time")
    
   
}



