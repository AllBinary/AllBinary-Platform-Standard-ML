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
(* jclass DemoRunnable extends Object implements Runnable *)
(* jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent *)
val DemoRunnable__sinit : jl ref = ref 0w0
fun DemoRunnable__clinit () : jl =
  let
  in
    (
      if ((!DemoRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        DemoRunnable__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun DemoRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DemoRunnable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DemoRunnable__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun DemoRunnable__init_1 (this : jl, p_demoGameMidlet : jl) : jl =
  let
    val this = ref this
    val p_demoGameMidlet = ref p_demoGameMidlet
  in
    (
      let val l_demoGameMidlet = ref (!p_demoGameMidlet) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DemoRunnable__initFields (!this));
        ignore (DemoRunnable__uset_demoGameMidlet (!this, !l_demoGameMidlet));
        ignore (DemoRunnable__uset_startDemoGameMidletEvent (!this, DemoGameMidletEvent__new_2 (DemoRunnable__uget_demoGameMidlet (!this), jgetf_START_DEMO (DemoGameMidletStateFactory__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun DemoRunnable__new_1 (p_demoGameMidlet : jl) : jl =
  let
    val p_demoGameMidlet = ref p_demoGameMidlet
  in
    (
      ignore (DemoRunnable__clinit ());
      let val this = ref (jnew (jcid_DemoRunnable, jsize_DemoRunnable)) in
      ignore (DemoRunnable__init_1 (!this, !p_demoGameMidlet));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DemoRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (DemoRunnable__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START_LABEL (CommonLabels__s_getInstance_0 ())), jr_str ("GameCanvasRunnableInterface"))), !this, jgetf_RUN (DemoRunnable__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_commandAction_2__hUU (DemoRunnable__uget_demoGameMidlet (!this), jgetf_SET_DISPLAYABLE (MyCommandsFactory__s_getInstance_0 ()), ProgressCanvasFactory__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setGameCanvasRunnableInterface_1__hU (DemoRunnable__uget_demoGameMidlet (!this), jm_createDemoGameCanvasRunnableInterface_0 (DemoRunnable__uget_demoGameMidlet (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_demoSetup_0 (DemoRunnable__uget_demoGameMidlet (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_fireEvent_1__hO (DemoGameMidletEventHandler__s_getInstance_0 (), DemoRunnable__uget_startDemoGameMidletEvent (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_startGameCanvasRunnableInterface_0 (DemoRunnable__uget_demoGameMidlet (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_postDemoSetup_0 (DemoRunnable__uget_demoGameMidlet (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (DemoRunnable__uget_logUtil (!this), jgetf_END_RUNNABLE (DemoRunnable__uget_commonStrings (!this)), !this, jgetf_RUN (DemoRunnable__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (DemoRunnable__uget_logUtil (!this), jgetf_EXCEPTION (DemoRunnable__uget_commonStrings (!this)), !this, jgetf_RUN (DemoRunnable__uget_commonStrings (!this)), !l_e));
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

