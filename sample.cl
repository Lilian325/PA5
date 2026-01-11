class Main inherits IO {
  main() : Object {
    {
      out_string("PA5 codegen test\n");
      let x : Int <- 3, y : Int <- 4 in {
        out_int(x + y);
        out_string("\n");
      };
    }
  };
};
