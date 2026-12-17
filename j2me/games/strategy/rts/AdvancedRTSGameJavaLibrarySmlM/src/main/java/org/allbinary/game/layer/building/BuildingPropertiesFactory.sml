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
(* jclass BuildingPropertiesFactory extends Object *)
(* jfield BuildingPropertiesFactory damageFloatersPaintableInterface *)
val BuildingPropertiesFactory__sinit : jl ref = ref 0w0
val BuildingPropertiesFactory__sv_instance : jl ref = ref 0w0
fun BuildingPropertiesFactory__sget_instance () : jl =
  let
  in
    (
      ignore (BuildingPropertiesFactory__clinit ());
      (!BuildingPropertiesFactory__sv_instance)
    )
  end
fun BuildingPropertiesFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BuildingPropertiesFactory__clinit ());
      BuildingPropertiesFactory__sv_instance := (!v);
      (!v)
    )
  end
fun BuildingPropertiesFactory__clinit () : jl =
  let
  in
    (
      if ((!BuildingPropertiesFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BuildingPropertiesFactory__sinit := 0w1;
        ignore (Object__clinit ());
        BuildingPropertiesFactory__sv_instance := (BuildingPropertiesFactory__new_0 ());
        0w0
      )
    )
  end
fun BuildingPropertiesFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BuildingPropertiesFactory__uset_damageFloatersPaintableInterface (!this, NullPaintable__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BuildingPropertiesFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BuildingPropertiesFactory__initFields (!this))
      )
    )
  end
fun BuildingPropertiesFactory__new_0 () : jl =
  let
  in
    (
      ignore (BuildingPropertiesFactory__clinit ());
      let val this = ref (jnew (jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory)) in
      ignore (BuildingPropertiesFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BuildingPropertiesFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BuildingPropertiesFactory__clinit ());
      (BuildingPropertiesFactory__sget_instance ())
    )
  end
fun BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer (this : jl, p_buildingLayer : jl) : jl =
  let
    val this = ref this
    val p_buildingLayer = ref p_buildingLayer
  in
    (
      let val l_buildingLayer = ref (!p_buildingLayer) in
      (ji (((jidiv (0w10000, jm_getMaxLevel_0 (!l_buildingLayer))) + (jirem (0w10000, jm_getMaxLevel_0 (!l_buildingLayer))))))
      end
    )
  end
fun BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer (this : jl, p_buildingLayer : jl) : jl =
  let
    val this = ref this
    val p_buildingLayer = ref p_buildingLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_buildingLayer = ref (!p_buildingLayer) in
      let val l_damageFloaters = ref (DamageFloaters__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_DAMAGE_FLOATERS (GameFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
          l_damageFloaters := (PtsDamageFloaters__new_1 (!l_buildingLayer));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (BuildingPropertiesFactory__uset_damageFloatersPaintableInterface (!this, !l_damageFloaters))
        ) else (
          l_damageFloaters := (DamageFloaters__new_0 ());
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        (!l_damageFloaters)
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer (this : jl, p_buildingLayer : jl) : jl =
  let
    val this = ref this
    val p_buildingLayer = ref p_buildingLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_buildingLayer = ref (!p_buildingLayer) in
      let val l_healthBar = ref (NullPaintable__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_HEALTH_BARS (GameFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
          l_healthBar := (HealthBar__new_4 (!l_buildingLayer, jm_getHealthInterface_0 (!l_buildingLayer), HealthBarTwodAnimation__new_2 (!l_buildingLayer, jgetf_BOTTOMLEFT (BasicHudFactory__s_getInstance_0 ())), 0wxFFFFFFFFFFFFFFFF));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_healthBar)
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BuildingPropertiesFactory__m_getHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_createHashtable_0 (StdUtil__s_getInstance_0 ()))
    )
  end
fun BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer (this : jl, p_buildingLayer : jl) : jl =
  let
    val this = ref this
    val p_buildingLayer = ref p_buildingLayer
  in
    (
      let val l_buildingLayer = ref (!p_buildingLayer) in
      (TrackingEvent__new_1 (!l_buildingLayer))
      end
    )
  end

