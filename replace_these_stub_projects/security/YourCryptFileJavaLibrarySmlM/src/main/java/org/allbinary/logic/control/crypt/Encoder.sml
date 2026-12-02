(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.control.crypt *)
(* jclass Encoder extends Object *)
val Encoder__sinit : jl ref = ref 0w0
fun Encoder__clinit () : jl =
  let
  in
    (
      if ((!Encoder__sinit) <> 0w0) then (
        0w0
      ) else (
        Encoder__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Encoder__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Encoder__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Encoder__initFields (!this));
        0w0
      )
    )
  end
fun Encoder__new_0 () : jl =
  let
  in
    (
      ignore (Encoder__clinit ());
      let val this = ref (jnew (jcid_Encoder, jsize_Encoder)) in
      ignore (Encoder__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Encoder__s_encode_1__pA (p_value : jl) : jl =
  let
    val p_value = ref p_value
  in
    (
      ignore (Encoder__clinit ());
      let val l_value = ref (!p_value) in
      0w0
      end
    )
  end
fun Encoder__s_decode_1__pS (p_value : jl) : jl =
  let
    val p_value = ref p_value
  in
    (
      ignore (Encoder__clinit ());
      let val l_value = ref (!p_value) in
      0w0
      end
    )
  end

