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
(* jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor *)
(* jfield PathFinderGraphHackVisitor logUtil *)
val PathFinderGraphHackVisitor__sinit : jl ref = ref 0w0
fun PathFinderGraphHackVisitor__clinit () : jl =
  let
  in
    (
      if ((!PathFinderGraphHackVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        PathFinderGraphHackVisitor__sinit := 0w1;
        ignore (BasePathFinderGraphVisitor__clinit ());
        0w0
      )
    )
  end
fun PathFinderGraphHackVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PathFinderGraphHackVisitor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PathFinderGraphHackVisitor__init_4 (this : jl, p_geographicMapInterface : jl, p_edgeMinimum : jl, p_minPathWeight : jl, p_maxPathWeight : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_edgeMinimum = ref p_edgeMinimum
    val p_minPathWeight = ref p_minPathWeight
    val p_maxPathWeight = ref p_maxPathWeight
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_edgeMinimum = ref (!p_edgeMinimum) in
      let val l_minPathWeight = ref (!p_minPathWeight) in
      let val l_maxPathWeight = ref (!p_maxPathWeight) in
      ignore (BasePathFinderGraphVisitor__init_4 (!this, !l_geographicMapInterface, !l_edgeMinimum, !l_minPathWeight, !l_maxPathWeight));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathFinderGraphHackVisitor__initFields (!this));
        0w0
      )
      end end end end
    )
  end
