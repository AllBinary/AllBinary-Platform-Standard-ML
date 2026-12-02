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
(* jpackage org.allbinary.game.midlet *)
(* jclass CreateGameRunnable extends Object implements Runnable *)
(* jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent *)
val CreateGameRunnable__sinit : jl ref = ref 0w0
fun CreateGameRunnable__clinit () : jl =
  let
  in
    (
      if ((!CreateGameRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        CreateGameRunnable__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CreateGameRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CreateGameRunnable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CreateGameRunnable__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CreateGameRunnable__init_2 (this : jl, p_demoGameMidlet : jl, p_hashtable : jl) : jl =
  let
    val this = ref this
    val p_demoGameMidlet = ref p_demoGameMidlet
    val p_hashtable = ref p_hashtable
  in
    (
      let val l_demoGameMidlet = ref (!p_demoGameMidlet) in
      let val l_hashtable = ref (!p_hashtable) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CreateGameRunnable__initFields (!this));
        ignore (CreateGameRunnable__uset_demoGameMidlet (!this, !l_demoGameMidlet));
        ignore (CreateGameRunnable__uset_hashtable (!this, !l_hashtable));
        ignore (CreateGameRunnable__uset_startGameMidletEvent (!this, DemoGameMidletEvent__new_2 (!this, jgetf_START_GAME (DemoGameMidletStateFactory__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun CreateGameRunnable__new_2 (p_demoGameMidlet : jl, p_hashtable : jl) : jl =
  let
    val p_demoGameMidlet = ref p_demoGameMidlet
    val p_hashtable = ref p_hashtable
  in
    (
      ignore (CreateGameRunnable__clinit ());
      let val this = ref (jnew (jcid_CreateGameRunnable, jsize_CreateGameRunnable)) in
      ignore (CreateGameRunnable__init_2 (!this, !p_demoGameMidlet, !p_hashtable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CreateGameRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (CreateGameRunnable__uget_logUtil (!this), jgetf_START_RUNNABLE (CreateGameRunnable__uget_commonStrings (!this)), !this, jgetf_RUN (CreateGameRunnable__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_commandAction_2__hUO (CreateGameRunnable__uget_demoGameMidlet (!this), jgetf_SET_DISPLAYABLE (MyCommandsFactory__s_getInstance_0 ()), !l_progressCanvas));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_stopGameCanvasRunnableInterface_0 (CreateGameRunnable__uget_demoGameMidlet (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setGameCanvasRunnableInterface_1__hU (CreateGameRunnable__uget_demoGameMidlet (!this), jm_createGameCanvasRunnableInterface_0 (CreateGameRunnable__uget_demoGameMidlet (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setLoadStateHashtable_1__hO (jm_getGameCanvasRunnableInterface_0 (CreateGameRunnable__uget_demoGameMidlet (!this)), CreateGameRunnable__uget_hashtable (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_startGameCanvasRunnableInterface_0 (CreateGameRunnable__uget_demoGameMidlet (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_fireEvent_1__hO (DemoGameMidletEventHandler__s_getInstance_0 (), CreateGameRunnable__uget_startGameMidletEvent (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (CreateGameRunnable__uget_logUtil (!this), jgetf_END_RUNNABLE (CreateGameRunnable__uget_commonStrings (!this)), !this, jgetf_RUN (CreateGameRunnable__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (CreateGameRunnable__uget_logUtil (!this), jgetf_EXCEPTION (CreateGameRunnable__uget_commonStrings (!this)), !this, jgetf_RUN (CreateGameRunnable__uget_commonStrings (!this)), !l_e));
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

