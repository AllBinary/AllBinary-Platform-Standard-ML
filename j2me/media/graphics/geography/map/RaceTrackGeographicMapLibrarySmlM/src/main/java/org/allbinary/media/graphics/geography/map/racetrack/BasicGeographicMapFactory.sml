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
(* jpackage org.allbinary.media.graphics.geography.map.racetrack *)
(* jclass BasicGeographicMapFactory extends Object *)
val BasicGeographicMapFactory__sinit : jl ref = ref 0w0
fun BasicGeographicMapFactory__clinit () : jl =
  let
  in
    (
      if ((!BasicGeographicMapFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicGeographicMapFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicGeographicMapFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicGeographicMapFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BasicGeographicMapFactory__initFields (!this))
      )
    )
  end
fun BasicGeographicMapFactory__new_0 () : jl =
  let
  in
    (
      ignore (BasicGeographicMapFactory__clinit ());
      let val this = ref (jnew (jcid_BasicGeographicMapFactory, jsize_BasicGeographicMapFactory)) in
      ignore (BasicGeographicMapFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicGeographicMapFactory__m_getInstance_5__pOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory (this : jl, p_raceTrackInfo : jl, p_raceTrackData : jl, p_tiledLayerFactoryInterface : jl, p_geographicMapCellPositionFactoryInterface : jl, p_geographicMapCellTypeFactory : jl) : jl =
  let
    val this = ref this
    val p_raceTrackInfo = ref p_raceTrackInfo
    val p_raceTrackData = ref p_raceTrackData
    val p_tiledLayerFactoryInterface = ref p_tiledLayerFactoryInterface
    val p_geographicMapCellPositionFactoryInterface = ref p_geographicMapCellPositionFactoryInterface
    val p_geographicMapCellTypeFactory = ref p_geographicMapCellTypeFactory
  in
    (
      let val l_raceTrackInfo = ref (!p_raceTrackInfo) in
      let val l_raceTrackData = ref (!p_raceTrackData) in
      let val l_tiledLayerFactoryInterface = ref (!p_tiledLayerFactoryInterface) in
      let val l_geographicMapCellPositionFactoryInterface = ref (!p_geographicMapCellPositionFactoryInterface) in
      let val l_geographicMapCellTypeFactory = ref (!p_geographicMapCellTypeFactory) in
      (BasicGeographicMap__new_9 (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), ji (((ji (((jm_intValue_0 (jm_getId_0 (!l_raceTrackInfo))) + 0w100))) + 0w1))), jm_getName_0 (!l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0 (!l_raceTrackData), jm_getMiniInstance_1__hO__xRaceTrackData (!l_tiledLayerFactoryInterface, !l_raceTrackData), jgetf_CLEAR_COLOR (BasicColorFactory__s_getInstance_0 ()), jgetf_CLEAR_COLOR (BasicColorFactory__s_getInstance_0 ()), !l_geographicMapCellPositionFactoryInterface, GeographicMapCellPositionBaseFactory__new_0 (), !l_geographicMapCellTypeFactory))
      end end end end end
    )
  end

