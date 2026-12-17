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
(* jclass GameConfigurationCentral extends Object *)
(* jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity *)
val GameConfigurationCentral__sinit : jl ref = ref 0w0
val GameConfigurationCentral__sv_SINGLETON : jl ref = ref 0w0
fun GameConfigurationCentral__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (GameConfigurationCentral__clinit ());
      (!GameConfigurationCentral__sv_SINGLETON)
    )
  end
fun GameConfigurationCentral__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameConfigurationCentral__clinit ());
      GameConfigurationCentral__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun GameConfigurationCentral__clinit () : jl =
  let
  in
    (
      if ((!GameConfigurationCentral__sinit) <> 0w0) then (
        0w0
      ) else (
        GameConfigurationCentral__sinit := 0w1;
        ignore (Object__clinit ());
        GameConfigurationCentral__sv_SINGLETON := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun GameConfigurationCentral__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameConfigurationCentral__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameConfigurationCentral__uset_gameControlFidelity (!this, 0w36));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GameConfigurationCentral__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (GameConfigurationCentral__clinit ());
      (if ((GameConfigurationCentral__sget_SINGLETON ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (GameConfigurationCentral__sset_SINGLETON (GameConfigurationCentral__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (GameConfigurationCentral__sget_SINGLETON ())
    )) handle JRet => ();
    !jres
  end
fun GameConfigurationCentral__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameConfigurationCentral__initFields (!this));
        let val l_smallIntegerSingletonFactory = ref (SmallIntegerSingletonFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameConfigurationCentral__uset_SCALE (!this, GameConfiguration__new_4 (jr_str ("Scale"), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w3))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameConfigurationCentral__uset_ORIENTATION (!this, GameConfiguration__new_4 (jr_str ("Orientation"), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w0), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w0), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w8))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GameConfigurationCentral__uset_SENSOR_UPDATE_RATE (!this, GameConfiguration__new_4 (jr_str ("Sensor Update Rate"), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w0), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w0), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w3))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (GameConfigurationCentral__uset_VIBRATION (!this, GameConfiguration__new_4 (jr_str ("Vibration"), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w0), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w0), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w3))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (GameConfigurationCentral__uset_CHALLENGE_LEVEL (!this, GameConfiguration__new_4 (jr_str ("Global Challenge Level"), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w3), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w1), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w10))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (GameConfigurationCentral__uset_COLLIDE_DAMAGE (!this, GameConfiguration__new_4 (jr_str ("Collide Damage Challenge Level"), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w3), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w1), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w10))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL (!this, GameConfiguration__new_4 (jr_str ("Enemy Durability Challenge Level"), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w3), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w1), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w10))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL (!this, GameConfiguration__new_4 (jr_str ("Enemy Speed Challenge Level"), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w3), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w1), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w10))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL (!this, GameConfiguration__new_4 (jr_str ("Enemy Attack Challenge Level"), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w3), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w1), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w10))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (GameConfigurationCentral__uset_CONTROL_LEVEL (!this, GameConfiguration__new_4 (jr_str ("Control Fidelity"), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w5), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w1), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w10))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (GameConfigurationCentral__uset_PLAYER_INPUT_WAIT (!this, GameConfiguration__new_4 (jr_str ("Input Wait"), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w5), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w1), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w10))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (GameConfigurationCentral__uset_SPEED (!this, GameConfiguration__new_4 (jr_str ("Game Speed (Device Specific)"), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w5), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w1), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w10))));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (GameConfigurationCentral__uset_SOUND_VOLUME (!this, GameConfiguration__new_4 (jr_str ("Sound Volume"), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w6), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w0), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w10))));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (GameConfigurationCentral__uset_MAX_GAME_OBJECTS (!this, GameConfiguration__new_4 (jr_str ("Max Game Objects"), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w20), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w1), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w50))));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (GameConfigurationCentral__uset_MAX_LAYERS (!this, GameConfiguration__new_4 (jr_str ("Max Layers"), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w20), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w1), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w50))));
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
    )
  end
