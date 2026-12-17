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
(* jpackage org.allbinary.game.init *)
(* jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface *)
(* jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime *)
val DefaultGameInitializationListener__sinit : jl ref = ref 0w0
fun DefaultGameInitializationListener__clinit () : jl =
  let
  in
    (
      if ((!DefaultGameInitializationListener__sinit) <> 0w0) then (
        0w0
      ) else (
        DefaultGameInitializationListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun DefaultGameInitializationListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DefaultGameInitializationListener__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DefaultGameInitializationListener__uset_swtJOGLProcessor (!this, SWTJOGLProcessor__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DefaultGameInitializationListener__uset_firstTime (!this, 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun DefaultGameInitializationListener__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DefaultGameInitializationListener__initFields (!this));
        let val l_gameInitializedEventHandler = ref (GameInitializedEventHandler__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_removeAllListeners_0 (!l_gameInitializedEventHandler));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addListenerInterface_1__hO__xGameInitializedListenerInterface (!l_gameInitializedEventHandler, !this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
    )
  end
fun DefaultGameInitializationListener__new_0 () : jl =
  let
  in
    (
      ignore (DefaultGameInitializationListener__clinit ());
      let val this = ref (jnew (jcid_DefaultGameInitializationListener, jsize_DefaultGameInitializationListener)) in
      ignore (DefaultGameInitializationListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0 ()), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent (this : jl, p_gameInitializedEvent : jl) : jl =
  let
    val this = ref this
    val p_gameInitializedEvent = ref p_gameInitializedEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameInitializedEvent = ref (!p_gameInitializedEvent) in
      let val l_ON_GAME_INITIALIZED = ref (jr_str ("onGameInitialized")) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              ignore (jm_putF_3__hSOS (DefaultGameInitializationListener__uget_logUtil (!this), jgetf_START (!l_commonStrings), !this, !l_ON_GAME_INITIALIZED));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ((while ((jm_isHolderCreated_0 (DefaultGameInitializationListener__uget_swtJOGLProcessor (!this))) = 0w0) do (
                  (
                    ignore (jm_putF_3__hSOS (DefaultGameInitializationListener__uget_logUtil (!this), jgetf_UPDATE (!l_commonStrings), !this, !l_ON_GAME_INITIALIZED));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (Thread__s_sleep_1__hI (0w20));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_init_1__hI (FeatureResourceInitializationUtil__s_getInstance_0 (), jm_getLevel_0 (!l_gameInitializedEvent)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (DefaultGameInitializationListener__uget_firstTime (!this) <> 0w0) then (
                ignore (DefaultGameInitializationListener__uset_firstTime (!this, 0w0))
              ) else (
                ignore (jm_onSurfaceChanged_0 (DefaultGameInitializationListener__uget_swtJOGLProcessor (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ));
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (DefaultGameInitializationListener__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, !l_ON_GAME_INITIALIZED, !l_e));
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
      end end end
    )) handle JRet => ();
    !jres
  end

