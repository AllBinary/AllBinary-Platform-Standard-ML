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
(* jpackage org.allbinary.game.configuration.event *)
(* jclass GameInitializedEventHandler extends BasicEventHandler *)
val GameInitializedEventHandler__sinit : jl ref = ref 0w0
val GameInitializedEventHandler__sv_gameKeyEventHandler : jl ref = ref 0w0
fun GameInitializedEventHandler__sget_gameKeyEventHandler () : jl =
  let
  in
    (
      ignore (GameInitializedEventHandler__clinit ());
      (!GameInitializedEventHandler__sv_gameKeyEventHandler)
    )
  end
fun GameInitializedEventHandler__sset_gameKeyEventHandler (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameInitializedEventHandler__clinit ());
      GameInitializedEventHandler__sv_gameKeyEventHandler := (!v);
      (!v)
    )
  end
fun GameInitializedEventHandler__clinit () : jl =
  let
  in
    (
      if ((!GameInitializedEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        GameInitializedEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        GameInitializedEventHandler__sv_gameKeyEventHandler := (GameInitializedEventHandler__new_0 ());
        0w0
      )
    )
  end
fun GameInitializedEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameInitializedEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInitializedEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun GameInitializedEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (GameInitializedEventHandler__clinit ());
      let val this = ref (jnew (jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler)) in
      ignore (GameInitializedEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameInitializedEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameInitializedEventHandler__clinit ());
      (GameInitializedEventHandler__sget_gameKeyEventHandler ())
    )
  end
fun GameInitializedEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_gameInitializedListenerInterface = ref (!l_eventListenerInterface) in
      ignore (jm_onGameInitialized_1__hO__xGameInitializedEvent (!l_gameInitializedListenerInterface, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