fun GameConfigurationCentral__new_0 () : jl =
  let
  in
    (
      ignore (GameConfigurationCentral__clinit ());
      let val this = ref (jnew (jcid_GameConfigurationCentral, jsize_GameConfigurationCentral)) in
      ignore (GameConfigurationCentral__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameConfigurationCentral__m_load_1__pO__xAbeClientInformationInterface (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_smallIntegerSingletonFactory = ref (SmallIntegerSingletonFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_keyValuePersistance = ref (GameConfigurationPersistanceSingleton__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_clear_0 (!l_keyValuePersistance));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_loadAll_1__hO__xAbeClientInformationInterface (!l_keyValuePersistance, !l_abeClientInformation));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_list = ref (jm_getIds_0 (!l_keyValuePersistance)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if jgt (jm_size_0 (!l_list), 0w0) then (
                let val l_hashtable = ref (jm_get_1__hI (!l_keyValuePersistance, 0w0)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_anyType = ref (jm_getName_0 (GameConfigurationCentral__uget_SCALE (!this))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_value = ref (jm_get_1__hO__xAny (!l_hashtable, !l_anyType)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setValue_1__hU (GameConfigurationCentral__uget_SCALE (!this), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, jm_intValue_0 (Integer__s_valueOfString_1 (!l_value)))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end end
              ) else (
                ignore (jm_putF_3__hSOS (GameConfigurationCentral__uget_logUtil (!this), jr_str ("No Game Configuration To Load"), !this, jgetf_LOAD (!l_commonStrings)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ));
              raise JBreak
              end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (GameConfigurationCentral__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_LOAD (!l_commonStrings), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun GameConfigurationCentral__m_setGameControlFidelity_1__pI (this : jl, p_gameControlFidelity : jl) : jl =
  let
    val this = ref this
    val p_gameControlFidelity = ref p_gameControlFidelity
  in
    (
      let val l_gameControlFidelity = ref (!p_gameControlFidelity) in
      ignore (GameConfigurationCentral__uset_gameControlFidelity (!this, !l_gameControlFidelity));
      0w0
      end
    )
  end
fun GameConfigurationCentral__m_getGameControlFidelity_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameConfigurationCentral__uget_gameControlFidelity (!this))
    )
  end
fun GameConfigurationCentral__m_toString_0__jchunk1 (this : jl ref, l_stringBuffer : jl ref, l_commonStrings : jl ref, jres : jl ref) : unit =
  (
    l_stringBuffer := (StringMaker__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_commonStrings := (CommonSeps__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (GameConfigurationCentral__uget_SCALE (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_SCALE (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (GameConfigurationCentral__uget_ORIENTATION (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_ORIENTATION (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (GameConfigurationCentral__uget_SENSOR_UPDATE_RATE (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_SENSOR_UPDATE_RATE (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (GameConfigurationCentral__uget_VIBRATION (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_VIBRATION (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (GameConfigurationCentral__uget_CHALLENGE_LEVEL (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_CHALLENGE_LEVEL (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (GameConfigurationCentral__uget_COLLIDE_DAMAGE (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun GameConfigurationCentral__m_toString_0__jchunk2 (this : jl ref, l_stringBuffer : jl ref, l_commonStrings : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_COLLIDE_DAMAGE (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (GameConfigurationCentral__uget_CONTROL_LEVEL (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_CONTROL_LEVEL (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (GameConfigurationCentral__uget_SPEED (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_SPEED (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (GameConfigurationCentral__uget_MAX_GAME_OBJECTS (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun GameConfigurationCentral__m_toString_0__jchunk3 (this : jl ref, l_stringBuffer : jl ref, l_commonStrings : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_MAX_GAME_OBJECTS (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COMMA_SEP (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (GameConfigurationCentral__uget_MAX_LAYERS (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EQUALS (!l_commonStrings)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getValue_0 (GameConfigurationCentral__uget_MAX_LAYERS (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := (jm_toString_0 (!l_stringBuffer)); raise JRet)
  )
fun GameConfigurationCentral__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
    val l_stringBuffer = ref 0w0
    val l_commonStrings = ref 0w0
    val jres = ref 0w0
  in
    ((
      GameConfigurationCentral__m_toString_0__jchunk1 (this, l_stringBuffer, l_commonStrings, jres);
      GameConfigurationCentral__m_toString_0__jchunk2 (this, l_stringBuffer, l_commonStrings, jres);
      GameConfigurationCentral__m_toString_0__jchunk3 (this, l_stringBuffer, l_commonStrings, jres);
      ()
    ) handle JRet => ());
    !jres
  end

