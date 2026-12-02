(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input *)
(* jclass J2MEGameKey extends Input *)
val J2MEGameKey__sinit : jl ref = ref 0w0
fun J2MEGameKey__clinit () : jl =
  let
  in
    (
      if ((!J2MEGameKey__sinit) <> 0w0) then (
        0w0
      ) else (
        J2MEGameKey__sinit := 0w1;
        ignore (Input__clinit ());
        0w0
      )
    )
  end
fun J2MEGameKey__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun J2MEGameKey__init_2 (this : jl, p_key : jl, p_keyName : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_keyName = ref p_keyName
    val jres = ref 0w0
  in
    (jres := (
      let val l_key = ref (!p_key) in
      let val l_keyName = ref (!p_keyName) in
      ignore (Input__init_2 (!this, !l_key, !l_keyName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (J2MEGameKey__initFields (!this));
        let val l_id = ref (jm_getId_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jge (!l_id, 0w0) then (
            let val l_inputFactory = ref (InputFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_add_2__hIO (!l_inputFactory, !l_id, !this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun J2MEGameKey__new_2 (p_key : jl, p_keyName : jl) : jl =
  let
    val p_key = ref p_key
    val p_keyName = ref p_keyName
  in
    (
      ignore (J2MEGameKey__clinit ());
      let val this = ref (jnew (jcid_J2MEGameKey, jsize_J2MEGameKey)) in
      ignore (J2MEGameKey__init_2 (!this, !p_key, !p_keyName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun J2MEGameKey__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("J2MEGameKey: ")), Input__m_toString_0 (!this))))
    )
  end
fun J2MEGameKey__s_getString_1__pI (p_keyCode : jl) : jl =
  let
    val p_keyCode = ref p_keyCode
  in
    (
      ignore (J2MEGameKey__clinit ());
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

