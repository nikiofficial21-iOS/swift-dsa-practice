import Playgrounds

#Playground {
    
    
    func twoSum(_ nums: [Int], _ target: Int) -> [Int] {
        for i in 0..<nums.count{
            let complement = target - nums[i]
            if let index = nums.firstIndex(of: complement),
               index != i {
                return [i, index]
            }
        }
        print("TimeComplexity : O(n²)")
        print("SpaceComplexity : O(1)")
        return []
    }
    
    ///Approach-2 :
    ///We find the complement first
    ///We check the index of that complement in dictionary , we check if dict[element], so we get the index as a value.
    ///If we find we return the index of complementery and current number index.
    ///If we are unable to find then we store the number:index
    func twoSum2(_ nums: [Int], _ target: Int) -> [Int] {
        var resultDict : [Int:Int] = [:]
        for (index, number) in nums.enumerated() {
            let complement = target - number
            if let previousIndex = resultDict[complement] {
                return [previousIndex, index]
            }
            resultDict[number] = index
            print(resultDict)
        }
        print("TimeComplexity : O(n)")
        print("SpaceComplexity : O(n)")
        return []
    }
    
    let numbers = twoSum2([2,4,6,7], 10)
  
    
    
    
}


