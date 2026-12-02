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
(* jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable *)
(* jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas *)
val RunnableCanvasSingleThreadStartRunnable__sinit : jl ref = ref 0w0
fun RunnableCanvasSingleThreadStartRunnable__clinit () : jl =
  let
  in
    (
      if ((!RunnableCanvasSingleThreadStartRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        RunnableCanvasSingleThreadStartRunnable__sinit := 0w1;
        ignore (GameRunnable__clinit ());
        0w0
      )
    )
  end
fun RunnableCanvasSingleThreadStartRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RunnableCanvasSingleThreadStartRunnable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RunnableCanvasSingleThreadStartRunnable__init_1 (this : jl, p_demoCanvas : jl) : jl =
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
        ignore (RunnableCanvasSingleThreadStartRunnable__initFields (!this));
        ignore (RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas (!this, !l_demoCanvas));
        0w0
      )
      end
    )
  end
fun RunnableCanvasSingleThreadStartRunnable__new_1 (p_demoCanvas : jl) : jl =
  let
    val p_demoCanvas = ref p_demoCanvas
  in
    (
      ignore (RunnableCanvasSingleThreadStartRunnable__clinit ());
      let val this = ref (jnew (jcid_RunnableCanvasSingleThreadStartRunnable, jsize_RunnableCanvasSingleThreadStartRunnable)) in
      ignore (RunnableCanvasSingleThreadStartRunnable__init_1 (!this, !p_demoCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RunnableCanvasSingleThreadStartRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_run_0 (RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas (!this)));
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
        ignore (jm_put_4__hSOSU (RunnableCanvasSingleThreadStartRunnable__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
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
fun RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_processLoopSleep_0 (RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

