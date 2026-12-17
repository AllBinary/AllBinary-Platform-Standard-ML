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
(* jpackage org.allbinary.game.configuration.feature *)
(* jclass GameFeatureItemStateListener extends Object implements ItemStateListener *)
(* jfield GameFeatureItemStateListener logUtil gameOptionsForm *)
val GameFeatureItemStateListener__sinit : jl ref = ref 0w0
val GameFeatureItemStateListener__sv_toggleList : jl ref = ref 0w0
fun GameFeatureItemStateListener__sget_toggleList () : jl =
  let
  in
    (
      ignore (GameFeatureItemStateListener__clinit ());
      (!GameFeatureItemStateListener__sv_toggleList)
    )
  end
fun GameFeatureItemStateListener__sset_toggleList (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameFeatureItemStateListener__clinit ());
      GameFeatureItemStateListener__sv_toggleList := (!v);
      (!v)
    )
  end
fun GameFeatureItemStateListener__clinit () : jl =
  let
  in
    (
      if ((!GameFeatureItemStateListener__sinit) <> 0w0) then (
        0w0
      ) else (
        GameFeatureItemStateListener__sinit := 0w1;
        ignore (Object__clinit ());
        GameFeatureItemStateListener__sv_toggleList := (BasicArrayListD__new_0 ());
        0w0
      )
    )
  end
fun GameFeatureItemStateListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameFeatureItemStateListener__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameFeatureItemStateListener__init_1 (this : jl, p_gameOptionsForm : jl) : jl =
  let
    val this = ref this
    val p_gameOptionsForm = ref p_gameOptionsForm
  in
    (
      let val l_gameOptionsForm = ref (!p_gameOptionsForm) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameFeatureItemStateListener__initFields (!this));
        ignore (GameFeatureItemStateListener__uset_gameOptionsForm (!this, !l_gameOptionsForm));
        let val l_gameFeatureFactory = ref (GameFeatureFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameFeatureItemStateListener__s_add_1__hU (jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR (!l_gameFeatureFactory)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameFeatureItemStateListener__s_add_1__hU (jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR (!l_gameFeatureFactory)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GameFeatureItemStateListener__s_add_1__hU (jgetf_DAMAGE_FLOATERS (!l_gameFeatureFactory)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (GameFeatureItemStateListener__s_add_1__hU (jgetf_DROPPED_ITEMS (!l_gameFeatureFactory)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (GameFeatureItemStateListener__s_add_1__hU (jgetf_GAME_INPUT_LAYER_PROCESSOR (!l_gameFeatureFactory)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (GameFeatureItemStateListener__s_add_1__hU (jgetf_HEALTH_BARS (!l_gameFeatureFactory)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (GameFeatureItemStateListener__s_add_1__hU (jgetf_SOUND (!l_gameFeatureFactory)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (GameFeatureItemStateListener__s_add_1__hU (jgetf_TICKABLE_LAYER_PROCESSOR (!l_gameFeatureFactory)));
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
fun GameFeatureItemStateListener__new_1 (p_gameOptionsForm : jl) : jl =
  let
    val p_gameOptionsForm = ref p_gameOptionsForm
  in
    (
      ignore (GameFeatureItemStateListener__clinit ());
      let val this = ref (jnew (jcid_GameFeatureItemStateListener, jsize_GameFeatureItemStateListener)) in
      ignore (GameFeatureItemStateListener__init_1 (!this, !p_gameOptionsForm));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameFeatureItemStateListener__s_add_1__pO (p_gameFeature : jl) : jl =
  let
    val p_gameFeature = ref p_gameFeature
    val jres = ref 0w0
  in
    (jres := (
      ignore (GameFeatureItemStateListener__clinit ());
      let val l_gameFeature = ref (!p_gameFeature) in
      (if ((jm_contains_1__hO__xGameFeature (GameFeatureItemStateListener__sget_toggleList (), !l_gameFeature)) = 0w0) then (
        ignore (jm_add_1__hO__xGameFeature (GameFeatureItemStateListener__sget_toggleList (), !l_gameFeature));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem (this : jl, p_item : jl) : jl =
  let
    val this = ref this
    val p_item = ref p_item
    val jres = ref 0w0
  in
    (jres := (
      let val l_item = ref (!p_item) in
      ((while true do (
          (
            let val l_itemLabel = ref (jm_getLabel_0 (!l_item)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (GameFeatureItemStateListener__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_ITEM_LABEL (CommonLabels__s_getInstance_0 ())), !l_itemLabel)), !this, jr_str ("itemStateChanged")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if jisa (jclass (!l_item), jcid_GameConfigurationGauge) then (
              ignore (jm_change_2__hOO (GameConfigurationUtil__s_getInstance_0 (), GameFeatureItemStateListener__uget_gameOptionsForm (!this), !l_item));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if jisa (jclass (!l_item), jcid_ChoiceGroup) then (
                let val l_gameFeatureUtil = ref (GameFeatureUtil__s_getInstance_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (jm_isExclusive_1__hS (!l_gameFeatureUtil, !l_itemLabel) <> 0w0) then (
                  ignore (jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup (!l_gameFeatureUtil, !l_item));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  ignore (jm_updateMultiple_1__hO__xChoiceGroup (!l_gameFeatureUtil, !l_item));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ))
                end
              ) else ())
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (GameFeatureItemStateListener__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("itemStateChanged"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end

