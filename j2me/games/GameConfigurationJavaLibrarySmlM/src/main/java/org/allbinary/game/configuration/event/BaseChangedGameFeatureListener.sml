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
(* jpackage org.allbinary.game.configuration.event *)
(* jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface *)
(* jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed *)
val BaseChangedGameFeatureListener__sinit : jl ref = ref 0w0
fun BaseChangedGameFeatureListener__clinit () : jl =
  let
  in
    (
      if ((!BaseChangedGameFeatureListener__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseChangedGameFeatureListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BaseChangedGameFeatureListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseChangedGameFeatureListener__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BaseChangedGameFeatureListener__uset_gameFeatureUtil (!this, GameFeatureUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BaseChangedGameFeatureListener__uset_list (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BaseChangedGameFeatureListener__uset_changed (!this, 0w1));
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
fun BaseChangedGameFeatureListener__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BaseChangedGameFeatureListener__initFields (!this))
      )
    )
  end
fun BaseChangedGameFeatureListener__new_0 () : jl =
  let
  in
    (
      ignore (BaseChangedGameFeatureListener__clinit ());
      let val this = ref (jnew (jcid_BaseChangedGameFeatureListener, jsize_BaseChangedGameFeatureListener)) in
      ignore (BaseChangedGameFeatureListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0 ()), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent (this : jl, p_gameFeatureEvent : jl) : jl =
  let
    val this = ref this
    val p_gameFeatureEvent = ref p_gameFeatureEvent
  in
    (
      let val l_gameFeatureEvent = ref (!p_gameFeatureEvent) in
      ignore (jm_putF_3__hSOS (BaseChangedGameFeatureListener__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_GAME_FEATURE_CHANGED (BaseChangedGameFeatureListener__uget_gameFeatureUtil (!this))), jm_getWhatChanged_0 (!l_gameFeatureEvent))), !this, jgetf_ON_GAME_FEATURE_CHANGE (BaseChangedGameFeatureListener__uget_gameFeatureUtil (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hU (BaseChangedGameFeatureListener__uget_list (!this), jm_getGameOption_0 (!l_gameFeatureEvent)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setChanged_1__hZ (!this, 0w1));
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
fun BaseChangedGameFeatureListener__m_add_1__pO__xFeature (this : jl, p_gameFeature : jl) : jl =
  let
    val this = ref this
    val p_gameFeature = ref p_gameFeature
  in
    (
      let val l_gameFeature = ref (!p_gameFeature) in
      ignore (jm_add_1__hO__xFeature (BaseChangedGameFeatureListener__uget_list (!this), !l_gameFeature));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BaseChangedGameFeatureListener__m_remove_1__pO__xFeature (this : jl, p_gameFeature : jl) : jl =
  let
    val this = ref this
    val p_gameFeature = ref p_gameFeature
  in
    (
      let val l_gameFeature = ref (!p_gameFeature) in
      ignore (jm_remove_1__hO__xFeature (BaseChangedGameFeatureListener__uget_list (!this), !l_gameFeature));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BaseChangedGameFeatureListener__m_setChanged_1__pZ (this : jl, p_initialized : jl) : jl =
  let
    val this = ref this
    val p_initialized = ref p_initialized
    val jres = ref 0w0
  in
    (jres := (
      let val l_initialized = ref (!p_initialized) in
      ignore (BaseChangedGameFeatureListener__uset_changed (!this, !l_initialized));
      (if ((jm_isChanged_0 (!this)) = 0w0) then (
        ignore (jm_clear_0 (BaseChangedGameFeatureListener__uget_list (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature (this : jl, p_gameFeature : jl) : jl =
  let
    val this = ref this
    val p_gameFeature = ref p_gameFeature
  in
    (
      let val l_gameFeature = ref (!p_gameFeature) in
      let val l_isChanged = ref (jm_contains_1__hO__xFeature (BaseChangedGameFeatureListener__uget_list (!this), !l_gameFeature)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("GameFeature: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO__xFeature (StringUtil__s_getInstance_0 (), !l_gameFeature)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" isFeature: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isFeature_1__hO__xFeature (Features__s_getInstance_0 (), !l_gameFeature)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" isChanged: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendboolean_1__hZ (!l_stringBuffer, !l_isChanged));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_putF_3__hSOS (BaseChangedGameFeatureListener__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("isChanged")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (!l_isChanged)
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
      end end
    )
  end
fun BaseChangedGameFeatureListener__m_isChanged_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BaseChangedGameFeatureListener__uget_changed (!this))
    )
  end

