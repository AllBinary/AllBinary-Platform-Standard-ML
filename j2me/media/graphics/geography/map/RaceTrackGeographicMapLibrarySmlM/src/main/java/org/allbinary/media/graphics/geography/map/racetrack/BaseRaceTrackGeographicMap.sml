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
(* jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface *)
(* jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap *)
val BaseRaceTrackGeographicMap__sinit : jl ref = ref 0w0
fun BaseRaceTrackGeographicMap__clinit () : jl =
  let
  in
    (
      if ((!BaseRaceTrackGeographicMap__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseRaceTrackGeographicMap__sinit := 0w1;
        ignore (BasicGeographicMap__clinit ());
        0w0
      )
    )
  end
fun BaseRaceTrackGeographicMap__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseRaceTrackGeographicMap__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BaseRaceTrackGeographicMap__init_7 (this : jl, p_raceTrackInfo : jl, p_raceTrackData : jl, p_tiledLayer : jl, p_miniGeographicMap : jl, p_geographicMapCellPositionFactoryInterface : jl, p_geographicMapCellPositionBaseFactory : jl, p_geographicMapCellTypeFactory : jl) : jl =
  let
    val this = ref this
    val p_raceTrackInfo = ref p_raceTrackInfo
    val p_raceTrackData = ref p_raceTrackData
    val p_tiledLayer = ref p_tiledLayer
    val p_miniGeographicMap = ref p_miniGeographicMap
    val p_geographicMapCellPositionFactoryInterface = ref p_geographicMapCellPositionFactoryInterface
    val p_geographicMapCellPositionBaseFactory = ref p_geographicMapCellPositionBaseFactory
    val p_geographicMapCellTypeFactory = ref p_geographicMapCellTypeFactory
    val jres = ref 0w0
  in
    (jres := (
      let val l_raceTrackInfo = ref (!p_raceTrackInfo) in
      let val l_raceTrackData = ref (!p_raceTrackData) in
      let val l_tiledLayer = ref (!p_tiledLayer) in
      let val l_miniGeographicMap = ref (!p_miniGeographicMap) in
      let val l_geographicMapCellPositionFactoryInterface = ref (!p_geographicMapCellPositionFactoryInterface) in
      let val l_geographicMapCellPositionBaseFactory = ref (!p_geographicMapCellPositionBaseFactory) in
      let val l_geographicMapCellTypeFactory = ref (!p_geographicMapCellTypeFactory) in
      ignore (BasicGeographicMap__init_9 (!this, jm_getId_0 (!l_raceTrackInfo), jm_getName_0 (!l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0 (!l_raceTrackData), !l_tiledLayer, jm_getForegroundBasicColor_0 (!l_raceTrackInfo), jm_getBackgroundBasicColor_0 (!l_raceTrackInfo), !l_geographicMapCellPositionFactoryInterface, !l_geographicMapCellPositionBaseFactory, !l_geographicMapCellTypeFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BaseRaceTrackGeographicMap__initFields (!this));
        ignore (BaseRaceTrackGeographicMap__uset_raceTrackInfo (!this, !l_raceTrackInfo));
        ignore (BaseRaceTrackGeographicMap__uset_raceTrackData (!this, !l_raceTrackData));
        ignore (BaseRaceTrackGeographicMap__uset_miniGeographicMap (!this, !l_miniGeographicMap));
        let val l_miniTiledLayer = ref (jm_getAllBinaryTiledLayer_0 (BaseRaceTrackGeographicMap__uget_miniGeographicMap (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_getColumns_0 (!l_miniTiledLayer)) <> (jm_getColumns_0 (jm_getGeographicMapCellPositionFactory_0 (!this)))) then (
            let val l_error = ref (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("RaceTrackMap has incorrect Mini Map columns: ")), jm_getColumns_0 (!l_miniTiledLayer)), jr_str (" != ")), jm_getColumns_0 (jm_getGeographicMapCellPositionFactory_0 (!this))))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_putF_3__hSOS (BaseRaceTrackGeographicMap__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_CONSTRUCTOR (!l_commonStrings)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jthrow (Exception__new_1 (!l_error)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end
          ) else ());
          (if ((jm_getRows_0 (!l_miniTiledLayer)) <> (jm_getRows_0 (jm_getGeographicMapCellPositionFactory_0 (!this)))) then (
            let val l_error = ref (jr_str ("RaceTrackMap has incorrect Mini Map rows")) in
            let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_putF_3__hSOS (BaseRaceTrackGeographicMap__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_CONSTRUCTOR (!l_commonStrings)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jthrow (Exception__new_1 (!l_error)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end
          ) else ());
          0w0
        )
        end
      )
      end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun BaseRaceTrackGeographicMap__new_7 (p_raceTrackInfo : jl, p_raceTrackData : jl, p_tiledLayer : jl, p_miniGeographicMap : jl, p_geographicMapCellPositionFactoryInterface : jl, p_geographicMapCellPositionBaseFactory : jl, p_geographicMapCellTypeFactory : jl) : jl =
  let
    val p_raceTrackInfo = ref p_raceTrackInfo
    val p_raceTrackData = ref p_raceTrackData
    val p_tiledLayer = ref p_tiledLayer
    val p_miniGeographicMap = ref p_miniGeographicMap
    val p_geographicMapCellPositionFactoryInterface = ref p_geographicMapCellPositionFactoryInterface
    val p_geographicMapCellPositionBaseFactory = ref p_geographicMapCellPositionBaseFactory
    val p_geographicMapCellTypeFactory = ref p_geographicMapCellTypeFactory
  in
    (
      ignore (BaseRaceTrackGeographicMap__clinit ());
      let val this = ref (jnew (jcid_BaseRaceTrackGeographicMap, jsize_BaseRaceTrackGeographicMap)) in
      ignore (BaseRaceTrackGeographicMap__init_7 (!this, !p_raceTrackInfo, !p_raceTrackData, !p_tiledLayer, !p_miniGeographicMap, !p_geographicMapCellPositionFactoryInterface, !p_geographicMapCellPositionBaseFactory, !p_geographicMapCellTypeFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BaseRaceTrackGeographicMap__uget_raceTrackInfo (!this))
    )
  end
fun BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo (this : jl, p_aRaceTrackInfo : jl) : jl =
  let
    val this = ref this
    val p_aRaceTrackInfo = ref p_aRaceTrackInfo
  in
    (
      let val l_aRaceTrackInfo = ref (!p_aRaceTrackInfo) in
      ignore (BaseRaceTrackGeographicMap__uset_raceTrackInfo (!this, !l_aRaceTrackInfo));
      0w0
      end
    )
  end
fun BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap (this : jl, p_miniBasicGeographicMap : jl) : jl =
  let
    val this = ref this
    val p_miniBasicGeographicMap = ref p_miniBasicGeographicMap
  in
    (
      let val l_miniBasicGeographicMap = ref (!p_miniBasicGeographicMap) in
      ignore (BaseRaceTrackGeographicMap__uset_miniGeographicMap (!this, !l_miniBasicGeographicMap));
      0w0
      end
    )
  end
fun BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BaseRaceTrackGeographicMap__uget_miniGeographicMap (!this))
    )
  end
fun BaseRaceTrackGeographicMap__m_getRaceTrackData_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BaseRaceTrackGeographicMap__uget_raceTrackData (!this))
    )
  end
