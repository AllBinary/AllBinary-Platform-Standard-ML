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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.graphics.geography.map.racetrack *)
(* jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap *)
(* jfield RaceTrackGeographicMap customMapGenerator *)
val RaceTrackGeographicMap__sinit : jl ref = ref 0w0
fun RaceTrackGeographicMap__clinit () : jl =
  let
  in
    (
      if ((!RaceTrackGeographicMap__sinit) <> 0w0) then (
        0w0
      ) else (
        RaceTrackGeographicMap__sinit := 0w1;
        ignore (BaseRaceTrackGeographicMap__clinit ());
        0w0
      )
    )
  end
fun RaceTrackGeographicMap__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RaceTrackGeographicMap__init_7 (this : jl, p_raceTrackInfo : jl, p_raceTrackData : jl, p_tiledLayerFactoryInterface : jl, p_geographicMapCellPositionFactoryInterface : jl, p_geographicMapCellPositionBaseFactory : jl, p_geographicMapCellTypeFactory : jl, p_customMapGeneratorBaseFactory : jl) : jl =
  let
    val this = ref this
    val p_raceTrackInfo = ref p_raceTrackInfo
    val p_raceTrackData = ref p_raceTrackData
    val p_tiledLayerFactoryInterface = ref p_tiledLayerFactoryInterface
    val p_geographicMapCellPositionFactoryInterface = ref p_geographicMapCellPositionFactoryInterface
    val p_geographicMapCellPositionBaseFactory = ref p_geographicMapCellPositionBaseFactory
    val p_geographicMapCellTypeFactory = ref p_geographicMapCellTypeFactory
    val p_customMapGeneratorBaseFactory = ref p_customMapGeneratorBaseFactory
  in
    (
      let val l_raceTrackInfo = ref (!p_raceTrackInfo) in
      let val l_raceTrackData = ref (!p_raceTrackData) in
      let val l_tiledLayerFactoryInterface = ref (!p_tiledLayerFactoryInterface) in
      let val l_geographicMapCellPositionFactoryInterface = ref (!p_geographicMapCellPositionFactoryInterface) in
      let val l_geographicMapCellPositionBaseFactory = ref (!p_geographicMapCellPositionBaseFactory) in
      let val l_geographicMapCellTypeFactory = ref (!p_geographicMapCellTypeFactory) in
      let val l_customMapGeneratorBaseFactory = ref (!p_customMapGeneratorBaseFactory) in
      ignore (BaseRaceTrackGeographicMap__init_7 (!this, !l_raceTrackInfo, !l_raceTrackData, jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData (!l_tiledLayerFactoryInterface, !l_raceTrackInfo, !l_raceTrackData), jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory (BasicGeographicMapFactory__new_0 (), !l_raceTrackInfo, !l_raceTrackData, !l_tiledLayerFactoryInterface, !l_geographicMapCellPositionFactoryInterface, !l_geographicMapCellTypeFactory), !l_geographicMapCellPositionFactoryInterface, !l_geographicMapCellPositionBaseFactory, !l_geographicMapCellTypeFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackGeographicMap__initFields (!this));
        ignore (RaceTrackGeographicMap__uset_customMapGenerator (!this, jm_create_1__hO (!l_customMapGeneratorBaseFactory, !this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end end end
    )
  end
fun RaceTrackGeographicMap__new_7 (p_raceTrackInfo : jl, p_raceTrackData : jl, p_tiledLayerFactoryInterface : jl, p_geographicMapCellPositionFactoryInterface : jl, p_geographicMapCellPositionBaseFactory : jl, p_geographicMapCellTypeFactory : jl, p_customMapGeneratorBaseFactory : jl) : jl =
  let
    val p_raceTrackInfo = ref p_raceTrackInfo
    val p_raceTrackData = ref p_raceTrackData
    val p_tiledLayerFactoryInterface = ref p_tiledLayerFactoryInterface
    val p_geographicMapCellPositionFactoryInterface = ref p_geographicMapCellPositionFactoryInterface
    val p_geographicMapCellPositionBaseFactory = ref p_geographicMapCellPositionBaseFactory
    val p_geographicMapCellTypeFactory = ref p_geographicMapCellTypeFactory
    val p_customMapGeneratorBaseFactory = ref p_customMapGeneratorBaseFactory
  in
    (
      ignore (RaceTrackGeographicMap__clinit ());
      let val this = ref (jnew (jcid_RaceTrackGeographicMap, jsize_RaceTrackGeographicMap)) in
      ignore (RaceTrackGeographicMap__init_7 (!this, !p_raceTrackInfo, !p_raceTrackData, !p_tiledLayerFactoryInterface, !p_geographicMapCellPositionFactoryInterface, !p_geographicMapCellPositionBaseFactory, !p_geographicMapCellTypeFactory, !p_customMapGeneratorBaseFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RaceTrackGeographicMap__m_getCustomMapGenerator_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackGeographicMap__uget_customMapGenerator (!this))
    )
  end
fun RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition (this : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_customMapArray = ref (jm_getCustomMapArray_0 (RaceTrackGeographicMap__uget_customMapGenerator (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jge (jm_getColumn_0 (!l_geographicMapCellPosition), jr_alen (jr_aget (!l_customMapArray, 0w0))) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Column: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getColumn_0 (!l_geographicMapCellPosition)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" not in: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendint_1__hI (!l_stringBuffer, jr_alen (jr_aget (!l_customMapArray, 0w0))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_putF_3__hSOS (RaceTrackGeographicMap__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_IS_VALID (RaceTrackGeographicMap__uget_commonStrings (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      if ((jm_getColumn_0 (!l_geographicMapCellPosition)) = (jr_alen (jr_aget (!l_customMapArray, 0w0)))) then (
                        0w1
                      ) else (
                        0w0
                      )
                    )
                  )
                )
              )
            )
          )
          end
        ) else (
          if jgt (jm_getRow_0 (!l_geographicMapCellPosition), jr_alen (!l_customMapArray)) then (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Row: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getRow_0 (!l_geographicMapCellPosition)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" not in: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendint_1__hI (!l_stringBuffer, jr_alen (!l_customMapArray)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_putF_3__hSOS (RaceTrackGeographicMap__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_IS_VALID (RaceTrackGeographicMap__uget_commonStrings (!this))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        if ((jm_getRow_0 (!l_geographicMapCellPosition)) = (jr_alen (!l_customMapArray))) then (
                          0w1
                        ) else (
                          0w0
                        )
                      )
                    )
                  )
                )
              )
            )
            end
          ) else (
            0w1
          )
        )
      )
      end end
    )
  end

