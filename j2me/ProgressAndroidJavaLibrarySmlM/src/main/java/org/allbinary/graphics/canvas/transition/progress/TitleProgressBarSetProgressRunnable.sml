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
(* jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable *)
(* jfield TitleProgressBarSetProgressRunnable logUtil *)
val TitleProgressBarSetProgressRunnable__sinit : jl ref = ref 0w0
fun TitleProgressBarSetProgressRunnable__clinit () : jl =
  let
  in
    (
      if ((!TitleProgressBarSetProgressRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        TitleProgressBarSetProgressRunnable__sinit := 0w1;
        ignore (ProgressRunnable__clinit ());
        0w0
      )
    )
  end
fun TitleProgressBarSetProgressRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TitleProgressBarSetProgressRunnable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TitleProgressBarSetProgressRunnable__init_2 (this : jl, p_midletActivity : jl, p_progressCanvas : jl) : jl =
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
        ignore (TitleProgressBarSetProgressRunnable__initFields (!this));
        0w0
      )
      end end
    )
  end
fun TitleProgressBarSetProgressRunnable__new_2 (p_midletActivity : jl, p_progressCanvas : jl) : jl =
  let
    val p_midletActivity = ref p_midletActivity
    val p_progressCanvas = ref p_progressCanvas
  in
    (
      ignore (TitleProgressBarSetProgressRunnable__clinit ());
      let val this = ref (jnew (jcid_TitleProgressBarSetProgressRunnable, jsize_TitleProgressBarSetProgressRunnable)) in
      ignore (TitleProgressBarSetProgressRunnable__init_2 (!this, !p_midletActivity, !p_progressCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TitleProgressBarSetProgressRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_onSetProgress_2__hIS (TitleProgressBarSetProgressRunnable__uget_midletActivity (!this), jr_d2i (jm_getValue_0 (TitleProgressBarSetProgressRunnable__uget_progressCanvas (!this))), jm_getText_0 (TitleProgressBarSetProgressRunnable__uget_progressCanvas (!this))));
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
        ignore (jm_put_4__hSOSU (TitleProgressBarSetProgressRunnable__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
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

