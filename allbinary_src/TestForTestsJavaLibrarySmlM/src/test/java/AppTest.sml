(* Generated Code Do Not Modify *)
(* jclass AppTest extends Object *)
val AppTest__sinit : jl ref = ref 0w0
fun AppTest__clinit () : jl =
  let
  in
    (
      if ((!AppTest__sinit) <> 0w0) then (
        0w0
      ) else (
        AppTest__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AppTest__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AppTest__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AppTest__initFields (!this))
      )
    )
  end
fun AppTest__new_0 () : jl =
  let
  in
    (
      ignore (AppTest__clinit ());
      let val this = ref (jnew (jcid_AppTest, jsize_AppTest)) in
      ignore (AppTest__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AppTest__m_testAddition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Assertions__s_assertEquals_2__hII (0w2, ji ((0w1 + 0w1))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AppTest__m_testStringEquality_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_expected = ref (jr_str ("Hello World!")) in
      let val l_actual = ref (jr_str ("Hello World!")) in
      ignore (Assertions__s_assertEquals_2__hSS (!l_expected, !l_actual));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun AppTest__m_testBooleanAssertions_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Assertions__s_assertTrue_1__hZ (0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Assertions__s_assertFalse_1__hZ (0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end

