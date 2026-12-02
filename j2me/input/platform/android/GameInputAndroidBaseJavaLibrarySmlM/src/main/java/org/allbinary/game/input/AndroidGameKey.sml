(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input *)
(* jclass AndroidGameKey extends Input *)
val AndroidGameKey__sinit : jl ref = ref 0w0
fun AndroidGameKey__clinit () : jl =
  let
  in
    (
      if ((!AndroidGameKey__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidGameKey__sinit := 0w1;
        ignore (Input__clinit ());
        0w0
      )
    )
  end
fun AndroidGameKey__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AndroidGameKey__init_2 (this : jl, p_keyCode : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_name = ref p_name
  in
    (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_name = ref (!p_name) in
      ignore (Input__init_2 (!this, !l_keyCode, !l_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidGameKey__initFields (!this));
        let val l_inputFactory = ref (InputFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (jgetf_inputIntegerArray (!l_inputFactory), jm_getId_0 (!this), !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )
  end
fun AndroidGameKey__new_2 (p_keyCode : jl, p_name : jl) : jl =
  let
    val p_keyCode = ref p_keyCode
    val p_name = ref p_name
  in
    (
      ignore (AndroidGameKey__clinit ());
      let val this = ref (jnew (jcid_AndroidGameKey, jsize_AndroidGameKey)) in
      ignore (AndroidGameKey__init_2 (!this, !p_keyCode, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidGameKey__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_concat (jr_str ("AndroidGameKey: "), Input__m_toString_0 (!this)))
    )
  end
fun AndroidGameKey__s_getString_1__pI (p_keyCode : jl) : jl =
  let
    val p_keyCode = ref p_keyCode
  in
    (
      ignore (AndroidGameKey__clinit ());
      let val l_keyCode = ref (!p_keyCode) in
      let val l_input = ref (jm_getInstanceById_1__hI (InputFactory__s_getInstance_0 (), !l_keyCode)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_input) <> 0w0) then (
          (jm_getName_0 (!l_input))
        ) else (
          (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
        )
      )
      end end
    )
  end

