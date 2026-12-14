import Playgrounds

#Playground {
   //Check whether string is palindrom or not.
    //hello
    func checkPalindrome(s:String) -> Bool{
        var reverseString : String = ""
        var lastIndex = s.endIndex
        var currentIndex = s.startIndex
        while(lastIndex > currentIndex){
            lastIndex = s.index(before: lastIndex)
            reverseString.append(s[lastIndex])
        }
        if reverseString == s{
            return true
        }else{
            return false
        }
    }
    
    let result = checkPalindrome(s:"civic")
    print(result)
    
    print("Space Complexity: O(n)")
    print("Time Complexity:  O(n)")
}
