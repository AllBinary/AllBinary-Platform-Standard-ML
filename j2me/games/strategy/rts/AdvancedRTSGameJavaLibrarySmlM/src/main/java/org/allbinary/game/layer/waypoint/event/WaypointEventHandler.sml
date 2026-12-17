(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.waypoint.event *)
(* jclass WaypointEventHandler extends BasicEventHandler *)
val WaypointEventHandler__sinit : jl ref = ref 0w0
fun WaypointEventHandler__clinit () : jl =
  let
  in
    (
      if ((!WaypointEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        WaypointEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        0w0
      )
    )
  end
fun WaypointEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WaypointEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WaypointEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun WaypointEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (WaypointEventHandler__clinit ());
      let val this = ref (jnew (jcid_WaypointEventHandler, jsize_WaypointEventHandler)) in
      ignore (WaypointEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WaypointEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_waypointEventListenerInterface = ref (!l_eventListenerInterface) in
      ignore (jm_onWaypointEvent_1__hO__xRTSLayerEvent (!l_waypointEventListenerInterface, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

