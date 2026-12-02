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
(* jclass HideVirtualKeyboardRunnable extends Object implements Runnable *)
(* jfield HideVirtualKeyboardRunnable logUtil activity *)
val HideVirtualKeyboardRunnable__sinit : jl ref = ref 0w0
fun HideVirtualKeyboardRunnable__clinit () : jl =
  let
  in
    (
      if ((!HideVirtualKeyboardRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        HideVirtualKeyboardRunnable__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HideVirtualKeyboardRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HideVirtualKeyboardRunnable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HideVirtualKeyboardRunnable__init_1 (this : jl, p_activity : jl) : jl =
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
        ignore (HideVirtualKeyboardRunnable__initFields (!this));
        ignore (HideVirtualKeyboardRunnable__uset_activity (!this, !l_activity));
        0w0
      )
      end
    )
  end
fun HideVirtualKeyboardRunnable__new_1 (p_activity : jl) : jl =
  let
    val p_activity = ref p_activity
  in
    (
      ignore (HideVirtualKeyboardRunnable__clinit ());
      let val this = ref (jnew (jcid_HideVirtualKeyboardRunnable, jsize_HideVirtualKeyboardRunnable)) in
      ignore (HideVirtualKeyboardRunnable__init_1 (!this, !p_activity));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HideVirtualKeyboardRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_inputMethodManager = ref (jm_getSystemService_1__hU (HideVirtualKeyboardRunnable__uget_activity (!this), Context__sget_INPUT_METHOD_SERVICE ())) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_viewCompositeInterface = ref (HideVirtualKeyboardRunnable__uget_activity (!this)) in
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
              (if ((jm_getWindowToken_0 (!l_view)) = 0w0) then (
                ignore (jm_putF_3__hSOS (HideVirtualKeyboardRunnable__uget_logUtil (!this), jr_str ("Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"), !this, jgetf_RUN (!l_commonStrings)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_token = ref (jm_getWindowToken_0 (!l_view)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_hideSoftInputFromWindow_2__hOI (!l_inputMethodManager, !l_token, 0w0));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (HideVirtualKeyboardRunnable__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end

