(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.building.event *)
(* jclass BuildingEventHandler extends BasicEventHandler *)
val BuildingEventHandler__sinit : jl ref = ref 0w0
val BuildingEventHandler__sv_eventHandler : jl ref = ref 0w0
fun BuildingEventHandler__sget_eventHandler () : jl =
  let
  in
    (
      ignore (BuildingEventHandler__clinit ());
      (!BuildingEventHandler__sv_eventHandler)
    )
  end
fun BuildingEventHandler__sset_eventHandler (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BuildingEventHandler__clinit ());
      BuildingEventHandler__sv_eventHandler := (!v);
      (!v)
    )
  end
fun BuildingEventHandler__clinit () : jl =
  let
  in
    (
      if ((!BuildingEventHandler__sinit) <> 0w0) then (
        0w0
      ) else (
        BuildingEventHandler__sinit := 0w1;
        ignore (BasicEventHandler__clinit ());
        BuildingEventHandler__sv_eventHandler := (BuildingEventHandler__new_0 ());
        0w0
      )
    )
  end
fun BuildingEventHandler__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BuildingEventHandler__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BuildingEventHandler__initFields (!this));
        0w0
      )
    )
  end
fun BuildingEventHandler__new_0 () : jl =
  let
  in
    (
      ignore (BuildingEventHandler__clinit ());
      let val this = ref (jnew (jcid_BuildingEventHandler, jsize_BuildingEventHandler)) in
      ignore (BuildingEventHandler__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BuildingEventHandler__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BuildingEventHandler__clinit ());
      (BuildingEventHandler__sget_eventHandler ())
    )
  end
fun BuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface (this : jl, p_eventObject : jl, p_eventListenerInterface : jl) : jl =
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

