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
(* jclass GameConfiguration extends Object *)
(* jfield GameConfiguration name defaultValue value minValue maxValue modifiable *)
val GameConfiguration__sinit : jl ref = ref 0w0
val GameConfiguration__sv_MIN_VALUE : jl ref = ref 0w0
fun GameConfiguration__sget_MIN_VALUE () : jl =
  let
  in
    (
      ignore (GameConfiguration__clinit ());
      (!GameConfiguration__sv_MIN_VALUE)
    )
  end
fun GameConfiguration__sset_MIN_VALUE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameConfiguration__clinit ());
      GameConfiguration__sv_MIN_VALUE := (!v);
      (!v)
    )
  end
fun GameConfiguration__clinit () : jl =
  let
  in
    (
      if ((!GameConfiguration__sinit) <> 0w0) then (
        0w0
      ) else (
        GameConfiguration__sinit := 0w1;
        ignore (Object__clinit ());
        GameConfiguration__sv_MIN_VALUE := (Integer__new_1 (Integer__sget_MIN_VALUE ()));
        0w0
      )
    )
  end
fun GameConfiguration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameConfiguration__uset_name (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameConfiguration__uset_defaultValue (!this, jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameConfiguration__uset_value (!this, GameConfiguration__sget_MIN_VALUE ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameConfiguration__uset_minValue (!this, GameConfiguration__uget_defaultValue (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GameConfiguration__uset_maxValue (!this, GameConfiguration__uget_defaultValue (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (GameConfiguration__uset_modifiable (!this, jgetf_TRUE (BooleanFactory__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
        )
      )
    )
  end
fun GameConfiguration__init_4 (this : jl, p_name : jl, p_defaultValue : jl, p_minValue : jl, p_maxValue : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_defaultValue = ref p_defaultValue
    val p_minValue = ref p_minValue
    val p_maxValue = ref p_maxValue
  in
    (
      let val l_name = ref (!p_name) in
      let val l_defaultValue = ref (!p_defaultValue) in
      let val l_minValue = ref (!p_minValue) in
      let val l_maxValue = ref (!p_maxValue) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameConfiguration__initFields (!this));
        ignore (jm_setName_1__hS (!this, !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setDefaultValue_1__hO__xInteger (!this, !l_defaultValue));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameConfiguration__uset_value (!this, jm_getDefaultValue_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setMinValue_1__hO__xInteger (!this, !l_minValue));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setMaxValue_1__hO__xInteger (!this, !l_maxValue));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hSO (jm_getHashtable_0 (GameConfigurationSingleton__s_getInstance_0 ()), jm_getName_0 (!this), !this));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
              )
            )
          )
        )
      )
      end end end end
    )
  end
fun GameConfiguration__new_4 (p_name : jl, p_defaultValue : jl, p_minValue : jl, p_maxValue : jl) : jl =
  let
    val p_name = ref p_name
    val p_defaultValue = ref p_defaultValue
    val p_minValue = ref p_minValue
    val p_maxValue = ref p_maxValue
  in
    (
      ignore (GameConfiguration__clinit ());
      let val this = ref (jnew (jcid_GameConfiguration, jsize_GameConfiguration)) in
      ignore (GameConfiguration__init_4 (!this, !p_name, !p_defaultValue, !p_minValue, !p_maxValue));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameConfiguration__m_setValue_1__pO__xInteger (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      (if ((GameConfiguration__uget_value (!this)) <> (!l_value)) then (
        let val l_oldValue = ref (GameConfiguration__uget_value (!this)) in
        ignore (GameConfiguration__uset_value (!this, !l_value));
        ignore (jm_fireEvent_1__hO__xGameFeatureEvent (GameFeatureEventHandler__s_getInstance_0 (), GameFeatureEvent__new_2 (!this, jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), GameConfiguration__uget_name (!this)), jr_str (" value: from: ")), jm_intValue_0 (!l_oldValue)), jr_str (" to ")), jm_intValue_0 (GameConfiguration__uget_value (!this)))))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun GameConfiguration__m_getValue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameConfiguration__uget_value (!this))
    )
  end
fun GameConfiguration__m_setMaxValue_1__pO__xInteger (this : jl, p_maxValue : jl) : jl =
  let
    val this = ref this
    val p_maxValue = ref p_maxValue
  in
    (
      let val l_maxValue = ref (!p_maxValue) in
      ignore (GameConfiguration__uset_maxValue (!this, !l_maxValue));
      0w0
      end
    )
  end
fun GameConfiguration__m_getMaxValue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameConfiguration__uget_maxValue (!this))
    )
  end
fun GameConfiguration__m_setMinValue_1__pO__xInteger (this : jl, p_minValue : jl) : jl =
  let
    val this = ref this
    val p_minValue = ref p_minValue
  in
    (
      let val l_minValue = ref (!p_minValue) in
      ignore (GameConfiguration__uset_minValue (!this, !l_minValue));
      0w0
      end
    )
  end
fun GameConfiguration__m_getMinValue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameConfiguration__uget_minValue (!this))
    )
  end
fun GameConfiguration__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (GameConfiguration__uset_name (!this, !l_name));
      0w0
      end
    )
  end
fun GameConfiguration__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameConfiguration__uget_name (!this))
    )
  end
fun GameConfiguration__m_setDefaultValue_1__pO__xInteger (this : jl, p_defaultValue : jl) : jl =
  let
    val this = ref this
    val p_defaultValue = ref p_defaultValue
  in
    (
      let val l_defaultValue = ref (!p_defaultValue) in
      ignore (GameConfiguration__uset_defaultValue (!this, !l_defaultValue));
      0w0
      end
    )
  end
fun GameConfiguration__m_getDefaultValue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameConfiguration__uget_defaultValue (!this))
    )
  end
fun GameConfiguration__m_setDefault_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setValue_1__hO (!this, jm_getDefaultValue_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameConfiguration__m_toString_0 (this : jl) : jl =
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
          ignore (jm_append_1__hS (!l_stringBuffer, GameConfiguration__uget_name (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Min: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getMinValue_0 (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Max: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getMaxValue_0 (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Value: ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getValue_0 (!this))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Default: ")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getDefaultValue_0 (!this))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Modifiable: ")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_booleanValue_0 (jm_isModifiable_0 (!this))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                (jm_toString_0 (!l_stringBuffer))
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end
fun GameConfiguration__m_setModifiable_1__pO__xBoolean (this : jl, p_modifiable : jl) : jl =
  let
    val this = ref this
    val p_modifiable = ref p_modifiable
  in
    (
      let val l_modifiable = ref (!p_modifiable) in
      ignore (GameConfiguration__uset_modifiable (!this, !l_modifiable));
      0w0
      end
    )
  end
fun GameConfiguration__m_isModifiable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameConfiguration__uget_modifiable (!this))
    )
  end

