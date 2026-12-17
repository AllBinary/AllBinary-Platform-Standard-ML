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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass NullGameCanvas extends AllBinaryGameCanvas *)
(* jfield NullGameCanvas runningNull *)
val NullGameCanvas__sinit : jl ref = ref 0w0
val NullGameCanvas__sv_instance : jl ref = ref 0w0
fun NullGameCanvas__sget_instance () : jl =
  let
  in
    (
      ignore (NullGameCanvas__clinit ());
      (!NullGameCanvas__sv_instance)
    )
  end
fun NullGameCanvas__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullGameCanvas__clinit ());
      NullGameCanvas__sv_instance := (!v);
      (!v)
    )
  end
val NullGameCanvas__sv_NO_GAME : jl ref = ref 0w0
fun NullGameCanvas__sget_NO_GAME () : jl =
  let
  in
    (
      ignore (NullGameCanvas__clinit ());
      (!NullGameCanvas__sv_NO_GAME)
    )
  end
fun NullGameCanvas__sset_NO_GAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullGameCanvas__clinit ());
      NullGameCanvas__sv_NO_GAME := (!v);
      (!v)
    )
  end
val NullGameCanvas__sv_TYPE : jl ref = ref 0w0
fun NullGameCanvas__sget_TYPE () : jl =
  let
  in
    (
      ignore (NullGameCanvas__clinit ());
      (!NullGameCanvas__sv_TYPE)
    )
  end
fun NullGameCanvas__sset_TYPE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullGameCanvas__clinit ());
      NullGameCanvas__sv_TYPE := (!v);
      (!v)
    )
  end
fun NullGameCanvas__clinit () : jl =
  let
  in
    (
      if ((!NullGameCanvas__sinit) <> 0w0) then (
        0w0
      ) else (
        NullGameCanvas__sinit := 0w1;
        ignore (AllBinaryGameCanvas__clinit ());
        NullGameCanvas__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        NullGameCanvas__sv_NO_GAME := (jr_str ("No Background Game"));
        NullGameCanvas__sv_TYPE := 0w1;
        0w0
      )
    )
  end
fun NullGameCanvas__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NullGameCanvas__uset_runningNull (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullGameCanvas__s_createNull_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (NullGameCanvas__clinit ());
      ((while true do (
          (
            (jres := (NullGameCanvas__new_1 (AllBinaryGameLayerManager__s_getNullInstance_0 ())); raise JRet)
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSSSU (LogUtil__s_getInstance_0 (), jgetf_EXCEPTION (CommonStrings__s_getInstance_0 ()), jr_str ("NullGameCanvas"), jgetf_GET_INSTANCE (CommonStrings__s_getInstance_0 ()), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jthrow (RuntimeException__new_0 ()));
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
fun NullGameCanvas__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (NullGameCanvas__clinit ());
      (if ((NullGameCanvas__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (NullGameCanvas__sset_instance (NullGameCanvas__s_createNull_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (NullGameCanvas__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun NullGameCanvas__s_createCanvas_1__pO (p_gameLayerManager : jl) : jl =
  let
    val p_gameLayerManager = ref p_gameLayerManager
  in
    (
      ignore (NullGameCanvas__clinit ());
      let val l_gameLayerManager = ref (!p_gameLayerManager) in
      let val l_nullGameCanvas = ref (NullGameCanvas__new_1 (!l_gameLayerManager)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setInitialized_1__hZ (!l_nullGameCanvas, 0w1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setTitle_1__hS (!l_nullGameCanvas, NullGameCanvas__sget_NO_GAME ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_nullGameCanvas)
          )
        )
      )
      end end
    )
  end
fun NullGameCanvas__init_1 (this : jl, p_gameLayerManager : jl) : jl =
  let
    val this = ref this
    val p_gameLayerManager = ref p_gameLayerManager
  in
    (
      let val l_gameLayerManager = ref (!p_gameLayerManager) in
      ignore (AllBinaryGameCanvas__init_5 (!this, NullCommandListener__sget_NULL_COMMAND_LISTENER (), !l_gameLayerManager, NoHighScoresFactory__s_getInstance_0 (), BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY (), 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullGameCanvas__initFields (!this));
        ignore (AllBinaryGameCanvas__m_setWait_1__hI (!this, 0w1200));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun NullGameCanvas__new_1 (p_gameLayerManager : jl) : jl =
  let
    val p_gameLayerManager = ref p_gameLayerManager
  in
    (
      ignore (NullGameCanvas__clinit ());
      let val this = ref (jnew (jcid_NullGameCanvas, jsize_NullGameCanvas)) in
      ignore (NullGameCanvas__init_1 (!this, !p_gameLayerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullGameCanvas__m_isGameOver_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullGameCanvas__m_setRunning_1__pZ (this : jl, p_running : jl) : jl =
  let
    val this = ref this
    val p_running = ref p_running
  in
    (
      let val l_running = ref (!p_running) in
      ignore (NullGameCanvas__uset_runningNull (!this, !l_running));
      0w0
      end
    )
  end
fun NullGameCanvas__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (NullGameCanvas__uget_runningNull (!this))
    )
  end
fun NullGameCanvas__m_pause_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setPaused_1__hZ (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullGameCanvas__m_unPause_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setPaused_1__hZ (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullGameCanvas__m_initCommands_1__pO__xCommandListener (this : jl, p_cmdListener : jl) : jl =
  let
    val this = ref this
    val p_cmdListener = ref p_cmdListener
  in
    (
      let val l_cmdListener = ref (!p_cmdListener) in
      ignore (jm_removeAllCommands_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setCommandListener_1__hO__xCommandListener (!this, !l_cmdListener));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun NullGameCanvas__m_buildGameInit_1__pZ (this : jl, p_isProgress : jl) : jl =
  let
    val this = ref this
    val p_isProgress = ref p_isProgress
  in
    (
      let val l_isProgress = ref (!p_isProgress) in
      0w0
      end
    )
  end
fun NullGameCanvas__m_draw_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end
fun NullGameCanvas__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (NullGameCanvas__uget_logUtil (!this), jgetf_START_RUNNABLE (NullGameCanvas__uget_commonStrings (!this)), !this, jgetf_RUN (NullGameCanvas__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (NullGameCanvas__uget_logUtil (!this), jgetf_END_RUNNABLE (NullGameCanvas__uget_commonStrings (!this)), !this, jgetf_RUN (NullGameCanvas__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (NullGameCanvas__uget_logUtil (!this), jgetf_EXCEPTION (NullGameCanvas__uget_commonStrings (!this)), !this, jgetf_RUN (NullGameCanvas__uget_commonStrings (!this)), !l_e));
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
fun NullGameCanvas__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (NullGameCanvas__sget_TYPE ())
    )
  end

