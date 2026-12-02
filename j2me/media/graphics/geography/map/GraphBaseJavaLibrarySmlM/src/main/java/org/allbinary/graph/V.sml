(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graph *)
(* jclass V extends Object *)
val V__sinit : jl ref = ref 0w0
fun V__clinit () : jl =
  let
  in
    (
      if ((!V__sinit) <> 0w0) then (
        0w0
      ) else (
        V__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun V__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun V__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (V__initFields (!this))
      )
    )
  end
fun V__new_0 () : jl =
  let
  in
    (
      ignore (V__clinit ());
      let val this = ref (jnew (jcid_V, jsize_V)) in
      ignore (V__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun V__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

