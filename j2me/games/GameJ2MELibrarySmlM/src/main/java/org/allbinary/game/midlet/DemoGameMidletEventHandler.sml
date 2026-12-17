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
(* jclass DemoGameMidletEventHandler extends BasicEventHandler *)
val DemoGameMidletEventHandler__sinit : jl ref = ref 0w0
val DemoGameMidletEventHandler__sv_gameKeyEventHandler : jl ref = ref 0w0
fun DemoGameMidletEventHandler__sget_gameKeyEventHandler () : jl =
  let
  in
    (
      ignore (DemoGameMidletEventHandler__clinit ());
      (!DemoGameMidletEventHandler__sv_gameKeyEventHandler)
    )
  end
fun DemoGameMidletEventHandler__sset_gameKeyEventHandler (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DemoGameMidletEventHandler__clinit ());
      DemoGameMidletEventHandler__sv_gameKeyEventHandler := (!v);
      (!v)
    )
  end
fun DemoGameMidletEventHandler__clinit () : jl =
  let
  in
    (
      if ((!DemoGameMidletEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        DemoGameMidletEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        DemoGameMidletEventHandler__sv_gameKeyEventHandler := (DemoGameMidletEventHandler__new_0 ());
        0w0
      )
    )
  end
fun DemoGameMidletEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DemoGameMidletEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DemoGameMidletEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun DemoGameMidletEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (DemoGameMidletEventHandler__clinit ());
      let val this = ref (jnew (jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler)) in
      ignore (DemoGameMidletEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DemoGameMidletEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DemoGameMidletEventHandler__clinit ());
      (DemoGameMidletEventHandler__sget_gameKeyEventHandler ())
    )
  end
fun DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_demoGameMidletEventListener = ref (!l_eventListenerInterface) in
      ignore (jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent (!l_demoGameMidletEventListener, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

