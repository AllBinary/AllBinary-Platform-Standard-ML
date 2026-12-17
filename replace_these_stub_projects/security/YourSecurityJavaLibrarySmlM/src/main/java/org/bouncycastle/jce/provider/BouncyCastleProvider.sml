(* Generated Code Do Not Modify *)
(* jpackage org.bouncycastle.jce.provider *)
(* jclass BouncyCastleProvider extends Provider *)
val BouncyCastleProvider__sinit : jl ref = ref 0w0
val BouncyCastleProvider__sv_info : jl ref = ref 0w0
fun BouncyCastleProvider__sget_info () : jl =
  let
  in
    (
      ignore (BouncyCastleProvider__clinit ());
      (!BouncyCastleProvider__sv_info)
    )
  end
fun BouncyCastleProvider__sset_info (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BouncyCastleProvider__clinit ());
      BouncyCastleProvider__sv_info := (!v);
      (!v)
    )
  end
val BouncyCastleProvider__sv_PROVIDER_NAME : jl ref = ref 0w0
fun BouncyCastleProvider__sget_PROVIDER_NAME () : jl =
  let
  in
    (
      ignore (BouncyCastleProvider__clinit ());
      (!BouncyCastleProvider__sv_PROVIDER_NAME)
    )
  end
fun BouncyCastleProvider__sset_PROVIDER_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BouncyCastleProvider__clinit ());
      BouncyCastleProvider__sv_PROVIDER_NAME := (!v);
      (!v)
    )
  end
fun BouncyCastleProvider__clinit () : jl =
  let
  in
    (
      if ((!BouncyCastleProvider__sinit) <> 0w0) then (
        0w0
      ) else (
        BouncyCastleProvider__sinit := 0w1;
        ignore (Provider__clinit ());
        BouncyCastleProvider__sv_info := (jr_str ("BouncyCastle Security Provider v1.41"));
        BouncyCastleProvider__sv_PROVIDER_NAME := (jr_str ("BC"));
        0w0
      )
    )
  end
fun BouncyCastleProvider__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BouncyCastleProvider__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Provider__init_3 (!this, BouncyCastleProvider__sget_PROVIDER_NAME (), 0w4609028894647239311, BouncyCastleProvider__sget_info ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BouncyCastleProvider__initFields (!this));
        0w0
      )
    )
  end
fun BouncyCastleProvider__new_0 () : jl =
  let
  in
    (
      ignore (BouncyCastleProvider__clinit ());
      let val this = ref (jnew (jcid_BouncyCastleProvider, jsize_BouncyCastleProvider)) in
      ignore (BouncyCastleProvider__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BouncyCastleProvider__m_setParameter_2__pSO__xString_Any (this : jl, p_parameterName : jl, p_parameter : jl) : jl =
  let
    val this = ref this
    val p_parameterName = ref p_parameterName
    val p_parameter = ref p_parameter
  in
    (
      let val l_parameterName = ref (!p_parameterName) in
      let val l_parameter = ref (!p_parameter) in
      0w0
      end end
    )
  end

