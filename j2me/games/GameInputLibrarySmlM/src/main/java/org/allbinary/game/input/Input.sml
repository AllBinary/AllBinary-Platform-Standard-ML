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
(* jclass Input extends Object *)
(* jfield Input id name *)
val Input__sinit : jl ref = ref 0w0
fun Input__clinit () : jl =
  let
  in
    (
      if ((!Input__sinit) <> 0w0) then (
        0w0
      ) else (
        Input__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Input__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Input__uset_name (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun Input__init_2 (this : jl, p_id : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
    val p_name = ref p_name
  in
    (
      let val l_id = ref (!p_id) in
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Input__initFields (!this));
        ignore (jm_setId_1__hI (!this, !l_id));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setName_1__hS (!this, !l_name));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun Input__new_2 (p_id : jl, p_name : jl) : jl =
  let
    val p_id = ref p_id
    val p_name = ref p_name
  in
    (
      ignore (Input__clinit ());
      let val this = ref (jnew (jcid_Input, jsize_Input)) in
      ignore (Input__init_2 (!this, !p_id, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Input__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Input__uget_id (!this))
    )
  end
fun Input__m_setId_1__pI (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      ignore (Input__uset_id (!this, !l_key));
      0w0
      end
    )
  end
fun Input__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Input__uget_name (!this))
    )
  end
fun Input__m_setName_1__pS (this : jl, p_keyName : jl) : jl =
  let
    val this = ref this
    val p_keyName = ref p_keyName
  in
    (
      let val l_keyName = ref (!p_keyName) in
      ignore (Input__uset_name (!this, !l_keyName));
      0w0
      end
    )
  end
fun Input__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Name: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Id: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getId_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (jm_toString_0 (!l_stringBuffer))
              )
            )
          )
        )
      )
      end
    )
  end

