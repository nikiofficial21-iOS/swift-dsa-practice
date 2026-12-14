import Playgrounds

#Playground {
 
    // Finds the first non-repeating character in a string by checking the frequency
    // of each character using filter.
    // Time Complexity: O(n²)
    // Space Complexity: O(n) - filter creates a temporary collection.
    
    func findFirstNonReapeatingCharacter(s:String) -> Character?{
      
        for char in s {
            if s.filter{($0 == char)}.count == 1{
                return char
            }
        }
        print("TimeComplexity : O(n^2)")
        print("SpaceComplexity : O(n)")
        return nil
    }
    
    // Finds the first non-repeating character using a dictionary
    // the frequency of each character, then iterates through the string
    // to find the first character with a frequency of 1.
    // Time Complexity: O(n)
    // Space Complexity: O(k), where k is the number of unique characters.
    
    
    func findFirstNonReapeatingCharacterWithDict(s:String) -> Character?{
        var Dict : [Character:Int] = [:]
        for char in s{
            Dict[char, default: 0] += 1
        }
        for char in s {
            if Dict[char] == 1 {
                return char
            }
        }
        print("TimeComplexity : O(n)")
        print("SpaceComplexity : O(k)")
        return nil
        
    }
    
    let result = findFirstNonReapeatingCharacter(s: "abcabcde")

    let result1 = findFirstNonReapeatingCharacterWithDict(s: "helloh")

    print("Result with Dict \(result1) and without Dict \(result)")
}
