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
(* jclass Features extends Object *)
(* jfield Features logUtil commonStrings list defaultList *)
val Features__sinit : jl ref = ref 0w0
val Features__sv_SINGLETON : jl ref = ref 0w0
fun Features__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (Features__clinit ());
      (!Features__sv_SINGLETON)
    )
  end
fun Features__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Features__clinit ());
      Features__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun Features__clinit () : jl =
  let
  in
    (
      if ((!Features__sinit) <> 0w0) then (
        0w0
      ) else (
        Features__sinit := 0w1;
        ignore (Object__clinit ());
        Features__sv_SINGLETON := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun Features__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Features__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Features__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun Features__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (Features__clinit ());
      (if ((Features__sget_SINGLETON ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (Features__sset_SINGLETON (Features__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (Features__sget_SINGLETON ())
    )) handle JRet => ();
    !jres
  end
fun Features__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Features__initFields (!this));
        ignore (Features__uset_list (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Features__uset_defaultList (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_init_0 (!this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun Features__new_0 () : jl =
  let
  in
    (
      ignore (Features__clinit ());
      let val this = ref (jnew (jcid_Features, jsize_Features)) in
      ignore (Features__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Features__m_addDefault_1__pO__xFeature (this : jl, p_gameFeature : jl) : jl =
  let
    val this = ref this
    val p_gameFeature = ref p_gameFeature
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameFeature = ref (!p_gameFeature) in
      ignore (jm_add_1__hO__xFeature (!this, !l_gameFeature));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_contains_1__hO__xFeature (Features__uget_defaultList (!this), !l_gameFeature)) = 0w0) then (
          ignore (jm_add_1__hO__xFeature (Features__uget_defaultList (!this), !l_gameFeature));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun Features__m_add_1__pO__xFeature (this : jl, p_gameFeature : jl) : jl =
  let
    val this = ref this
    val p_gameFeature = ref p_gameFeature
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameFeature = ref (!p_gameFeature) in
      (if ((jm_contains_1__hO__xFeature (Features__uget_list (!this), !l_gameFeature)) = 0w0) then (
        ignore (jm_putF_3__hSOS (Features__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START_LABEL (CommonLabels__s_getInstance_0 ())), jm_toString_0 (!l_gameFeature))), !this, jgetf_ADD (Features__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hO__xFeature (Features__uget_list (!this), !l_gameFeature));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_fireEvent_1__hO__xGameFeatureEvent (GameFeatureEventHandler__s_getInstance_0 (), GameFeatureEvent__new_2 (!l_gameFeature, jm_toString_0 (!l_gameFeature))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun Features__m_removeDefault_1__pO__xFeature (this : jl, p_gameFeature : jl) : jl =
  let
    val this = ref this
    val p_gameFeature = ref p_gameFeature
  in
    (
      let val l_gameFeature = ref (!p_gameFeature) in
      ignore (jm_putF_3__hSOS (Features__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START_LABEL (CommonLabels__s_getInstance_0 ())), jm_toString_0 (!l_gameFeature))), !this, jr_str ("removeDefault")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_remove_1__hO__xFeature (!this, !l_gameFeature));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_remove_1__hO__xFeature (Features__uget_defaultList (!this), !l_gameFeature));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun Features__m_remove_1__pO__xFeature (this : jl, p_gameFeature : jl) : jl =
  let
    val this = ref this
    val p_gameFeature = ref p_gameFeature
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameFeature = ref (!p_gameFeature) in
      (if (jm_contains_1__hO__xFeature (Features__uget_list (!this), !l_gameFeature) <> 0w0) then (
        ignore (jm_putF_3__hSOS (Features__uget_logUtil (!this), jgetf_START (Features__uget_commonStrings (!this)), !this, jgetf_REMOVE (Features__uget_commonStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_remove_1__hO__xFeature (Features__uget_list (!this), !l_gameFeature));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_fireEvent_1__hO__xGameFeatureEvent (GameFeatureEventHandler__s_getInstance_0 (), GameFeatureEvent__new_2 (!l_gameFeature, jm_toString_0 (!l_gameFeature))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun Features__m_init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_gameFeatureFactory = ref (GameFeatureFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_inputFeatureFactory = ref (InputFeatureFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_sensorFeatureFactory = ref (SensorFeatureFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_touchFeatureFactory = ref (TouchFeatureFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addDefault_1__hU (!this, jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR (!l_gameFeatureFactory)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addDefault_1__hU (!this, jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR (!l_gameFeatureFactory)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addDefault_1__hU (!this, jgetf_GAME_INPUT_LAYER_PROCESSOR (!l_gameFeatureFactory)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addDefault_1__hU (!this, jgetf_TICKABLE_LAYER_PROCESSOR (!l_gameFeatureFactory)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addDefault_1__hU (!this, jgetf_MULTI_KEY_PRESS (!l_inputFeatureFactory)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addDefault_1__hU (!this, jgetf_REMOVE_DUPLICATE_KEY_PRESSES (!l_inputFeatureFactory)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addDefault_1__hU (!this, jgetf_SCREEN_SHAKE (!l_gameFeatureFactory)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addDefault_1__hU (!this, jgetf_POST_IMAGE_LOADING_MODIFICATION (!l_gameFeatureFactory)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_operatingSystemInterface = ref (jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isOverScan_0 (!l_operatingSystemInterface) <> 0w0) then (
              ignore (jm_addDefault_1__hU (!this, jgetf_NO_ORIENTATION (!l_sensorFeatureFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_addDefault_1__hU (!this, jgetf_HIDE_SCREEN_BUTTONS (!l_touchFeatureFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_addDefault_1__hU (!this, jgetf_ORIENTATION_SENSORS (!l_sensorFeatureFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_addDefault_1__hU (!this, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (!l_touchFeatureFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            ignore (jm_addDefault_1__hU (!this, jgetf_TOUCH_ENABLED (!l_touchFeatureFactory)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addDefault_1__hU (!this, jgetf_FULL_SCREEN (MainFeatureFactory__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_addDefault_1__hU (!this, jgetf_LOAD_ONDEMAND (MainFeatureFactory__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (Features__uget_commonStrings (!this)), !this, jgetf_INIT (Features__uget_commonStrings (!this)), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun Features__m_isDefault_1__pO__xFeature (this : jl, p_gameFeature : jl) : jl =
  let
    val this = ref this
    val p_gameFeature = ref p_gameFeature
  in
    (
      let val l_gameFeature = ref (!p_gameFeature) in
      (jm_contains_1__hO__xFeature (Features__uget_defaultList (!this), !l_gameFeature))
      end
    )
  end
fun Features__m_isFeature_1__pO__xFeature (this : jl, p_gameFeature : jl) : jl =
  let
    val this = ref this
    val p_gameFeature = ref p_gameFeature
  in
    (
      let val l_gameFeature = ref (!p_gameFeature) in
      (jm_contains_1__hO__xFeature (Features__uget_list (!this), !l_gameFeature))
      end
    )
  end
fun Features__m_toggle_1__pO__xFeature (this : jl, p_gameFeature : jl) : jl =
  let
    val this = ref this
    val p_gameFeature = ref p_gameFeature
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameFeature = ref (!p_gameFeature) in
      (if (jm_isFeature_1__hO__xFeature (!this, !l_gameFeature) <> 0w0) then (
        ignore (jm_remove_1__hO__xFeature (!this, !l_gameFeature));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_add_1__hO__xFeature (!this, !l_gameFeature));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
      end
    )) handle JRet => ();
    !jres
  end

