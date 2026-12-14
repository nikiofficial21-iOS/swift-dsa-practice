import Playgrounds

#Playground {
    //Find the maximum and minimum number in an array.
    //[2,6,3,4,9,11,10]
    func findMaxMin(nums : [Int]){
        var arrayNums = nums
        arrayNums = arrayNums.sorted()
        print("The maximun number is \(String(describing: arrayNums.last)) and Minimum is \(String(describing: arrayNums.first))")
        print("Time Complexity : O(n log n)")
        print("Space Complexity : O(n)")
    }
    
    findMaxMin(nums: [2,5,3,8,10,9])
}


