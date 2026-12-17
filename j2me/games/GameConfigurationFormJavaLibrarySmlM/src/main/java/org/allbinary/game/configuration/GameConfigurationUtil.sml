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
(* jclass GameConfigurationUtil extends Object *)
(* jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE *)
val GameConfigurationUtil__sinit : jl ref = ref 0w0
val GameConfigurationUtil__sv_instance : jl ref = ref 0w0
fun GameConfigurationUtil__sget_instance () : jl =
  let
  in
    (
      ignore (GameConfigurationUtil__clinit ());
      (!GameConfigurationUtil__sv_instance)
    )
  end
fun GameConfigurationUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameConfigurationUtil__clinit ());
      GameConfigurationUtil__sv_instance := (!v);
      (!v)
    )
  end
fun GameConfigurationUtil__clinit () : jl =
  let
  in
    (
      if ((!GameConfigurationUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        GameConfigurationUtil__sinit := 0w1;
        ignore (Object__clinit ());
        GameConfigurationUtil__sv_instance := (GameConfigurationUtil__new_0 ());
        0w0
      )
    )
  end
fun GameConfigurationUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameConfigurationUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameConfigurationUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameConfigurationUtil__uset_GAUGE_UPDATE (!this, jr_str ("Gauge Update: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameConfigurationUtil__uset_FROM (!this, jr_str (" from: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GameConfigurationUtil__uset_TO (!this, jr_str (" to: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (GameConfigurationUtil__uset_COMPETITION_VALUE (!this, 0w1));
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
fun GameConfigurationUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameConfigurationUtil__initFields (!this))
      )
    )
  end
fun GameConfigurationUtil__new_0 () : jl =
  let
  in
    (
      ignore (GameConfigurationUtil__clinit ());
      let val this = ref (jnew (jcid_GameConfigurationUtil, jsize_GameConfigurationUtil)) in
      ignore (GameConfigurationUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameConfigurationUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameConfigurationUtil__clinit ());
      (GameConfigurationUtil__sget_instance ())
    )
  end
fun GameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge (this : jl, p_gameOptionsForm : jl, p_gauge : jl) : jl =
  let
    val this = ref this
    val p_gameOptionsForm = ref p_gameOptionsForm
    val p_gauge = ref p_gauge
  in
    (
      let val l_gameOptionsForm = ref (!p_gameOptionsForm) in
      let val l_gauge = ref (!p_gauge) in
      ignore (jm_update_1__hO__xGameConfigurationGauge (!this, !l_gauge));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_gameConfigurationSingleton = ref (GameConfigurationSingleton__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_gameConfiguration = ref (jm_getInstanceByName_1__hS (!l_gameConfigurationSingleton, jm_getLabel_0 (!l_gauge))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration (!this, !l_gameOptionsForm, !l_gameConfiguration));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
        end
      )
      end end
    )
  end
fun GameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge (this : jl, p_gauge : jl) : jl =
  let
    val this = ref this
    val p_gauge = ref p_gauge
  in
    (
      let val l_gauge = ref (!p_gauge) in
      let val l_gameConfigurationSingleton = ref (GameConfigurationSingleton__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_gameConfiguration = ref (jm_getInstanceByName_1__hS (!l_gameConfigurationSingleton, jm_getLabel_0 (!l_gauge))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_smallIntegerSingletonFactory = ref (SmallIntegerSingletonFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_value = ref (jm_getAt_1__hU (!l_smallIntegerSingletonFactory, ji (((jm_getValue_0 (!l_gauge)) + (jm_intValue_0 (jm_getMinValue_0 (!l_gameConfiguration))))))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, GameConfigurationUtil__uget_GAUGE_UPDATE (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_gameConfiguration)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, GameConfigurationUtil__uget_FROM (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getValue_0 (!l_gameConfiguration))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, GameConfigurationUtil__uget_TO (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (!l_value)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_putF_3__hSOS (GameConfigurationUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_UPDATE (GameConfigurationUtil__uget_commonStrings (!this))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_setValue_1__hO__xInteger (!l_gameConfiguration, !l_value));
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
              end
            )
            end
          )
          end
        )
        end
      )
      end end
    )
  end
fun GameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge (this : jl, p_gauge : jl) : jl =
  let
    val this = ref this
    val p_gauge = ref p_gauge
  in
    (
      let val l_gauge = ref (!p_gauge) in
      let val l_gameConfigurationSingleton = ref (GameConfigurationSingleton__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_gameConfiguration = ref (jm_getInstanceByName_1__hS (!l_gameConfigurationSingleton, jm_getLabel_0 (!l_gauge))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Gauge Default: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_gameConfiguration)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, GameConfigurationUtil__uget_TO (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendint_1__hI (!l_stringBuffer, jm_intValue_0 (jm_getDefaultValue_0 (!l_gameConfiguration))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_putF_3__hSOS (GameConfigurationUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("setDefault")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setValue_1__hI (!l_gauge, ji (((jm_intValue_0 (jm_getDefaultValue_0 (!l_gameConfiguration))) - (jm_intValue_0 (jm_getMinValue_0 (!l_gameConfiguration)))))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_setValue_1__hU (!l_gameConfiguration, jm_getDefaultValue_0 (!l_gameConfiguration)));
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
          end
        )
        end
      )
      end end
    )
  end
fun GameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration (this : jl, p_gameOptionsForm : jl, p_gameConfiguration : jl) : jl =
  let
    val this = ref this
    val p_gameOptionsForm = ref p_gameOptionsForm
    val p_gameConfiguration = ref p_gameConfiguration
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameOptionsForm = ref (!p_gameOptionsForm) in
      let val l_gameConfiguration = ref (!p_gameConfiguration) in
      let val l_gameConfigurationSingleton = ref (GameConfigurationSingleton__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_gameConfigurationCentral = ref (GameConfigurationCentral__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_gameConfiguration) = (jgetf_CHALLENGE_LEVEL (!l_gameConfigurationCentral))) then (
            ignore (jm_putF_3__hSOS (GameConfigurationUtil__uget_logUtil (!this), jgetf_START (GameConfigurationUtil__uget_commonStrings (!this)), !this, jr_str ("updateChallange")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_setValue_1__hU (jgetf_COLLIDE_DAMAGE (!l_gameConfigurationCentral), jm_getValue_0 (!l_gameConfiguration)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_setValue_1__hU (jgetf_ATTACK_CHALLENGE_LEVEL (!l_gameConfigurationCentral), jm_getValue_0 (!l_gameConfiguration)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_setValue_1__hU (jgetf_DURABILITY_CHALLENGE_LEVEL (!l_gameConfigurationCentral), jm_getValue_0 (!l_gameConfiguration)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_setValue_1__hU (jgetf_SPEED_CHALLENGE_LEVEL (!l_gameConfigurationCentral), jm_getValue_0 (!l_gameConfiguration)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_size = ref (jm_size_0 (!l_gameOptionsForm)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N81035 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N81035) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N81035 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_item = ref (jm_get_1__hI (!l_gameOptionsForm, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if jisa (jclass (!l_item), jcid_GameConfigurationGauge) then (
                      let val l_gauge = ref (!l_item) in
                      let val l_name = ref (jm_getLabel_0 (!l_item)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_nextGameConfiguration = ref (jm_getInstanceByName_1__hS (!l_gameConfigurationSingleton, !l_name)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((!l_nextGameConfiguration) = (jgetf_COLLIDE_DAMAGE (!l_gameConfigurationCentral))) then (
                        ignore (jm_setValue_1__hI (!l_gauge, ji (((jm_intValue_0 (jm_getValue_0 (jgetf_COLLIDE_DAMAGE (!l_gameConfigurationCentral)))) - (jm_intValue_0 (jm_getMinValue_0 (!l_gameConfiguration)))))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else (
                        (if ((!l_nextGameConfiguration) = (jgetf_DURABILITY_CHALLENGE_LEVEL (!l_gameConfigurationCentral))) then (
                          ignore (jm_setValue_1__hI (!l_gauge, ji (((jm_intValue_0 (jm_getValue_0 (jgetf_DURABILITY_CHALLENGE_LEVEL (!l_gameConfigurationCentral)))) - (jm_intValue_0 (jm_getMinValue_0 (!l_gameConfiguration)))))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else (
                          (if ((!l_nextGameConfiguration) = (jgetf_ATTACK_CHALLENGE_LEVEL (!l_gameConfigurationCentral))) then (
                            ignore (jm_setValue_1__hI (!l_gauge, ji (((jm_intValue_0 (jm_getValue_0 (jgetf_ATTACK_CHALLENGE_LEVEL (!l_gameConfigurationCentral)))) - (jm_intValue_0 (jm_getMinValue_0 (!l_gameConfiguration)))))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else (
                            (if ((!l_nextGameConfiguration) = (jgetf_SPEED_CHALLENGE_LEVEL (!l_gameConfigurationCentral))) then (
                              ignore (jm_setValue_1__hI (!l_gauge, ji (((jm_intValue_0 (jm_getValue_0 (jgetf_SPEED_CHALLENGE_LEVEL (!l_gameConfigurationCentral)))) - (jm_intValue_0 (jm_getMinValue_0 (!l_gameConfiguration)))))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else ())
                          ))
                        ))
                      ))
                      end end end
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          0w0
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun GameConfigurationUtil__m_updateCompetitionValue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (GameConfigurationUtil__uget_logUtil (!this), jgetf_START (GameConfigurationUtil__uget_commonStrings (!this)), !this, jr_str ("updateCompetitionValue")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_gameConfigurationCentral = ref (GameConfigurationCentral__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameConfigurationUtil__uset_COMPETITION_VALUE (!this, ji (((ji (((ji (((jm_intValue_0 (jm_getValue_0 (jgetf_COLLIDE_DAMAGE (!l_gameConfigurationCentral)))) + (jm_intValue_0 (jm_getValue_0 (jgetf_ATTACK_CHALLENGE_LEVEL (!l_gameConfigurationCentral))))))) + (jm_intValue_0 (jm_getValue_0 (jgetf_DURABILITY_CHALLENGE_LEVEL (!l_gameConfigurationCentral))))))) + (jm_intValue_0 (jm_getValue_0 (jgetf_SPEED_CHALLENGE_LEVEL (!l_gameConfigurationCentral))))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameConfigurationUtil__uset_COMPETITION_VALUE (!this, jishr (GameConfigurationUtil__uget_COMPETITION_VALUE (!this), 0w2)));
            0w0
          )
        )
        end
      )
    )
  end
fun GameConfigurationUtil__m_getCompetitionValue_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GameConfigurationUtil__uget_COMPETITION_VALUE (!this))
    )
  end

