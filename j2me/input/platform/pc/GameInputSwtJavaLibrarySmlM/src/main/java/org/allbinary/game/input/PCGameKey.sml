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
(* jclass PCGameKey extends Input *)
val PCGameKey__sinit : jl ref = ref 0w0
fun PCGameKey__clinit () : jl =
  let
  in
    (
      if ((!PCGameKey__sinit) <> 0w0) then (
        0w0
      ) else (
        PCGameKey__sinit := 0w1;
        ignore (Input__clinit ());
        0w0
      )
    )
  end
fun PCGameKey__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PCGameKey__init_2 (this : jl, p_keyCode : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_name = ref p_name
    val jres = ref 0w0
  in
    (jres := (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_name = ref (!p_name) in
      ignore (Input__init_2 (!this, !l_keyCode, !l_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PCGameKey__initFields (!this));
        let val l_id = ref (jm_getId_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jge (!l_id, 0w0) then (
            ignore (jm_add_2__hIO (InputFactory__s_getInstance_0 (), !l_id, !this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun PCGameKey__new_2 (p_keyCode : jl, p_name : jl) : jl =
  let
    val p_keyCode = ref p_keyCode
    val p_name = ref p_name
  in
    (
      ignore (PCGameKey__clinit ());
      let val this = ref (jnew (jcid_PCGameKey, jsize_PCGameKey)) in
      ignore (PCGameKey__init_2 (!this, !p_keyCode, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PCGameKey__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_concat (jr_str ("PCGameKey: "), Input__m_toString_0 (!this)))
    )
  end
fun PCGameKey__s_getString_1__pI (p_keyCode : jl) : jl =
  let
    val p_keyCode = ref p_keyCode
  in
    (
      ignore (PCGameKey__clinit ());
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

