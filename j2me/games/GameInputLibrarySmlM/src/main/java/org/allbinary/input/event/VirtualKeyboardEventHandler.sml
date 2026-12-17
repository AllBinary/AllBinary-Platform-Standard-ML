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
(* jpackage org.allbinary.input.event *)
(* jclass VirtualKeyboardEventHandler extends BasicEventHandler *)
(* jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT *)
val VirtualKeyboardEventHandler__sinit : jl ref = ref 0w0
val VirtualKeyboardEventHandler__sv_gameKeyEventHandler : jl ref = ref 0w0
fun VirtualKeyboardEventHandler__sget_gameKeyEventHandler () : jl =
  let
  in
    (
      ignore (VirtualKeyboardEventHandler__clinit ());
      (!VirtualKeyboardEventHandler__sv_gameKeyEventHandler)
    )
  end
fun VirtualKeyboardEventHandler__sset_gameKeyEventHandler (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (VirtualKeyboardEventHandler__clinit ());
      VirtualKeyboardEventHandler__sv_gameKeyEventHandler := (!v);
      (!v)
    )
  end
fun VirtualKeyboardEventHandler__clinit () : jl =
  let
  in
    (
      if ((!VirtualKeyboardEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        VirtualKeyboardEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        VirtualKeyboardEventHandler__sv_gameKeyEventHandler := (VirtualKeyboardEventHandler__new_0 ());
        0w0
      )
    )
  end
fun VirtualKeyboardEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (VirtualKeyboardEventHandler__uset_SHOW_EVENT (!this, VirtualKeyboardEvent__new_1 (jgetf_TRUE (BooleanFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VirtualKeyboardEventHandler__uset_HIDE_EVENT (!this, VirtualKeyboardEvent__new_1 (jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun VirtualKeyboardEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VirtualKeyboardEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun VirtualKeyboardEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (VirtualKeyboardEventHandler__clinit ());
      let val this = ref (jnew (jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler)) in
      ignore (VirtualKeyboardEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VirtualKeyboardEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (VirtualKeyboardEventHandler__clinit ());
      (VirtualKeyboardEventHandler__sget_gameKeyEventHandler ())
    )
  end
fun VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_virtualKeyboardEventListenerInterface = ref (!l_eventListenerInterface) in
      ignore (jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent (!l_virtualKeyboardEventListenerInterface, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun VirtualKeyboardEventHandler__m_open_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (Thread__s_sleep_1__hI (0w120));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_fireEvent_1__hO (!this, VirtualKeyboardEventHandler__uget_SHOW_EVENT (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (VirtualKeyboardEventHandler__uget_logUtil (!this), jgetf_EXCEPTION (VirtualKeyboardEventHandler__uget_commonStrings (!this)), !this, jr_str ("open"), !l_e));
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
fun VirtualKeyboardEventHandler__m_close_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (Thread__s_sleep_1__hI (0w120));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_fireEvent_1__hO (!this, VirtualKeyboardEventHandler__uget_HIDE_EVENT (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (VirtualKeyboardEventHandler__uget_logUtil (!this), jgetf_EXCEPTION (VirtualKeyboardEventHandler__uget_commonStrings (!this)), !this, jgetf_CLOSE (VirtualKeyboardEventHandler__uget_commonStrings (!this)), !l_e));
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

