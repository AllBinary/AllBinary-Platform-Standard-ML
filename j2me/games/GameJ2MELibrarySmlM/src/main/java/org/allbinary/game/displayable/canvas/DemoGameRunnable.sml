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
(* jclass DemoGameRunnable extends GameRunnable *)
(* jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper *)
val DemoGameRunnable__sinit : jl ref = ref 0w0
fun DemoGameRunnable__clinit () : jl =
  let
  in
    (
      if ((!DemoGameRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        DemoGameRunnable__sinit := 0w1;
        ignore (GameRunnable__clinit ());
        0w0
      )
    )
  end
fun DemoGameRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DemoGameRunnable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DemoGameRunnable__uset_gameTickTimeDelayHelper (!this, GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun DemoGameRunnable__init_1 (this : jl, p_demoCanvas : jl) : jl =
  let
    val this = ref this
    val p_demoCanvas = ref p_demoCanvas
  in
    (
      let val l_demoCanvas = ref (!p_demoCanvas) in
      ignore (GameRunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DemoGameRunnable__initFields (!this));
        ignore (DemoGameRunnable__uset_demoCanvas (!this, !l_demoCanvas));
        0w0
      )
      end
    )
  end
fun DemoGameRunnable__new_1 (p_demoCanvas : jl) : jl =
  let
    val p_demoCanvas = ref p_demoCanvas
  in
    (
      ignore (DemoGameRunnable__clinit ());
      let val this = ref (jnew (jcid_DemoGameRunnable, jsize_DemoGameRunnable)) in
      ignore (DemoGameRunnable__init_1 (!this, !p_demoCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DemoGameRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_setStartTime_1__hL (jm_getLoopTimeHelperP_0 (DemoGameRunnable__uget_demoCanvas (!this)), jm_setStartTime_0 (DemoGameRunnable__uget_gameTickTimeDelayHelper (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_processGame_0 (DemoGameRunnable__uget_demoCanvas (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (DemoGameRunnable__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun DemoGameRunnable__m_processLoopSleep_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_processLoopSleep_0 (DemoGameRunnable__uget_demoCanvas (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

