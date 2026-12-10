import Playgrounds

#Playground {
    var seen = Set<Int>()
    var result = [Int]()
    func removeDuplicates(nums:[Int]) -> [Int]{
        for i in nums{
            if !seen.contains(i){
                seen.insert(i)
                result.append(i)
            }
        }
        return result
    }
    print("Time Complexity: O(n)")
    print("Space Complecity: O(n)")
    let output = removeDuplicates(nums: [1, 2, 2, 3, 4, 4, 5])
    print("Output: ",output)
}
