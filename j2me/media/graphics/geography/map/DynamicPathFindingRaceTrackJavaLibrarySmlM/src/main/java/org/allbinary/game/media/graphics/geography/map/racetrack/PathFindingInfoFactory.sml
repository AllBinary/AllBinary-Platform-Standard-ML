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
(* jpackage org.allbinary.game.media.graphics.geography.map.racetrack *)
(* jclass PathFindingInfoFactory extends BasePathFindingInfoFactory *)
(* jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface *)
val PathFindingInfoFactory__sinit : jl ref = ref 0w0
val PathFindingInfoFactory__sv_instance : jl ref = ref 0w0
fun PathFindingInfoFactory__sget_instance () : jl =
  let
  in
    (
      ignore (PathFindingInfoFactory__clinit ());
      (!PathFindingInfoFactory__sv_instance)
    )
  end
fun PathFindingInfoFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PathFindingInfoFactory__clinit ());
      PathFindingInfoFactory__sv_instance := (!v);
      (!v)
    )
  end
fun PathFindingInfoFactory__clinit () : jl =
  let
  in
    (
      if ((!PathFindingInfoFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PathFindingInfoFactory__sinit := 0w1;
        ignore (BasePathFindingInfoFactory__clinit ());
        0w0
      )
    )
  end
fun PathFindingInfoFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PathFindingInfoFactory__uset_MAX_DIRECTIONS (!this, 0w4));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PathFindingInfoFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PathFindingInfoFactory__clinit ());
      (PathFindingInfoFactory__sget_instance ())
    )
  end
