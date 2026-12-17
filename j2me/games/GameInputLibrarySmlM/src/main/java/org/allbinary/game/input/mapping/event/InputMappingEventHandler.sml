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
(* jpackage org.allbinary.game.input.mapping.event *)
(* jclass InputMappingEventHandler extends BasicEventHandler *)
val InputMappingEventHandler__sinit : jl ref = ref 0w0
val InputMappingEventHandler__sv_gameKeyEventHandler : jl ref = ref 0w0
fun InputMappingEventHandler__sget_gameKeyEventHandler () : jl =
  let
  in
    (
      ignore (InputMappingEventHandler__clinit ());
      (!InputMappingEventHandler__sv_gameKeyEventHandler)
    )
  end
fun InputMappingEventHandler__sset_gameKeyEventHandler (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputMappingEventHandler__clinit ());
      InputMappingEventHandler__sv_gameKeyEventHandler := (!v);
      (!v)
    )
  end
fun InputMappingEventHandler__clinit () : jl =
  let
  in
    (
      if ((!InputMappingEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        InputMappingEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        InputMappingEventHandler__sv_gameKeyEventHandler := (InputMappingEventHandler__new_0 ());
        0w0
      )
    )
  end
fun InputMappingEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputMappingEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputMappingEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun InputMappingEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (InputMappingEventHandler__clinit ());
      let val this = ref (jnew (jcid_InputMappingEventHandler, jsize_InputMappingEventHandler)) in
      ignore (InputMappingEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputMappingEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InputMappingEventHandler__clinit ());
      (InputMappingEventHandler__sget_gameKeyEventHandler ())
    )
  end
fun InputMappingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_inputMappingEventListenerInterface = ref (!l_eventListenerInterface) in
      ignore (jm_onInputMappingEvent_1__hO__xInputMappingEvent (!l_inputMappingEventListenerInterface, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

