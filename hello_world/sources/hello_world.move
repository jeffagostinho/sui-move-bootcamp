module hello_world::hello_world {
    use std::debug::print;
    use std::string::utf8;

    public fun greet() {
        print(&utf8(b"Hello, World!"));
    }
}