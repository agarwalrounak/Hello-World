import Debug "mo:base/Debug";


actor HelloWorld{
    
    public func sayhello() : async () {
        Debug.print("Hello World");
        
    };
};