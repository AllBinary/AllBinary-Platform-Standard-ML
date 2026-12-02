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
(* jclass DemoGameStartupRunnable extends ABRunnable *)
(* jfield DemoGameStartupRunnable logUtil demoCanvas *)
val DemoGameStartupRunnable__sinit : jl ref = ref 0w0
val DemoGameStartupRunnable__sv_TYPE : jl ref = ref 0w0
fun DemoGameStartupRunnable__sget_TYPE () : jl =
  let
  in
    (
      ignore (DemoGameStartupRunnable__clinit ());
      (!DemoGameStartupRunnable__sv_TYPE)
    )
  end
fun DemoGameStartupRunnable__sset_TYPE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DemoGameStartupRunnable__clinit ());
      DemoGameStartupRunnable__sv_TYPE := (!v);
      (!v)
    )
  end
fun DemoGameStartupRunnable__clinit () : jl =
  let
  in
    (
      if ((!DemoGameStartupRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        DemoGameStartupRunnable__sinit := 0w1;
        ignore (ABRunnable__clinit ());
        DemoGameStartupRunnable__sv_TYPE := 0w4;
        0w0
      )
    )
  end
fun DemoGameStartupRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DemoGameStartupRunnable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DemoGameStartupRunnable__init_1 (this : jl, p_demoCanvas : jl) : jl =
  let
    val this = ref this
    val p_demoCanvas = ref p_demoCanvas
  in
    (
      let val l_demoCanvas = ref (!p_demoCanvas) in
      ignore (ABRunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DemoGameStartupRunnable__initFields (!this));
        ignore (DemoGameStartupRunnable__uset_demoCanvas (!this, !l_demoCanvas));
        0w0
      )
      end
    )
  end
fun DemoGameStartupRunnable__new_1 (p_demoCanvas : jl) : jl =
  let
    val p_demoCanvas = ref p_demoCanvas
  in
    (
      ignore (DemoGameStartupRunnable__clinit ());
      let val this = ref (jnew (jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable)) in
      ignore (DemoGameStartupRunnable__init_1 (!this, !p_demoCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DemoGameStartupRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_setRunning_1__hZ (!this, 0w1));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_stopGameDemo_0 (DemoGameStartupRunnable__uget_demoCanvas (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_create_0 (DemoGameStartupRunnable__uget_demoCanvas (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_start_0 (DemoGameStartupRunnable__uget_demoCanvas (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setRunning_1__hZ (!this, 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_setRunning_1__hZ (!this, 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (DemoGameStartupRunnable__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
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
fun DemoGameStartupRunnable__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DemoGameStartupRunnable__sget_TYPE ())
    )
  end

