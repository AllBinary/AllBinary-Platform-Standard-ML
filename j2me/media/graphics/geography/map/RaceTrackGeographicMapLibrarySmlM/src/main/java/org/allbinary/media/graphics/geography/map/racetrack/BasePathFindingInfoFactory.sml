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
(* jclass BasePathFindingInfoFactory extends Object *)
(* jfield BasePathFindingInfoFactory logUtil *)
val BasePathFindingInfoFactory__sinit : jl ref = ref 0w0
fun BasePathFindingInfoFactory__clinit () : jl =
  let
  in
    (
      if ((!BasePathFindingInfoFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        BasePathFindingInfoFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasePathFindingInfoFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasePathFindingInfoFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasePathFindingInfoFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BasePathFindingInfoFactory__initFields (!this))
      )
    )
  end
fun BasePathFindingInfoFactory__new_0 () : jl =
  let
  in
    (
      ignore (BasePathFindingInfoFactory__clinit ());
      let val this = ref (jnew (jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory)) in
      ignore (BasePathFindingInfoFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasePathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA (this : jl, p_geographicMapInterface : jl, p_pathFindingInfo : jl, p_mapArray : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_pathFindingInfo = ref p_pathFindingInfo
    val p_mapArray = ref p_mapArray
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_pathFindingInfo = ref (!p_pathFindingInfo) in
      let val l_mapArray = ref (!p_mapArray) in
      ignore (jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor (jm_getGeographicMapCellPositionFactory_0 (!l_geographicMapInterface), RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4 (!this, !l_geographicMapInterface, !l_pathFindingInfo, !l_mapArray)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition (this : jl, p_pathFindingInfo : jl, p_startGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_pathFindingInfo = ref p_pathFindingInfo
    val p_startGeographicMapCellPosition = ref p_startGeographicMapCellPosition
  in
    (
      let val l_pathFindingInfo = ref (!p_pathFindingInfo) in
      let val l_startGeographicMapCellPosition = ref (!p_startGeographicMapCellPosition) in
      ignore (jm_addStartPathFindingNode_1__hO__xPathFindingNode (!l_pathFindingInfo, PathFindingNode__new_2 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()), !l_startGeographicMapCellPosition)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition (this : jl, p_pathFindingInfo : jl, p_endGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_pathFindingInfo = ref p_pathFindingInfo
    val p_endGeographicMapCellPosition = ref p_endGeographicMapCellPosition
  in
    (
      let val l_pathFindingInfo = ref (!p_pathFindingInfo) in
      let val l_endGeographicMapCellPosition = ref (!p_endGeographicMapCellPosition) in
      ignore (jm_addEndPathFindingNode_1__hO__xPathFindingNode (!l_pathFindingInfo, PathFindingNode__new_2 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()), !l_endGeographicMapCellPosition)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA (this : jl, p_geographicMapInterface : jl, p_graphArray : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_graphArray = ref p_graphArray
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_graphArray = ref (!p_graphArray) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
(* jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface *)
(* jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray *)
(* jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory *)
val RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit : jl ref = ref 0w0
fun RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit () : jl =
  let
  in
    (
      if ((!RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4 (this : jl, p_pathFindingInfoFactory : jl, p_geographicMapInterface : jl, p_pathFindingInfo : jl, p_mapArray : jl) : jl =
  let
    val this = ref this
    val p_pathFindingInfoFactory = ref p_pathFindingInfoFactory
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_pathFindingInfo = ref p_pathFindingInfo
    val p_mapArray = ref p_mapArray
  in
    (
      let val l_pathFindingInfoFactory = ref (!p_pathFindingInfoFactory) in
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_pathFindingInfo = ref (!p_pathFindingInfo) in
      let val l_mapArray = ref (!p_mapArray) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields (!this));
        ignore (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory (!this, !l_pathFindingInfoFactory));
        ignore (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface (!this, !l_geographicMapInterface));
        ignore (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo (!this, !l_pathFindingInfo));
        ignore (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray (!this, !l_mapArray));
        let val l_raceTrackGeographicMapCellTypeFactory = ref (jm_getGeographicMapCellTypeFactory_0 (!l_geographicMapInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId (!this, jm_getStartType_0 (!l_raceTrackGeographicMapCellTypeFactory)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId (!this, jm_getEndType_0 (!l_raceTrackGeographicMapCellTypeFactory)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end end end end
    )
  end
fun RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4 (p_pathFindingInfoFactory : jl, p_geographicMapInterface : jl, p_pathFindingInfo : jl, p_mapArray : jl) : jl =
  let
    val p_pathFindingInfoFactory = ref p_pathFindingInfoFactory
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_pathFindingInfo = ref p_pathFindingInfo
    val p_mapArray = ref p_mapArray
  in
    (
      ignore (RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit ());
      let val this = ref (jnew (jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor, jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor)) in
      ignore (RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4 (!this, !p_pathFindingInfoFactory, !p_geographicMapInterface, !p_pathFindingInfo, !p_mapArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition (this : jl, p_tiledLayer : jl, p_cellPosition : jl) : jl =
  let
    val this = ref this
    val p_tiledLayer = ref p_tiledLayer
    val p_cellPosition = ref p_cellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_tiledLayer = ref (!p_tiledLayer) in
      let val l_cellPosition = ref (!p_cellPosition) in
      let val l_row = ref (jm_getRow_0 (!l_cellPosition)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_column = ref (jm_getColumn_0 (!l_cellPosition)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while true do (
              (
                let val l_cellTypeId = ref (jr_aget (jr_aget (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray (!this), !l_row), !l_column)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_geographicCellType = ref (jm_getCellTypeFromMapCellTypeInt_1__hI (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface (!this), !l_cellTypeId)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((!l_geographicCellType) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId (!this))) then (
                  ignore (jm_addStartPathFindingNode_2__hOO (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory (!this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo (!this), !l_cellPosition));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                (if ((!l_geographicCellType) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId (!this))) then (
                  (if ((!l_geographicCellType) = (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId (!this))) then (
                    ignore (jm_addEndPathFindingNode_2__hOU (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory (!this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo (!this), jm_getInstance_7__hOIIIIII (jm_getGeographicMapCellPositionFactoryInterface_0 (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface (!this)), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface (!this), jm_getColumn_0 (!l_cellPosition), jm_getRow_0 (!l_cellPosition), jm_getColumns_0 (!l_tiledLayer), jm_getRows_0 (!l_tiledLayer), jm_getCellWidth_0 (!l_tiledLayer), jm_getCellHeight_0 (!l_tiledLayer))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else (
                    ignore (jm_addEndPathFindingNode_2__hOO (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory (!this), RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo (!this), !l_cellPosition));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ))
                ) else ());
                let val l_raceTrackGeographicMapCellTypeFactory = ref (jm_getGeographicMapCellTypeFactory_0 (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface (!this))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_geographicMapCellTypeFactory = ref (GeographicMapCellTypeFactory__s_getInstance_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (jm_isPath_1__hU (!l_raceTrackGeographicMapCellTypeFactory, jm_get_1__hI (!l_geographicMapCellTypeFactory, !l_geographicCellType)) <> 0w0) then (
                  ignore (jm_track_1__hO__xGeographicMapCellPosition (RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 (), !l_cellPosition));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  ()
                ));
                raise JBreak
                end end end end
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_put_4__hSOSU (jgetf_logUtil (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory (!this)), jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_BRACKET_OPEN (!l_commonSeps)), !l_row), jgetf_BRACKET_CLOSE (!l_commonSeps)), jgetf_BRACKET_OPEN (!l_commonSeps)), !l_column), jr_str ("] in [")), jr_alen (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray (!this))), jgetf_BRACKET_CLOSE (!l_commonSeps)), jgetf_BRACKET_OPEN (!l_commonSeps)), jr_alen (jr_aget (RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray (!this), 0w0))), jgetf_BRACKET_CLOSE (!l_commonSeps))), !this, jr_str ("visit"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jthrow (!l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end
          ) else ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end

