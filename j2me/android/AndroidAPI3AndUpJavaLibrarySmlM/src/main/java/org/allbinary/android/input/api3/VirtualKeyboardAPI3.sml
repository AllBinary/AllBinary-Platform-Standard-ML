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
(* jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface *)
(* jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable *)
val VirtualKeyboardAPI3__sinit : jl ref = ref 0w0
val VirtualKeyboardAPI3__sv_MAX_API : jl ref = ref 0w0
fun VirtualKeyboardAPI3__sget_MAX_API () : jl =
  let
  in
    (
      ignore (VirtualKeyboardAPI3__clinit ());
      (!VirtualKeyboardAPI3__sv_MAX_API)
    )
  end
fun VirtualKeyboardAPI3__sset_MAX_API (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (VirtualKeyboardAPI3__clinit ());
      VirtualKeyboardAPI3__sv_MAX_API := (!v);
      (!v)
    )
  end
val VirtualKeyboardAPI3__sv_MIN_API : jl ref = ref 0w0
fun VirtualKeyboardAPI3__sget_MIN_API () : jl =
  let
  in
    (
      ignore (VirtualKeyboardAPI3__clinit ());
      (!VirtualKeyboardAPI3__sv_MIN_API)
    )
  end
fun VirtualKeyboardAPI3__sset_MIN_API (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (VirtualKeyboardAPI3__clinit ());
      VirtualKeyboardAPI3__sv_MIN_API := (!v);
      (!v)
    )
  end
fun VirtualKeyboardAPI3__clinit () : jl =
  let
  in
    (
      if ((!VirtualKeyboardAPI3__sinit) <> 0w0) then (
        0w0
      ) else (
        VirtualKeyboardAPI3__sinit := 0w1;
        ignore (VirtualKeyboard__clinit ());
        VirtualKeyboardAPI3__sv_MAX_API := (Integer__sget_MAX_VALUE ());
        VirtualKeyboardAPI3__sv_MIN_API := 0w3;
        0w0
      )
    )
  end
fun VirtualKeyboardAPI3__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun VirtualKeyboardAPI3__init_1 (this : jl, p_activity : jl) : jl =
  let
    val this = ref this
    val p_activity = ref p_activity
  in
    (
      let val l_activity = ref (!p_activity) in
      ignore (VirtualKeyboard__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VirtualKeyboardAPI3__initFields (!this));
        ignore (VirtualKeyboardAPI3__uset_activity (!this, !l_activity));
        ignore (VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable (!this, ShowVirtualKeyboardRunnable__new_1 (VirtualKeyboardAPI3__uget_activity (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable (!this, HideVirtualKeyboardRunnable__new_1 (VirtualKeyboardAPI3__uget_activity (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_virtualKeyboardEventHandler = ref (VirtualKeyboardEventHandler__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_removeAllListeners_0 (!l_virtualKeyboardEventHandler));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_addListenerInterface_1__hO (!l_virtualKeyboardEventHandler, !this));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
            end
          )
        )
      )
      end
    )
  end
fun VirtualKeyboardAPI3__new_1 (p_activity : jl) : jl =
  let
    val p_activity = ref p_activity
  in
    (
      ignore (VirtualKeyboardAPI3__clinit ());
      let val this = ref (jnew (jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3)) in
      ignore (VirtualKeyboardAPI3__init_1 (!this, !p_activity));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VirtualKeyboardAPI3__m_onEvent_1__pO (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0 ()), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO (this : jl, p_virtualKeyboardEvent : jl) : jl =
  let
    val this = ref this
    val p_virtualKeyboardEvent = ref p_virtualKeyboardEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_virtualKeyboardEvent = ref (!p_virtualKeyboardEvent) in
      let val l_isShow = ref (jm_getSource_0 (!l_virtualKeyboardEvent)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_booleanValue_0 (!l_isShow) <> 0w0) then (
          ignore (jm_showVirtualKeyboard_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_hideVirtualKeyboard_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun VirtualKeyboardAPI3__m_forceHide_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_hideVirtualKeyboard_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun VirtualKeyboardAPI3__m_hide_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (VirtualKeyboardAPI3__uget_virtualKeyboard (!this) <> 0w0) then (
        ignore (jm_forceHide_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun VirtualKeyboardAPI3__m_showVirtualKeyboard_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_runOnUiThread_1__hO (VirtualKeyboardAPI3__uget_activity (!this), VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VirtualKeyboardAPI3__uset_virtualKeyboard (!this, 0w1));
        0w0
      )
    )
  end
fun VirtualKeyboardAPI3__m_hideVirtualKeyboard_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_runOnUiThread_1__hO (VirtualKeyboardAPI3__uget_activity (!this), VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VirtualKeyboardAPI3__uset_virtualKeyboard (!this, 0w0));
        0w0
      )
    )
  end

