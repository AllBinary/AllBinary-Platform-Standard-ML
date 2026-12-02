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
(* jpackage org.allbinary.android.input.api3 *)
(* jclass ShowVirtualKeyboardRunnable extends Object implements Runnable *)
(* jfield ShowVirtualKeyboardRunnable logUtil activity *)
val ShowVirtualKeyboardRunnable__sinit : jl ref = ref 0w0
fun ShowVirtualKeyboardRunnable__clinit () : jl =
  let
  in
    (
      if ((!ShowVirtualKeyboardRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        ShowVirtualKeyboardRunnable__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ShowVirtualKeyboardRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ShowVirtualKeyboardRunnable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ShowVirtualKeyboardRunnable__init_1 (this : jl, p_activity : jl) : jl =
  let
    val this = ref this
    val p_activity = ref p_activity
  in
    (
      let val l_activity = ref (!p_activity) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShowVirtualKeyboardRunnable__initFields (!this));
        ignore (ShowVirtualKeyboardRunnable__uset_activity (!this, !l_activity));
        0w0
      )
      end
    )
  end
fun ShowVirtualKeyboardRunnable__new_1 (p_activity : jl) : jl =
  let
    val p_activity = ref p_activity
  in
    (
      ignore (ShowVirtualKeyboardRunnable__clinit ());
      let val this = ref (jnew (jcid_ShowVirtualKeyboardRunnable, jsize_ShowVirtualKeyboardRunnable)) in
      ignore (ShowVirtualKeyboardRunnable__init_1 (!this, !p_activity));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ShowVirtualKeyboardRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_inputMethodManager = ref (jm_getSystemService_1__hU (ShowVirtualKeyboardRunnable__uget_activity (!this), Context__sget_INPUT_METHOD_SERVICE ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_viewCompositeInterface = ref (ShowVirtualKeyboardRunnable__uget_activity (!this)) in
            (if ((!l_viewCompositeInterface) = 0w0) then (
              ignore (ForcedLogUtil__s_log_2__hSO (jr_str ("Activity Null"), !this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_view = ref (jm_getView_0 (!l_viewCompositeInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_toggleSoftInputFromWindow_3__hUUI (!l_inputMethodManager, jm_getWindowToken_0 (!l_view), InputMethodManager__sget_SHOW_FORCED (), 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (ShowVirtualKeyboardRunnable__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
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

