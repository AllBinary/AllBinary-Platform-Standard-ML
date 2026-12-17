(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.building *)
(* jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory *)
val SimulatedBuildingPropertiesFactory__sinit : jl ref = ref 0w0
val SimulatedBuildingPropertiesFactory__sv_instanceC : jl ref = ref 0w0
fun SimulatedBuildingPropertiesFactory__sget_instanceC () : jl =
  let
  in
    (
      ignore (SimulatedBuildingPropertiesFactory__clinit ());
      (!SimulatedBuildingPropertiesFactory__sv_instanceC)
    )
  end
fun SimulatedBuildingPropertiesFactory__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SimulatedBuildingPropertiesFactory__clinit ());
      SimulatedBuildingPropertiesFactory__sv_instanceC := (!v);
      (!v)
    )
  end
fun SimulatedBuildingPropertiesFactory__clinit () : jl =
  let
  in
    (
      if ((!SimulatedBuildingPropertiesFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        SimulatedBuildingPropertiesFactory__sinit := 0w1;
        ignore (BuildingPropertiesFactory__clinit ());
        SimulatedBuildingPropertiesFactory__sv_instanceC := (SimulatedBuildingPropertiesFactory__new_0 ());
        0w0
      )
    )
  end
fun SimulatedBuildingPropertiesFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SimulatedBuildingPropertiesFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BuildingPropertiesFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SimulatedBuildingPropertiesFactory__initFields (!this))
      )
    )
  end
fun SimulatedBuildingPropertiesFactory__new_0 () : jl =
  let
  in
    (
      ignore (SimulatedBuildingPropertiesFactory__clinit ());
      let val this = ref (jnew (jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory)) in
      ignore (SimulatedBuildingPropertiesFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SimulatedBuildingPropertiesFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SimulatedBuildingPropertiesFactory__clinit ());
      (SimulatedBuildingPropertiesFactory__sget_instanceC ())
    )
  end
fun SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer (this : jl, p_buildingLayer : jl) : jl =
  let
    val this = ref this
    val p_buildingLayer = ref p_buildingLayer
  in
    (
      let val l_buildingLayer = ref (!p_buildingLayer) in
      0w0
      end
    )
  end
fun SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer (this : jl, p_buildingLayer : jl) : jl =
  let
    val this = ref this
    val p_buildingLayer = ref p_buildingLayer
  in
    (
      let val l_buildingLayer = ref (!p_buildingLayer) in
      let val l_damageFloaters = ref (DamageFloaters__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface (!this, !l_damageFloaters));
        (!l_damageFloaters)
      )
      end end
    )
  end
fun SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer (this : jl, p_buildingLayer : jl) : jl =
  let
    val this = ref this
    val p_buildingLayer = ref p_buildingLayer
  in
    (
      let val l_buildingLayer = ref (!p_buildingLayer) in
      (NullPaintable__s_getInstance_0 ())
      end
    )
  end
fun SimulatedBuildingPropertiesFactory__m_getHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_NULL_TABLE (StdUtil__s_getInstance_0 ()))
    )
  end
fun SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer (this : jl, p_buildingLayer : jl) : jl =
  let
    val this = ref this
    val p_buildingLayer = ref p_buildingLayer
  in
    (
      let val l_buildingLayer = ref (!p_buildingLayer) in
      (TrackingEvent__new_1 (TrackingEventHandler__s_getInstance_0 ()))
      end
    )
  end

