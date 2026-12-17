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
(* jfield PathFindingInfoFactory pathFindingInfo pathFinder *)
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
val PathFindingInfoFactory__sv_MAX : jl ref = ref 0w0
fun PathFindingInfoFactory__sget_MAX () : jl =
  let
  in
    (
      ignore (PathFindingInfoFactory__clinit ());
      (!PathFindingInfoFactory__sv_MAX)
    )
  end
fun PathFindingInfoFactory__sset_MAX (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PathFindingInfoFactory__clinit ());
      PathFindingInfoFactory__sv_MAX := (!v);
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
        PathFindingInfoFactory__sv_instance := (PathFindingInfoFactory__new_0 ());
        PathFindingInfoFactory__sv_MAX := 0w32768;
        0w0
      )
    )
  end
fun PathFindingInfoFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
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
      ignore (PathFindingInfoFactory__sset_MAX (!l_max));
      0w0
      end
    )
  end
fun PathFindingInfoFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasePathFindingInfoFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathFindingInfoFactory__initFields (!this));
        ignore (PathFindingInfoFactory__uset_pathFindingInfo (!this, PathFindingInfo__new_3 (PathFindingNodeCostInfoFactory__new_1 (PathFindingInfoFactory__sget_MAX ()), BasicArrayListS__new_1 (0w1), BasicArrayListS__new_1 (0w1))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PathFindingInfoFactory__uset_pathFinder (!this, PathFinder__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun PathFindingInfoFactory__new_0 () : jl =
  let
  in
    (
      ignore (PathFindingInfoFactory__clinit ());
      let val this = ref (jnew (jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)) in
      ignore (PathFindingInfoFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA (this : jl, p_geographicMapInterface : jl, p_mapArray : jl) : jl =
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
          ignore (jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA (!this, !l_geographicMapInterface, !l_pathFindingInfo, !l_mapArray));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_init_1__hO__xBasicGeographicMap (PathFindingInfoFactory__uget_pathFinder (!this), !l_geographicMapInterface));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setPathFinder_1__hO (!l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder (!this)));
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
fun PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA (this : jl, p_geographicMapInterface : jl, p_pathFindingInfo : jl, p_mapArray : jl) : jl =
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
      ignore (BasePathFindingInfoFactory__m_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA (!this, !l_geographicMapInterface, !l_pathFindingInfo, !l_mapArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_buildPathFindingNodes_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA (!this, !l_geographicMapInterface, !l_pathFindingInfo, !l_mapArray));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition (this : jl, p_geographicMapInterface : jl, p_pathFindingInfo : jl, p_mapArray : jl, p_cellPosition : jl) : jl =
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
      0w0
      end end end end
    )
  end
fun PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA (this : jl, p_geographicMapInterface : jl, p_pathFindingInfo : jl, p_mapArray : jl) : jl =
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
                let val jfirst_N71926 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N71926) then (
                        l_column := (ji (((!l_column) + 0w1)))
                      ) else ());
                      jfirst_N71926 := false;
                      (if not (jlt (!l_column, !l_totalColumns)) then (
                        raise JBreak
                      ) else ());
                      (
                        let val l_row = ref 0w0 in
                        let val jfirst_N71934 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N71934) then (
                                l_row := (ji (((!l_row) + 0w1)))
                              ) else ());
                              jfirst_N71934 := false;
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

