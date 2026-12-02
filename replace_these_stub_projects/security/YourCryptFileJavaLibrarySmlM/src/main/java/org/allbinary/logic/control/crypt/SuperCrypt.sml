(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.control.crypt *)
(* jclass SuperCrypt extends Object *)
val SuperCrypt__sinit : jl ref = ref 0w0
val SuperCrypt__sv_KEYMAX : jl ref = ref 0w0
fun SuperCrypt__sget_KEYMAX () : jl =
  let
  in
    (
      ignore (SuperCrypt__clinit ());
      (!SuperCrypt__sv_KEYMAX)
    )
  end
fun SuperCrypt__sset_KEYMAX (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SuperCrypt__clinit ());
      SuperCrypt__sv_KEYMAX := (!v);
      (!v)
    )
  end
fun SuperCrypt__clinit () : jl =
  let
  in
    (
      if ((!SuperCrypt__sinit) <> 0w0) then (
        0w0
      ) else (
        SuperCrypt__sinit := 0w1;
        ignore (Object__clinit ());
        SuperCrypt__sv_KEYMAX := 0w0;
        0w0
      )
    )
  end
fun SuperCrypt__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SuperCrypt__init_1 (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SuperCrypt__initFields (!this));
        0w0
      )
      end
    )
  end
fun SuperCrypt__new_1 (p_key : jl) : jl =
  let
    val p_key = ref p_key
  in
    (
      ignore (SuperCrypt__clinit ());
      let val this = ref (jnew (jcid_SuperCrypt, jsize_SuperCrypt)) in
      ignore (SuperCrypt__init_1 (!this, !p_key));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SuperCrypt__m_encrypt_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      0w0
      end
    )
  end
fun SuperCrypt__m_decrypt_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      0w0
      end
    )
  end

