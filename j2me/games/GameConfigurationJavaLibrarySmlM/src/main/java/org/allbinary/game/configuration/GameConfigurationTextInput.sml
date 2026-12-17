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
(* jpackage org.allbinary.game.configuration *)
(* jclass GameConfigurationTextInput extends Object *)
(* jfield GameConfigurationTextInput label text *)
val GameConfigurationTextInput__sinit : jl ref = ref 0w0
val GameConfigurationTextInput__sv_hashtable : jl ref = ref 0w0
fun GameConfigurationTextInput__sget_hashtable () : jl =
  let
  in
    (
      ignore (GameConfigurationTextInput__clinit ());
      (!GameConfigurationTextInput__sv_hashtable)
    )
  end
fun GameConfigurationTextInput__sset_hashtable (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameConfigurationTextInput__clinit ());
      GameConfigurationTextInput__sv_hashtable := (!v);
      (!v)
    )
  end
val GameConfigurationTextInput__sv_SIMULATOR_IP : jl ref = ref 0w0
fun GameConfigurationTextInput__sget_SIMULATOR_IP () : jl =
  let
  in
    (
      ignore (GameConfigurationTextInput__clinit ());
      (!GameConfigurationTextInput__sv_SIMULATOR_IP)
    )
  end
fun GameConfigurationTextInput__sset_SIMULATOR_IP (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameConfigurationTextInput__clinit ());
      GameConfigurationTextInput__sv_SIMULATOR_IP := (!v);
      (!v)
    )
  end
val GameConfigurationTextInput__sv_SIMULATOR_PORT : jl ref = ref 0w0
fun GameConfigurationTextInput__sget_SIMULATOR_PORT () : jl =
  let
  in
    (
      ignore (GameConfigurationTextInput__clinit ());
      (!GameConfigurationTextInput__sv_SIMULATOR_PORT)
    )
  end
fun GameConfigurationTextInput__sset_SIMULATOR_PORT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameConfigurationTextInput__clinit ());
      GameConfigurationTextInput__sv_SIMULATOR_PORT := (!v);
      (!v)
    )
  end
fun GameConfigurationTextInput__clinit () : jl =
  let
  in
    (
      if ((!GameConfigurationTextInput__sinit) <> 0w0) then (
        0w0
      ) else (
        GameConfigurationTextInput__sinit := 0w1;
        ignore (Object__clinit ());
        GameConfigurationTextInput__sv_hashtable := (jm_createHashtable_0 (StdUtil__s_getInstance_0 ()));
        GameConfigurationTextInput__sv_SIMULATOR_IP := (GameConfigurationTextInput__new_2 (jr_str ("IP: "), jr_str ("192.168.1.3")));
        GameConfigurationTextInput__sv_SIMULATOR_PORT := (GameConfigurationTextInput__new_2 (jr_str ("Port: "), jr_str ("8010")));
        0w0
      )
    )
  end
fun GameConfigurationTextInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameConfigurationTextInput__uset_label (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameConfigurationTextInput__uset_text (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GameConfigurationTextInput__init_2 (this : jl, p_label : jl, p_text : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
    val p_text = ref p_text
  in
    (
      let val l_label = ref (!p_label) in
      let val l_text = ref (!p_text) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameConfigurationTextInput__initFields (!this));
        ignore (jm_setText_1__hS (!this, !l_text));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setLabel_1__hS (!this, !l_label));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hOO (GameConfigurationTextInput__sget_hashtable (), jm_getLabel_0 (!this), !this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end
    )
  end
fun GameConfigurationTextInput__new_2 (p_label : jl, p_text : jl) : jl =
  let
    val p_label = ref p_label
    val p_text = ref p_text
  in
    (
      ignore (GameConfigurationTextInput__clinit ());
      let val this = ref (jnew (jcid_GameConfigurationTextInput, jsize_GameConfigurationTextInput)) in
      ignore (GameConfigurationTextInput__init_2 (!this, !p_label, !p_text));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameConfigurationTextInput__s_update_1__pO (p_textField : jl) : jl =
  let
    val p_textField = ref p_textField
  in
    (
      ignore (GameConfigurationTextInput__clinit ());
      let val l_textField = ref (!p_textField) in
      let val l_anyType = ref (jm_getLabel_0 (!l_textField)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_gameConfigurationTextInput = ref (jm_get_1__hO__xAny (GameConfigurationTextInput__sget_hashtable (), !l_anyType)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setText_1__hS (!l_gameConfigurationTextInput, jm_getString_0 (!l_textField)));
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
fun GameConfigurationTextInput__m_setText_1__pS (this : jl, p_text : jl) : jl =
  let
    val this = ref this
    val p_text = ref p_text
  in
    (
      let val l_text = ref (!p_text) in
      ignore (GameConfigurationTextInput__uset_text (!this, !l_text));
      0w0
      end
    )
  end
fun GameConfigurationTextInput__m_getText_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameConfigurationTextInput__uget_text (!this))
    )
  end
fun GameConfigurationTextInput__m_setLabel_1__pS (this : jl, p_label : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
  in
    (
      let val l_label = ref (!p_label) in
      ignore (GameConfigurationTextInput__uset_label (!this, !l_label));
      0w0
      end
    )
  end
fun GameConfigurationTextInput__m_getLabel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameConfigurationTextInput__uget_label (!this))
    )
  end
fun GameConfigurationTextInput__s_getHashtable_0 () : jl =
  let
  in
    (
      ignore (GameConfigurationTextInput__clinit ());
      (GameConfigurationTextInput__sget_hashtable ())
    )
  end