fun BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData (this : jl, p_raceTrackData : jl) : jl =
  let
    val this = ref this
    val p_raceTrackData = ref p_raceTrackData
  in
    (
      let val l_raceTrackData = ref (!p_raceTrackData) in
      ignore (BaseRaceTrackGeographicMap__uset_raceTrackData (!this, !l_raceTrackData));
      0w0
      end
    )
  end
fun BaseRaceTrackGeographicMap__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicGeographicMap__m_getId_0 (!this))
    )
  end
fun BaseRaceTrackGeographicMap__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicGeographicMap__m_getName_0 (!this))
    )
  end
fun BaseRaceTrackGeographicMap__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicGeographicMap__m_reset_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicGeographicMap__m_getAllBinaryTiledLayer_0 (!this))
    )
  end
fun BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI (this : jl, p_cellTypeId : jl) : jl =
  let
    val this = ref this
    val p_cellTypeId = ref p_cellTypeId
  in
    (
      let val l_cellTypeId = ref (!p_cellTypeId) in
      (BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI (!this, !l_cellTypeId))
      end
    )
  end
fun BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition (this : jl, p_cellPosition : jl) : jl =
  let
    val this = ref this
    val p_cellPosition = ref p_cellPosition
  in
    (
      let val l_cellPosition = ref (!p_cellPosition) in
      (BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition (!this, !l_cellPosition))
      end
    )
  end
fun BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicGeographicMap__m_getForegroundBasicColor_0 (!this))
    )
  end
fun BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicGeographicMap__m_getBackgroundBasicColor_0 (!this))
    )
  end

