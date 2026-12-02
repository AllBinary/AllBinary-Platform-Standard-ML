(* Generated Code Do Not Modify *)
(* jclass BooleanTest extends Object *)
val BooleanTest__sinit : jl ref = ref 0w0
fun BooleanTest__clinit () : jl =
  let
  in
    (
      if ((!BooleanTest__sinit) <> 0w0) then (
        0w0
      ) else (
        BooleanTest__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BooleanTest__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BooleanTest__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BooleanTest__initFields (!this))
      )
    )
  end
fun BooleanTest__new_0 () : jl =
  let
  in
    (
      ignore (BooleanTest__clinit ());
      let val this = ref (jnew (jcid_BooleanTest, jsize_BooleanTest)) in
      ignore (BooleanTest__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

