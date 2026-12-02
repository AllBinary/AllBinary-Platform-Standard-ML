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
(* jpackage org.allbinary.graphics.canvas.transition.progress *)
(* jclass ShowTitleProgressBarRunnable extends ProgressRunnable *)
(* jfield ShowTitleProgressBarRunnable logUtil FADE_IN_HALF *)
val ShowTitleProgressBarRunnable__sinit : jl ref = ref 0w0
fun ShowTitleProgressBarRunnable__clinit () : jl =
  let
  in
    (
      if ((!ShowTitleProgressBarRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        ShowTitleProgressBarRunnable__sinit := 0w1;
        ignore (ProgressRunnable__clinit ());
        0w0
      )
    )
  end
fun ShowTitleProgressBarRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ShowTitleProgressBarRunnable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShowTitleProgressBarRunnable__uset_FADE_IN_HALF (!this, jr_arrayOf [jgetf_FADE_IN_TO_HALF_ALPHA (TransistionTypes__s_getInstance_0 ()), jgetf_FADE_IN_FROM_HALF_ALPHA (TransistionTypes__s_getInstance_0 ())]));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ShowTitleProgressBarRunnable__init_2 (this : jl, p_midletActivity : jl, p_progressCanvas : jl) : jl =
  let
    val this = ref this
    val p_midletActivity = ref p_midletActivity
    val p_progressCanvas = ref p_progressCanvas
  in
    (
      let val l_midletActivity = ref (!p_midletActivity) in
      let val l_progressCanvas = ref (!p_progressCanvas) in
      ignore (ProgressRunnable__init_2 (!this, !l_midletActivity, !l_progressCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShowTitleProgressBarRunnable__initFields (!this));
        0w0
      )
      end end
    )
  end
fun ShowTitleProgressBarRunnable__new_2 (p_midletActivity : jl, p_progressCanvas : jl) : jl =
  let
    val p_midletActivity = ref p_midletActivity
    val p_progressCanvas = ref p_progressCanvas
  in
    (
      ignore (ShowTitleProgressBarRunnable__clinit ());
      let val this = ref (jnew (jcid_ShowTitleProgressBarRunnable, jsize_ShowTitleProgressBarRunnable)) in
      ignore (ShowTitleProgressBarRunnable__init_2 (!this, !p_midletActivity, !p_progressCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ShowTitleProgressBarRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_onShowProgress_2__hZA (ShowTitleProgressBarRunnable__uget_midletActivity (!this), 0w0, ShowTitleProgressBarRunnable__uget_FADE_IN_HALF (!this)));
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
        ignore (jm_put_4__hSOSU (ShowTitleProgressBarRunnable__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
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