fun PathFinderGraphHackVisitor__new_4 (p_geographicMapInterface : jl, p_edgeMinimum : jl, p_minPathWeight : jl, p_maxPathWeight : jl) : jl =
  let
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_edgeMinimum = ref p_edgeMinimum
    val p_minPathWeight = ref p_minPathWeight
    val p_maxPathWeight = ref p_maxPathWeight
  in
    (
      ignore (PathFinderGraphHackVisitor__clinit ());
      let val this = ref (jnew (jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor)) in
      ignore (PathFinderGraphHackVisitor__init_4 (!this, !p_geographicMapInterface, !p_edgeMinimum, !p_minPathWeight, !p_maxPathWeight));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathFinderGraphHackVisitor__m_visit_3__pOOO (this : jl, p_graph : jl, p_startPathFindingNodeList : jl, p_endPathFindingNodeList : jl) : jl =
  let
    val this = ref this
    val p_graph = ref p_graph
    val p_startPathFindingNodeList = ref p_startPathFindingNodeList
    val p_endPathFindingNodeList = ref p_endPathFindingNodeList
  in
    (
      let val l_graph = ref (!p_graph) in
      let val l_startPathFindingNodeList = ref (!p_startPathFindingNodeList) in
      let val l_endPathFindingNodeList = ref (!p_endPathFindingNodeList) in
      ignore (jm_fixStart_2__hOO (!this, !l_graph, !l_startPathFindingNodeList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_fixEnd_2__hOO (!this, !l_graph, !l_endPathFindingNodeList));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_fixOverPassEdges_1__hO (!this, !l_graph));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )
  end
fun PathFinderGraphHackVisitor__m_fixStart_2__pOO (this : jl, p_graph : jl, p_startPathFindingNodeList : jl) : jl =
  let
    val this = ref this
    val p_graph = ref p_graph
    val p_startPathFindingNodeList = ref p_startPathFindingNodeList
  in
    (
      let val l_graph = ref (!p_graph) in
      let val l_startPathFindingNodeList = ref (!p_startPathFindingNodeList) in
      let val l_geographicMapCellPositionFactory = ref (jm_getGeographicMapCellPositionFactory_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_tiledLayer = ref (jm_getAllBinaryTiledLayer_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref (ji (((jm_size_0 (!l_startPathFindingNodeList)) - 0w1))) in
            let val jfirst_N71733 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N71733) then (
                    l_index := (ji (((!l_index) - 0w1)))
                  ) else ());
                  jfirst_N71733 := false;
                  (if not (jge (!l_index, 0w0)) then (
                    raise JBreak
                  ) else ());
                  let val l_startPathFindingNode = ref (jm_get_1__hI (!l_startPathFindingNodeList, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_geographicMapCellPosition = ref (jgetf_geographicMapCellPosition (!l_startPathFindingNode)) in
                  let val l_column = ref (jm_getColumn_0 (!l_geographicMapCellPosition)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_row = ref (jm_getRow_0 (!l_geographicMapCellPosition)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_nextRow = ref (ji (((!l_row) + 0w1))) in
                  (if (jm_isOnTileLayer_2__hII (!l_tiledLayer, !l_column, !l_nextRow) <> 0w0) then (
                    let val l_geographicMapCellPositionNeighbor = ref (jm_getAt_2__hII (!l_geographicMapCellPositionFactory, !l_column, !l_nextRow)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_removeEdge_2__hOO (!l_graph, !l_geographicMapCellPosition, !l_geographicMapCellPositionNeighbor));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  ) else ())
                  end end end end end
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
      end end end
    )
  end
fun PathFinderGraphHackVisitor__m_fixEnd_2__pOO (this : jl, p_graph : jl, p_endPathFindingNodeList : jl) : jl =
  let
    val this = ref this
    val p_graph = ref p_graph
    val p_endPathFindingNodeList = ref p_endPathFindingNodeList
  in
    (
      let val l_graph = ref (!p_graph) in
      let val l_endPathFindingNodeList = ref (!p_endPathFindingNodeList) in
      let val l_geographicMapCellPositionFactory = ref (jm_getGeographicMapCellPositionFactory_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_tiledLayer = ref (jm_getAllBinaryTiledLayer_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref (ji (((jm_size_0 (!l_endPathFindingNodeList)) - 0w1))) in
            let val jfirst_N72390 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N72390) then (
                    l_index := (ji (((!l_index) - 0w1)))
                  ) else ());
                  jfirst_N72390 := false;
                  (if not (jge (!l_index, 0w0)) then (
                    raise JBreak
                  ) else ());
                  let val l_endPathFindingNode = ref (jm_get_1__hI (!l_endPathFindingNodeList, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_geographicMapCellPosition = ref (jgetf_geographicMapCellPosition (!l_endPathFindingNode)) in
                  ignore (jm_addVertex_1__hO (!l_graph, !l_geographicMapCellPosition));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_column = ref (jm_getColumn_0 (!l_geographicMapCellPosition)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_row = ref (jm_getRow_0 (!l_geographicMapCellPosition)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_nextRow = ref (ji (((!l_row) + 0w1))) in
                  (if (jm_isOnTileLayer_2__hII (!l_tiledLayer, !l_column, !l_nextRow) <> 0w0) then (
                    let val l_geographicMapCellPositionNeighbor = ref (jm_getAt_2__hII (!l_geographicMapCellPositionFactory, !l_column, !l_nextRow)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_addEdge_2__hOO (!l_graph, !l_geographicMapCellPosition, !l_geographicMapCellPositionNeighbor));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  ) else ())
                  end end end end end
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
      end end end
    )
  end
fun PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO (this : jl, p_graph : jl) : jl =
  let
    val this = ref this
    val p_graph = ref p_graph
  in
    (
      let val l_graph = ref (!p_graph) in
      let val l_geographicMapCellPositionFactory = ref (jm_getGeographicMapCellPositionFactory_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_raceTrackGeographicMap = ref (PathFinderGraphHackVisitor__uget_geographicMapInterface (!this)) in
        let val l_CellPositionArray = ref (jm_getOverPassGeographicMapCellPositionArray_0 (jm_getRaceTrackData_0 (!l_raceTrackGeographicMap))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref (ji (((jr_alen (!l_CellPositionArray)) - 0w1))) in
            let val jfirst_N73138 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N73138) then (
                    l_index := (ji (((!l_index) - 0w1)))
                  ) else ());
                  jfirst_N73138 := false;
                  (if not (jge (!l_index, 0w0)) then (
                    raise JBreak
                  ) else ());
                  let val l_overPassGeographicMapCellPosition = ref (jr_aget (!l_CellPositionArray, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_putF_3__hSOS (PathFinderGraphHackVisitor__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("Fixing Over Pass: "), jr_strOfLong (jm_getColumn_0 (!l_overPassGeographicMapCellPosition))), jr_str (", ")), jr_strOfLong (jm_getRow_0 (!l_overPassGeographicMapCellPosition))), !this, jr_str ("fixOverPassEdges")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_underPassGeographicMapCellPosition = ref (jm_getAt_2__hII (!l_geographicMapCellPositionFactory, jm_getColumn_0 (!l_overPassGeographicMapCellPosition), jm_getRow_0 (!l_overPassGeographicMapCellPosition))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_rightUnderPassGeographicMapCellPosition = ref (jm_getAt_2__hII (!l_geographicMapCellPositionFactory, ji (((jm_getColumn_0 (!l_overPassGeographicMapCellPosition)) + 0w1)), jm_getRow_0 (!l_overPassGeographicMapCellPosition))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_leftUnderPassGeographicMapCellPosition = ref (jm_getAt_2__hII (!l_geographicMapCellPositionFactory, ji (((jm_getColumn_0 (!l_overPassGeographicMapCellPosition)) - 0w1)), jm_getRow_0 (!l_overPassGeographicMapCellPosition))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_removeEdge_2__hOO (!l_graph, !l_underPassGeographicMapCellPosition, !l_rightUnderPassGeographicMapCellPosition));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_removeEdge_2__hOO (!l_graph, !l_underPassGeographicMapCellPosition, !l_leftUnderPassGeographicMapCellPosition));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_addVertex_1__hO (!l_graph, !l_overPassGeographicMapCellPosition));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_addEdge_2__hOO (!l_graph, !l_overPassGeographicMapCellPosition, !l_rightUnderPassGeographicMapCellPosition));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_addEdge_2__hOO (!l_graph, !l_overPassGeographicMapCellPosition, !l_leftUnderPassGeographicMapCellPosition));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end end end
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
        end end
      )
      end end
    )
  end
fun PathFinderGraphHackVisitor__m_fixPath_3__pOOO (this : jl, p_startPathFindingNodeList : jl, p_endPathFindingNodeList : jl, p_pathList : jl) : jl =
  let
    val this = ref this
    val p_startPathFindingNodeList = ref p_startPathFindingNodeList
    val p_endPathFindingNodeList = ref p_endPathFindingNodeList
    val p_pathList = ref p_pathList
  in
    (
      let val l_startPathFindingNodeList = ref (!p_startPathFindingNodeList) in
      let val l_endPathFindingNodeList = ref (!p_endPathFindingNodeList) in
      let val l_pathList = ref (!p_pathList) in
      (
        let val l_index = ref (ji (((jm_size_0 (!l_startPathFindingNodeList)) - 0w1))) in
        let val jfirst_N73882 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N73882) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N73882 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              let val l_endPathFindingNode = ref (jm_get_1__hI (!l_endPathFindingNodeList, !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_startPathFindingNode = ref (jm_get_1__hI (!l_startPathFindingNodeList, !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_isSameCellPosition_2__hUU (BasicGeographicMapUtil__s_getInstance_0 (), jgetf_geographicMapCellPosition (!l_startPathFindingNode), jgetf_geographicMapCellPosition (!l_endPathFindingNode)) <> 0w0) then (
                (if (jm_remove_1__hU (!l_pathList, jgetf_geographicMapCellPosition (!l_endPathFindingNode)) <> 0w0) then (
                  ignore (jm_remove_1__hU (!l_pathList, jgetf_geographicMapCellPosition (!l_startPathFindingNode)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_addAt_2__hIU (!l_pathList, 0w0, jgetf_geographicMapCellPosition (!l_startPathFindingNode)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
              ) else ())
              end end
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_removeOverPassEdges_1__hO (!this, !l_pathList));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO (this : jl, p_pathList : jl) : jl =
  let
    val this = ref this
    val p_pathList = ref p_pathList
  in
    (
      let val l_pathList = ref (!p_pathList) in
      let val l_geographicMapCellPositionFactory = ref (jm_getGeographicMapCellPositionFactory_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_raceTrackGeographicMap = ref (PathFinderGraphHackVisitor__uget_geographicMapInterface (!this)) in
        let val l_CellPositionArray = ref (jm_getOverPassGeographicMapCellPositionArray_0 (jm_getRaceTrackData_0 (!l_raceTrackGeographicMap))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref (ji (((jr_alen (!l_CellPositionArray)) - 0w1))) in
            let val jfirst_N74583 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N74583) then (
                    l_index := (ji (((!l_index) - 0w1)))
                  ) else ());
                  jfirst_N74583 := false;
                  (if not (jge (!l_index, 0w0)) then (
                    raise JBreak
                  ) else ());
                  let val l_overPassGeographicMapCellPosition = ref (jr_aget (!l_CellPositionArray, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_underPassGeographicMapCellPosition = ref (jm_getAt_2__hII (!l_geographicMapCellPositionFactory, jm_getColumn_0 (!l_overPassGeographicMapCellPosition), jm_getRow_0 (!l_overPassGeographicMapCellPosition))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_indexOf = ref (jm_indexOf_1__hO (!l_pathList, !l_overPassGeographicMapCellPosition)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((!l_indexOf) <> 0wxFFFFFFFFFFFFFFFF) then (
                    ignore (jm_set_2__hIO (!l_pathList, !l_indexOf, !l_underPassGeographicMapCellPosition));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                  end end end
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
        end end
      )
      end end
    )
  end
fun PathFinderGraphHackVisitor__m_isValid_1__pO (this : jl, p_graphPath : jl) : jl =
  let
    val this = ref this
    val p_graphPath = ref p_graphPath
  in
    (
      let val l_graphPath = ref (!p_graphPath) in
      if ((jgt (jm_size_0 (jm_getEdgeList_0 (!l_graphPath)), PathFinderGraphHackVisitor__uget_edgeMinimum (!this)) andalso jlt (jm_getWeight_0 (!l_graphPath), PathFinderGraphHackVisitor__uget_maxPathWeight (!this))) andalso jgt (jm_getWeight_0 (!l_graphPath), PathFinderGraphHackVisitor__uget_minPathWeight (!this))) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end