fun PathFindingInfoFactory__s_initMax_1__pI (p_max : jl) : jl =
  let
    val p_max = ref p_max
  in
    (
      ignore (PathFindingInfoFactory__clinit ());
      let val l_max = ref (!p_max) in
      ignore (PathFindingInfoFactory__sset_instance (PathFindingInfoFactory__new_2 (SimplePathFinderGraphVisitorFactory__new_3 (0w1, 0w1, Integer__sget_MAX_VALUE ()), !l_max)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun PathFindingInfoFactory__init_2 (this : jl, p_pathFinderGraphVisitorFactoryInterface : jl, p_max : jl) : jl =
  let
    val this = ref this
    val p_pathFinderGraphVisitorFactoryInterface = ref p_pathFinderGraphVisitorFactoryInterface
    val p_max = ref p_max
  in
    (
      let val l_pathFinderGraphVisitorFactoryInterface = ref (!p_pathFinderGraphVisitorFactoryInterface) in
      let val l_max = ref (!p_max) in
      ignore (BasePathFindingInfoFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathFindingInfoFactory__initFields (!this));
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PreLogUtil__s_put_3__hSOS (jr_str ("Using Dynamic Path Finding"), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PathFindingInfoFactory__uset_basicGeographicMapPathFinder (!this, BasicGeographicMapPathFinder__new_1 (!l_max)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (PathFindingInfoFactory__uset_pathFindingInfo (!this, PathFindingInfo__new_3 (PathFindingNodeCostInfoFactory__new_1 (!l_max), BasicArrayListS__new_1 (0w1), BasicArrayListS__new_1 (0w1))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (PathFindingInfoFactory__uset_basicGeographicMapGraph (!this, BasicGeographicMapGraph__new_1 (jm_getPathFindingNodeCostInfoFactoryInterface_0 (PathFindingInfoFactory__uget_pathFindingInfo (!this)))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface (!this, !l_pathFinderGraphVisitorFactoryInterface));
                  0w0
                )
              )
            )
          )
        )
        end
      )
      end end
    )
  end
fun PathFindingInfoFactory__new_2 (p_pathFinderGraphVisitorFactoryInterface : jl, p_max : jl) : jl =
  let
    val p_pathFinderGraphVisitorFactoryInterface = ref p_pathFinderGraphVisitorFactoryInterface
    val p_max = ref p_max
  in
    (
      ignore (PathFindingInfoFactory__clinit ());
      let val this = ref (jnew (jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)) in
      ignore (PathFindingInfoFactory__init_2 (!this, !p_pathFinderGraphVisitorFactoryInterface, !p_max));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA (this : jl, p_geographicMapInterface : jl, p_mapArray : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_mapArray = ref p_mapArray
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_mapArray = ref (!p_mapArray) in
      let val l_pathFindingInfo = ref (PathFindingInfo__new_3 (jm_getPathFindingNodeCostInfoFactoryInterface_0 (PathFindingInfoFactory__uget_pathFindingInfo (!this)), BasicArrayListS__new_1 (0w1), BasicArrayListS__new_1 (0w1))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_init_0 (RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_init_3__hOOA (!this, !l_geographicMapInterface, !l_pathFindingInfo, !l_mapArray));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_init_3__hOOU (PathFindingInfoFactory__uget_basicGeographicMapPathFinder (!this), !l_geographicMapInterface, PathFindingInfoFactory__uget_basicGeographicMapGraph (!this), jm_getInstance_1__hO (PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface (!this), !l_geographicMapInterface)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setPathFinder_1__hO (!l_pathFindingInfo, PathFindingInfoFactory__uget_basicGeographicMapPathFinder (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_pathFindingInfo)
              )
            )
          )
        )
      )
      end end end
    )
  end
fun PathFindingInfoFactory__m_init_3__pOOA (this : jl, p_geographicMapInterface : jl, p_pathFindingInfo : jl, p_mapArray : jl) : jl =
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
      ignore (BasePathFindingInfoFactory__m_init_3__hOOA (!this, !l_geographicMapInterface, !l_pathFindingInfo, !l_mapArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_buildPathFindingNodes_3__hOOA (!this, !l_geographicMapInterface, !l_pathFindingInfo, !l_mapArray));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO (this : jl, p_geographicMapInterface : jl, p_pathFindingInfo : jl, p_mapArray : jl, p_cellPosition : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_pathFindingInfo = ref p_pathFindingInfo
    val p_mapArray = ref p_mapArray
    val p_cellPosition = ref p_cellPosition
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_pathFindingInfo = ref (!p_pathFindingInfo) in
      let val l_mapArray = ref (!p_mapArray) in
      let val l_cellPosition = ref (!p_cellPosition) in
      let val l_geographicMapCellPositionFactory = ref (jm_getGeographicMapCellPositionFactory_0 (!l_geographicMapInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_cellTypeId = ref (jr_aget (jr_aget (!l_mapArray, jm_getRow_0 (!l_cellPosition)), jm_getColumn_0 (!l_cellPosition))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_geographicMapCellType = ref (jm_get_1__hI (GeographicMapCellTypeFactory__s_getInstance_0 (), jm_getCellTypeFromMapCellTypeInt_1__hI (!l_geographicMapInterface, !l_cellTypeId))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_raceTrackGeographicMapCellType = ref (!l_geographicMapCellType) in
            let val l_allBinaryTiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_pathFindingNodeCostInfoFactoryInterface = ref (jm_getPathFindingNodeCostInfoFactoryInterface_0 (!l_pathFindingInfo)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_basicGeographicMapUtil = ref (BasicGeographicMapUtil__s_getInstance_0 ()) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_row = ref 0w0 in
                  let val l_column = ref 0w0 in
                  let val l_goingToGeographicMapCellPosition = ref 0w0 in
                  let val l_costFromStart = ref 0w0 in
                  let val l_costToEnd = ref 0w0 in
                  (
                    let val l_index = ref 0w0 in
                    let val jfirst_N72838 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N72838) then (
                            l_index := (ji (((!l_index) + 0w1)))
                          ) else ());
                          jfirst_N72838 := false;
                          (if not (jlt (!l_index, PathFindingInfoFactory__uget_MAX_DIRECTIONS (!this))) then (
                            raise JBreak
                          ) else ());
                          l_row := (jm_getBorderingRow_2__hIO (!l_basicGeographicMapUtil, !l_index, !l_cellPosition));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          l_column := (jm_getBorderingColumn_2__hIO (!l_basicGeographicMapUtil, !l_index, !l_cellPosition));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if (((jlt (!l_row, jm_getRows_0 (!l_allBinaryTiledLayer)) andalso jlt (!l_column, jm_getColumns_0 (!l_allBinaryTiledLayer))) andalso jge (!l_row, 0w0)) andalso jge (!l_column, 0w0)) then (
                            l_goingToGeographicMapCellPosition := (jm_getAt_2__hII (!l_geographicMapCellPositionFactory, !l_column, !l_row));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_costFromStart := (jm_getTravelCost_0 (!l_raceTrackGeographicMapCellType));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_costToEnd := (!l_costFromStart);
                            ignore (jm_create_5__hOOOII (!l_pathFindingNodeCostInfoFactoryInterface, !l_geographicMapInterface, !l_goingToGeographicMapCellPosition, !l_cellPosition, !l_costFromStart, !l_costToEnd));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ())
                        )
                      )) handle JBreak => ())
                    end end
                  );
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                  end end end end end
                )
                end
              )
              end
            )
            end end
          )
          end
        )
        end
      )
      end end end end end
    )
  end
fun PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA (this : jl, p_geographicMapInterface : jl, p_pathFindingInfo : jl, p_mapArray : jl) : jl =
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
      let val l_geographicMapCellPositionFactory = ref (jm_getGeographicMapCellPositionFactory_0 (!l_geographicMapInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_allBinaryTiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_totalColumns = ref (jm_getColumns_0 (!l_allBinaryTiledLayer)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_totalRows = ref (jm_getRows_0 (!l_allBinaryTiledLayer)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_column = ref 0w0 in
                let val jfirst_N73667 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N73667) then (
                        l_column := (ji (((!l_column) + 0w1)))
                      ) else ());
                      jfirst_N73667 := false;
                      (if not (jlt (!l_column, !l_totalColumns)) then (
                        raise JBreak
                      ) else ());
                      (
                        let val l_row = ref 0w0 in
                        let val jfirst_N73675 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N73675) then (
                                l_row := (ji (((!l_row) + 0w1)))
                              ) else ());
                              jfirst_N73675 := false;
                              (if not (jlt (!l_row, !l_totalRows)) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_buildPathFindingNodesForCellPosition_4__hOOAU (!this, !l_geographicMapInterface, !l_pathFindingInfo, !l_mapArray, jm_getAt_2__hII (!l_geographicMapCellPositionFactory, !l_column, !l_row)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            )
                          )) handle JBreak => ())
                        end end
                      );
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
            end
          )
          end
        )
        end
      )
      end end end end
    )
  end

