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
(* jpackage org.allbinary.game.tracking *)
(* jclass TrackingEventHandler extends BasicEventHandler *)
val TrackingEventHandler__sinit : jl ref = ref 0w0
val TrackingEventHandler__sv_instance : jl ref = ref 0w0
fun TrackingEventHandler__sget_instance () : jl =
  let
  in
    (
      ignore (TrackingEventHandler__clinit ());
      (!TrackingEventHandler__sv_instance)
    )
  end
fun TrackingEventHandler__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TrackingEventHandler__clinit ());
      TrackingEventHandler__sv_instance := (!v);
      (!v)
    )
  end
fun TrackingEventHandler__clinit () : jl =
  let
  in
    (
      if ((!TrackingEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        TrackingEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        TrackingEventHandler__sv_instance := (TrackingEventHandler__new_0 ());
        0w0
      )
    )
  end
fun TrackingEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TrackingEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TrackingEventHandler__clinit ());
      (TrackingEventHandler__sget_instance ())
    )
  end
fun TrackingEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TrackingEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun TrackingEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (TrackingEventHandler__clinit ());
      let val this = ref (jnew (jcid_TrackingEventHandler, jsize_TrackingEventHandler)) in
      ignore (TrackingEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_trackingEventListenerInterface = ref (!l_eventListenerInterface) in
      ignore (jm_onMovement_1__hO__xTrackingEvent (!l_trackingEventListenerInterface, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

