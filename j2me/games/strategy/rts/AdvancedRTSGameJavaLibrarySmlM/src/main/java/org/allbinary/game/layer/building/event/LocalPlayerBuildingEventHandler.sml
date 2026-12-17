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
(* jpackage org.allbinary.game.layer.building.event *)
(* jclass LocalPlayerBuildingEventHandler extends BasicEventHandler *)
val LocalPlayerBuildingEventHandler__sinit : jl ref = ref 0w0
val LocalPlayerBuildingEventHandler__sv_eventHandler : jl ref = ref 0w0
fun LocalPlayerBuildingEventHandler__sget_eventHandler () : jl =
  let
  in
    (
      ignore (LocalPlayerBuildingEventHandler__clinit ());
      (!LocalPlayerBuildingEventHandler__sv_eventHandler)
    )
  end
fun LocalPlayerBuildingEventHandler__sset_eventHandler (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LocalPlayerBuildingEventHandler__clinit ());
      LocalPlayerBuildingEventHandler__sv_eventHandler := (!v);
      (!v)
    )
  end
fun LocalPlayerBuildingEventHandler__clinit () : jl =
  let
  in
    (
      if ((!LocalPlayerBuildingEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        LocalPlayerBuildingEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        LocalPlayerBuildingEventHandler__sv_eventHandler := (LocalPlayerBuildingEventHandler__new_0 ());
        0w0
      )
    )
  end
fun LocalPlayerBuildingEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LocalPlayerBuildingEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LocalPlayerBuildingEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun LocalPlayerBuildingEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (LocalPlayerBuildingEventHandler__clinit ());
      let val this = ref (jnew (jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler)) in
      ignore (LocalPlayerBuildingEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LocalPlayerBuildingEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LocalPlayerBuildingEventHandler__clinit ());
      (LocalPlayerBuildingEventHandler__sget_eventHandler ())
    )
  end
fun LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
    val p_eventListenerInterface = ref p_eventListenerInterface
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      let val l_eventListenerInterface = ref (!p_eventListenerInterface) in
      let val l_buildingEventListenerInterface = ref (!l_eventListenerInterface) in
      ignore (jm_onBuildingEvent_1__hO__xRTSLayerEvent (!l_buildingEventListenerInterface, !l_eventObject));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

