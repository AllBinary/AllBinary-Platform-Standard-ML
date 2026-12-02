(* Generated Code Do Not Modify *)
(* jpackage org.allbinary *)
(* jclass KotlinUtil extends Object *)
val KotlinUtil__sinit : jl ref = ref 0w0
fun KotlinUtil__clinit () : jl =
  let
  in
    (
      if ((!KotlinUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        KotlinUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun KotlinUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun KotlinUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (KotlinUtil__initFields (!this))
      )
    )
  end
fun KotlinUtil__new_0 () : jl =
  let
  in
    (
      ignore (KotlinUtil__clinit ());
      let val this = ref (jnew (jcid_KotlinUtil, jsize_KotlinUtil)) in
      ignore (KotlinUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun KotlinUtil__s_isKotlin_0 () : jl =
  let
  in
    (
      ignore (KotlinUtil__clinit ());
      0w0
    )
  end
fun KotlinUtil__s_getShortName_0 () : jl =
  let
  in
    (
      ignore (KotlinUtil__clinit ());
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end

