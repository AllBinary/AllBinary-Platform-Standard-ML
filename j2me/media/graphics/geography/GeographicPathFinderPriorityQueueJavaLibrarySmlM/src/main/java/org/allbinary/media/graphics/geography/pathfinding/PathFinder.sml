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
(* jpackage org.allbinary.media.graphics.geography.pathfinding *)
(* jclass PathFinder extends GeographicPathFinderBase *)
(* jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray *)
val PathFinder__sinit : jl ref = ref 0w0
fun PathFinder__clinit () : jl =
  let
  in
    (
      if ((!PathFinder__sinit) <> 0w0) then (
        0w0
      ) else (
        PathFinder__sinit := 0w1;
        ignore (GeographicPathFinderBase__clinit ());
        0w0
      )
    )
  end
fun PathFinder__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PathFinder__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathFinder__uset_basicArrayListUtil (!this, BasicArrayListUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PathFinder__uset_mathUtil (!this, MathUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PathFinder__uset_openPriorityQueue (!this, ABPriorityQueue__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (PathFinder__uset_closedSet (!this, ABHashSet__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (PathFinder__uset_geographicMapInterface (!this, jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (PathFinder__uset_costArray (!this, PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun PathFinder__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GeographicPathFinderBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PathFinder__initFields (!this))
      )
    )
  end
fun PathFinder__new_0 () : jl =
  let
  in
    (
      ignore (PathFinder__clinit ());
      let val this = ref (jnew (jcid_PathFinder, jsize_PathFinder)) in
      ignore (PathFinder__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathFinder__m_init_1__pO__xBasicGeographicMap (this : jl, p_geographicMapInterface : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      ignore (PathFinder__uset_geographicMapInterface (!this, !l_geographicMapInterface));
      let val l_tiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathFinder__uset_costArray (!this, jr_newArray2 (jm_getColumns_0 (!l_tiledLayer), jm_getRows_0 (!l_tiledLayer))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_basicGeographicMapCellPositionFactory = ref (jm_getGeographicMapCellPositionFactory_0 (!l_geographicMapInterface)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_node = ref 0w0 in
            let val l_sizeX = ref (jr_alen (PathFinder__uget_costArray (!this))) in
            let val l_sizeY = ref (jr_alen (jr_aget (PathFinder__uget_costArray (!this), 0w0))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_column = ref 0w0 in
                let val jfirst_N71817 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N71817) then (
                        l_column := (ji (((!l_column) + 0w1)))
                      ) else ());
                      jfirst_N71817 := false;
                      (if not (jlt (!l_column, !l_sizeX)) then (
                        raise JBreak
                      ) else ());
                      (
                        let val l_row = ref 0w0 in
                        let val jfirst_N71825 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N71825) then (
                                l_row := (ji (((!l_row) + 0w1)))
                              ) else ());
                              jfirst_N71825 := false;
                              (if not (jlt (!l_row, !l_sizeY)) then (
                                raise JBreak
                              ) else ());
                              let val l_geographicMapCellType = ref (jm_getCellTypeAt_1__hU (!l_geographicMapInterface, jm_getAt_2__hII (!l_basicGeographicMapCellPositionFactory, !l_column, !l_row))) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              let val l_raceTrackGeographicMapCellType = ref (!l_geographicMapCellType) in
                              l_node := (PathFindingNodeCost__new_3 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()), jm_getAt_2__hII (!l_basicGeographicMapCellPositionFactory, !l_column, !l_row), PathFindingNodeCostInfo__new_2 (jm_getTravelCost_0 (!l_raceTrackGeographicMapCellType), 0wxFFFFFFFFFFFFFFFF)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jr_aset (jr_aget (PathFinder__uget_costArray (!this), !l_column), !l_row, !l_node));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                              end end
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
            end end end
          )
          end
        )
      )
      end end
    )
  end
fun PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int (this : jl, p_startPathFindingNodeList : jl, p_endPathFindingNodeList : jl, p_totalPaths : jl) : jl =
  let
    val this = ref this
    val p_startPathFindingNodeList = ref p_startPathFindingNodeList
    val p_endPathFindingNodeList = ref p_endPathFindingNodeList
    val p_totalPaths = ref p_totalPaths
    val jres = ref 0w0
  in
    (jres := (
      let val l_startPathFindingNodeList = ref (!p_startPathFindingNodeList) in
      let val l_endPathFindingNodeList = ref (!p_endPathFindingNodeList) in
      let val l_totalPaths = ref (!p_totalPaths) in
      ((while true do (
          (
            (jres := (jm_search_2__hOO__xPathFindingNode_PathFindingNode (!this, jm_get_1__hI (!l_startPathFindingNodeList, 0w0), jm_get_1__hI (!l_endPathFindingNodeList, 0w0))); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_4__hSOSU (PathFinder__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("search"), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_getImmutableInstance_0 (PathFinder__uget_basicArrayListUtil (!this)))
          )
        )
        end end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState (this : jl, p_startPathFindingNodeList : jl, p_endPathFindingNodeList : jl, p_totalPaths : jl, p_multipassState : jl) : jl =
  let
    val this = ref this
    val p_startPathFindingNodeList = ref p_startPathFindingNodeList
    val p_endPathFindingNodeList = ref p_endPathFindingNodeList
    val p_totalPaths = ref p_totalPaths
    val p_multipassState = ref p_multipassState
    val jres = ref 0w0
  in
    (jres := (
      let val l_startPathFindingNodeList = ref (!p_startPathFindingNodeList) in
      let val l_endPathFindingNodeList = ref (!p_endPathFindingNodeList) in
      let val l_totalPaths = ref (!p_totalPaths) in
      let val l_multipassState = ref (!p_multipassState) in
      (if ((jgetf_step (!l_multipassState)) = 0w0) then (
        ignore (jsetf_step (!l_multipassState, ji (((jgetf_step (!l_multipassState)) + 0w1))))
      ) else (
        (if ((jgetf_step (!l_multipassState)) = 0w1) then (
          ignore (jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState (!this, jm_get_1__hI (!l_startPathFindingNodeList, 0w0), jm_get_1__hI (!l_endPathFindingNodeList, 0w0), !l_multipassState));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          (if ((jgetf_step (!l_multipassState)) = 0w2) then (
            (jres := (jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState (!this, jm_get_1__hI (!l_startPathFindingNodeList, 0w0), jm_get_1__hI (!l_endPathFindingNodeList, 0w0), !l_multipassState)); raise JRet)
          ) else ())
        ))
      ));
      (jm_getImmutableInstance_0 (PathFinder__uget_basicArrayListUtil (!this)))
      end end end end
    )) handle JRet => ();
    !jres
  end
fun PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode (this : jl, p_startPathFindingNode : jl, p_endPathFindingNode : jl) : jl =
  let
    val this = ref this
    val p_startPathFindingNode = ref p_startPathFindingNode
    val p_endPathFindingNode = ref p_endPathFindingNode
  in
    (
      let val l_startPathFindingNode = ref (!p_startPathFindingNode) in
      let val l_endPathFindingNode = ref (!p_endPathFindingNode) in
      let val l_list = ref (jm_findPath_2__hUU (!this, jgetf_geographicMapCellPosition (!l_startPathFindingNode), jgetf_geographicMapCellPosition (!l_endPathFindingNode))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_pathList = ref (BasicArrayListD__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hO__xBasicArrayList (!l_pathList, !l_list));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_pathList)
          )
        )
        end
      )
      end end end
    )
  end
fun PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState (this : jl, p_startPathFindingNode : jl, p_endPathFindingNode : jl, p_multipassState : jl) : jl =
  let
    val this = ref this
    val p_startPathFindingNode = ref p_startPathFindingNode
    val p_endPathFindingNode = ref p_endPathFindingNode
    val p_multipassState = ref p_multipassState
  in
    (
      let val l_startPathFindingNode = ref (!p_startPathFindingNode) in
      let val l_endPathFindingNode = ref (!p_endPathFindingNode) in
      let val l_multipassState = ref (!p_multipassState) in
      ignore (jm_findPathStart_3__hUUO (!this, jgetf_geographicMapCellPosition (!l_startPathFindingNode), jgetf_geographicMapCellPosition (!l_endPathFindingNode), !l_multipassState));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState (this : jl, p_startPathFindingNode : jl, p_endPathFindingNode : jl, p_multipassState : jl) : jl =
  let
    val this = ref this
    val p_startPathFindingNode = ref p_startPathFindingNode
    val p_endPathFindingNode = ref p_endPathFindingNode
    val p_multipassState = ref p_multipassState
  in
    (
      let val l_startPathFindingNode = ref (!p_startPathFindingNode) in
      let val l_endPathFindingNode = ref (!p_endPathFindingNode) in
      let val l_multipassState = ref (!p_multipassState) in
      let val l_list = ref (jm_findPathEnd_3__hUUO (!this, jgetf_geographicMapCellPosition (!l_startPathFindingNode), jgetf_geographicMapCellPosition (!l_endPathFindingNode), !l_multipassState)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_list) = 0w0) then (
          (jm_getImmutableInstance_0 (PathFinder__uget_basicArrayListUtil (!this)))
        ) else (
          let val l_pathList = ref (BasicArrayListD__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hO__xBasicArrayList (!l_pathList, !l_list));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jsetf_iteration (!l_multipassState, 0w0));
              ignore (jsetf_step (!l_multipassState, 0w0));
              (!l_pathList)
            )
          )
          end
        )
      )
      end end end end
    )
  end
fun PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition (this : jl, p_start : jl, p_target : jl) : jl =
  let
    val this = ref this
    val p_start = ref p_start
    val p_target = ref p_target
    val jres = ref 0w0
  in
    (jres := (
      let val l_start = ref (!p_start) in
      let val l_target = ref (!p_target) in
      ignore (jm_clear_0 (PathFinder__uget_openPriorityQueue (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_clear_0 (PathFinder__uget_closedSet (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_discoveryCalculation = ref 0w0 in
          let val l_node = ref 0w0 in
          let val l_targetColumn = ref (jm_getColumn_0 (!l_target)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_targetRow = ref (jm_getRow_0 (!l_target)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_sizeX = ref (jr_alen (PathFinder__uget_costArray (!this))) in
              let val l_sizeY = ref (jr_alen (jr_aget (PathFinder__uget_costArray (!this), 0w0))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_column = ref 0w0 in
                  let val jfirst_N74381 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N74381) then (
                          l_column := (ji (((!l_column) + 0w1)))
                        ) else ());
                        jfirst_N74381 := false;
                        (if not (jlt (!l_column, !l_sizeX)) then (
                          raise JBreak
                        ) else ());
                        (
                          let val l_row = ref 0w0 in
                          let val jfirst_N74389 = ref true in
                          ((while true do (
                              (
                                (if not (!jfirst_N74389) then (
                                  l_row := (ji (((!l_row) + 0w1)))
                                ) else ());
                                jfirst_N74389 := false;
                                (if not (jlt (!l_row, !l_sizeY)) then (
                                  raise JBreak
                                ) else ());
                                l_discoveryCalculation := (jladd (jm_abs_1__hI (PathFinder__uget_mathUtil (!this), ji (((!l_column) - (!l_targetColumn)))), jm_abs_1__hI (PathFinder__uget_mathUtil (!this), ji (((!l_row) - (!l_targetRow))))));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                l_node := (jr_aget (jr_aget (PathFinder__uget_costArray (!this), !l_column), !l_row));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jsetf_totalCostP (jgetf_pathFindingNodeCostInfoP (!l_node), 0w0));
                                ignore (jsetf_costToEndP (jgetf_pathFindingNodeCostInfoP (!l_node), !l_discoveryCalculation))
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
                  let val l_startNode = ref (jr_aget (jr_aget (PathFinder__uget_costArray (!this), jm_getColumn_0 (!l_start)), jm_getRow_0 (!l_start))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_add_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue (!this), !l_startNode));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_geographicMapInterface = ref (PathFinder__uget_geographicMapInterface (!this)) in
                      let val l_basicGeographicMapCellPositionFactory = ref (jm_getGeographicMapCellPositionFactory_0 (!l_geographicMapInterface)) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_allBinaryTiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_targetNode = ref (jr_aget (jr_aget (PathFinder__uget_costArray (!this), jm_getColumn_0 (!l_target)), jm_getRow_0 (!l_target))) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_current = ref 0w0 in
                            let val jfirst_N75163 = ref true in
                            ((while true do (
                                (
                                  (if (not (!jfirst_N75163) andalso not ((jm_isEmpty_0 (PathFinder__uget_openPriorityQueue (!this))) = 0w0)) then (
                                    raise JBreak
                                  ) else ());
                                  jfirst_N75163 := false;
                                  l_current := (jm_poll_0 (PathFinder__uget_openPriorityQueue (!this)));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jm_add_1__hO__xPathFindingNodeCost (PathFinder__uget_closedSet (!this), !l_current));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  (if (jm_equals_1__hO__xPathFindingNodeCost (!l_current, !l_targetNode) <> 0w0) then (
                                    (jres := (jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost (!this, !l_start, !l_current)); raise JRet)
                                  ) else ());
                                  let val l_neighbor = ref 0w0 in
                                  let val l_neighborInfo = ref 0w0 in
                                  let val l_calculatedCost = ref 0w0 in
                                  (
                                    let val l_column = ref (ji (((jm_getColumn_0 (jgetf_geographicMapCellPosition (!l_current))) - 0w1))) in
                                    let val jfirst_N75390 = ref true in
                                    ((while true do (
                                        (
                                          (if not (!jfirst_N75390) then (
                                            l_column := (ji (((!l_column) + 0w1)))
                                          ) else ());
                                          jfirst_N75390 := false;
                                          (if not (jlt (!l_column, ji (((jm_getColumn_0 (jgetf_geographicMapCellPosition (!l_current))) + 0w2)))) then (
                                            raise JBreak
                                          ) else ());
                                          (
                                            let val l_row = ref (ji (((jm_getRow_0 (jgetf_geographicMapCellPosition (!l_current))) - 0w1))) in
                                            let val jfirst_N75398 = ref true in
                                            ((while true do (
                                                ((
                                                  (if not (!jfirst_N75398) then (
                                                    l_row := (ji (((!l_row) + 0w1)))
                                                  ) else ());
                                                  jfirst_N75398 := false;
                                                  (if not (jlt (!l_row, ji (((jm_getRow_0 (jgetf_geographicMapCellPosition (!l_current))) + 0w2)))) then (
                                                    raise JBreak
                                                  ) else ());
                                                  (if ((((jgt (!l_column, 0w0) andalso jgt (!l_row, 0w0)) andalso jlt (!l_column, jm_getColumns_0 (!l_allBinaryTiledLayer))) andalso jlt (!l_row, jm_getRows_0 (!l_allBinaryTiledLayer))) andalso (jm_isOnMap_1__hU (!l_geographicMapInterface, jm_getAt_2__hII (!l_basicGeographicMapCellPositionFactory, !l_column, !l_row)) <> 0w0)) then (
                                                    l_neighbor := (jr_aget (jr_aget (PathFinder__uget_costArray (!this), !l_column), !l_row));
                                                    (if ((!jexc) <> 0w0) then (
                                                      raise JBreak
                                                    ) else ());
                                                    (if (jm_contains_1__hO__xPathFindingNodeCost (PathFinder__uget_closedSet (!this), !l_neighbor) <> 0w0) then (
                                                      raise JCont
                                                    ) else ());
                                                    l_neighborInfo := (jgetf_pathFindingNodeCostInfoP (!l_neighbor));
                                                    l_calculatedCost := (jladd (jladd (jgetf_costToEndP (!l_neighborInfo), jgetf_costFromStartP (!l_neighborInfo)), jgetf_totalCostP (jgetf_pathFindingNodeCostInfoP (!l_current))));
                                                    (if (jlt (!l_calculatedCost, jgetf_totalCostP (!l_neighborInfo)) orelse ((jm_contains_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue (!this), !l_neighbor)) = 0w0)) then (
                                                      ignore (jsetf_totalCostP (!l_neighborInfo, !l_calculatedCost));
                                                      ignore (jsetf_parent (!l_neighbor, !l_current));
                                                      (if ((jm_contains_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue (!this), !l_neighbor)) = 0w0) then (
                                                        (if (jm_isOfFourDirections_2__hUU (!l_geographicMapInterface, jgetf_geographicMapCellPosition (!l_current), jgetf_geographicMapCellPosition (!l_neighbor)) <> 0w0) then (
                                                          ignore (jm_add_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue (!this), !l_neighbor));
                                                          (if ((!jexc) <> 0w0) then (
                                                            raise JBreak
                                                          ) else ())
                                                        ) else ())
                                                      ) else ())
                                                    ) else ())
                                                  ) else ())
                                                ) handle JCont => ())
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
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                  end end end
                                )
                              )) handle JBreak => ());
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jthrow (RuntimeException__new_0 ()));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                0w0
                              )
                            )
                            end end
                          )
                          end
                        )
                        end
                      )
                      end end
                    )
                  )
                  end
                )
              )
              end end
            )
            end
          )
          end end end
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState (this : jl, p_start : jl, p_target : jl, p_multipassState : jl) : jl =
  let
    val this = ref this
    val p_start = ref p_start
    val p_target = ref p_target
    val p_multipassState = ref p_multipassState
  in
    (
      let val l_start = ref (!p_start) in
      let val l_target = ref (!p_target) in
      let val l_multipassState = ref (!p_multipassState) in
      ignore (jm_clear_0 (PathFinder__uget_openPriorityQueue (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_clear_0 (PathFinder__uget_closedSet (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_discoveryCalculation = ref 0w0 in
          let val l_node = ref 0w0 in
          let val l_targetColumn = ref (jm_getColumn_0 (!l_target)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_targetRow = ref (jm_getRow_0 (!l_target)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_sizeX = ref (jr_alen (PathFinder__uget_costArray (!this))) in
              let val l_sizeY = ref (jr_alen (jr_aget (PathFinder__uget_costArray (!this), 0w0))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_column = ref 0w0 in
                  let val jfirst_N76756 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N76756) then (
                          l_column := (ji (((!l_column) + 0w1)))
                        ) else ());
                        jfirst_N76756 := false;
                        (if not (jlt (!l_column, !l_sizeX)) then (
                          raise JBreak
                        ) else ());
                        (
                          let val l_row = ref 0w0 in
                          let val jfirst_N76764 = ref true in
                          ((while true do (
                              (
                                (if not (!jfirst_N76764) then (
                                  l_row := (ji (((!l_row) + 0w1)))
                                ) else ());
                                jfirst_N76764 := false;
                                (if not (jlt (!l_row, !l_sizeY)) then (
                                  raise JBreak
                                ) else ());
                                l_discoveryCalculation := (jladd (jm_abs_1__hI (PathFinder__uget_mathUtil (!this), ji (((!l_column) - (!l_targetColumn)))), jm_abs_1__hI (PathFinder__uget_mathUtil (!this), ji (((!l_row) - (!l_targetRow))))));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                l_node := (jr_aget (jr_aget (PathFinder__uget_costArray (!this), !l_column), !l_row));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jsetf_totalCostP (jgetf_pathFindingNodeCostInfoP (!l_node), 0w0));
                                ignore (jsetf_costToEndP (jgetf_pathFindingNodeCostInfoP (!l_node), !l_discoveryCalculation))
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
                  let val l_startNode = ref (jr_aget (jr_aget (PathFinder__uget_costArray (!this), jm_getColumn_0 (!l_start)), jm_getRow_0 (!l_start))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_add_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue (!this), !l_startNode));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jsetf_step (!l_multipassState, ji (((jgetf_step (!l_multipassState)) + 0w1))));
                      0w0
                    )
                  )
                  end
                )
              )
              end end
            )
            end
          )
          end end end
        )
      )
      end end end
    )
  end
fun PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState (this : jl, p_start : jl, p_target : jl, p_multipassState : jl) : jl =
  let
    val this = ref this
    val p_start = ref p_start
    val p_target = ref p_target
    val p_multipassState = ref p_multipassState
    val jres = ref 0w0
  in
    (jres := (
      let val l_start = ref (!p_start) in
      let val l_target = ref (!p_target) in
      let val l_multipassState = ref (!p_multipassState) in
      let val l_geographicMapInterface = ref (PathFinder__uget_geographicMapInterface (!this)) in
      let val l_basicGeographicMapCellPositionFactory = ref (jm_getGeographicMapCellPositionFactory_0 (!l_geographicMapInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_allBinaryTiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_targetNode = ref (jr_aget (jr_aget (PathFinder__uget_costArray (!this), jm_getColumn_0 (!l_target)), jm_getRow_0 (!l_target))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_current = ref 0w0 in
            let val l_total = ref 0w0 in
            let val jfirst_N77709 = ref true in
            ((while true do (
                (
                  (if (not (!jfirst_N77709) andalso not ((jm_isEmpty_0 (PathFinder__uget_openPriorityQueue (!this))) = 0w0)) then (
                    raise JBreak
                  ) else ());
                  jfirst_N77709 := false;
                  l_current := (jm_poll_0 (PathFinder__uget_openPriorityQueue (!this)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hO__xPathFindingNodeCost (PathFinder__uget_closedSet (!this), !l_current));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (jm_equals_1__hO__xPathFindingNodeCost (!l_current, !l_targetNode) <> 0w0) then (
                    (jres := (jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost (!this, !l_start, !l_current)); raise JRet)
                  ) else ());
                  let val l_neighbor = ref 0w0 in
                  let val l_neighborInfo = ref 0w0 in
                  let val l_calculatedCost = ref 0w0 in
                  (
                    let val l_column = ref (ji (((jm_getColumn_0 (jgetf_geographicMapCellPosition (!l_current))) - 0w1))) in
                    let val jfirst_N77936 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N77936) then (
                            l_column := (ji (((!l_column) + 0w1)))
                          ) else ());
                          jfirst_N77936 := false;
                          (if not (jlt (!l_column, ji (((jm_getColumn_0 (jgetf_geographicMapCellPosition (!l_current))) + 0w2)))) then (
                            raise JBreak
                          ) else ());
                          (
                            let val l_row = ref (ji (((jm_getRow_0 (jgetf_geographicMapCellPosition (!l_current))) - 0w1))) in
                            let val jfirst_N77944 = ref true in
                            ((while true do (
                                ((
                                  (if not (!jfirst_N77944) then (
                                    l_row := (ji (((!l_row) + 0w1)))
                                  ) else ());
                                  jfirst_N77944 := false;
                                  (if not (jlt (!l_row, ji (((jm_getRow_0 (jgetf_geographicMapCellPosition (!l_current))) + 0w2)))) then (
                                    raise JBreak
                                  ) else ());
                                  (if ((((jgt (!l_column, 0w0) andalso jgt (!l_row, 0w0)) andalso jlt (!l_column, jm_getColumns_0 (!l_allBinaryTiledLayer))) andalso jlt (!l_row, jm_getRows_0 (!l_allBinaryTiledLayer))) andalso (jm_isOnMap_1__hU (!l_geographicMapInterface, jm_getAt_2__hII (!l_basicGeographicMapCellPositionFactory, !l_column, !l_row)) <> 0w0)) then (
                                    l_neighbor := (jr_aget (jr_aget (PathFinder__uget_costArray (!this), !l_column), !l_row));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ());
                                    (if (jm_contains_1__hO__xPathFindingNodeCost (PathFinder__uget_closedSet (!this), !l_neighbor) <> 0w0) then (
                                      raise JCont
                                    ) else ());
                                    l_neighborInfo := (jgetf_pathFindingNodeCostInfoP (!l_neighbor));
                                    l_calculatedCost := (jladd (jladd (jgetf_costToEndP (!l_neighborInfo), jgetf_costFromStartP (!l_neighborInfo)), jgetf_totalCostP (jgetf_pathFindingNodeCostInfoP (!l_current))));
                                    (if (jlt (!l_calculatedCost, jgetf_totalCostP (!l_neighborInfo)) orelse ((jm_contains_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue (!this), !l_neighbor)) = 0w0)) then (
                                      ignore (jsetf_totalCostP (!l_neighborInfo, !l_calculatedCost));
                                      ignore (jsetf_parent (!l_neighbor, !l_current));
                                      (if ((jm_contains_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue (!this), !l_neighbor)) = 0w0) then (
                                        (if (jm_isOfFourDirections_2__hUU (!l_geographicMapInterface, jgetf_geographicMapCellPosition (!l_current), jgetf_geographicMapCellPosition (!l_neighbor)) <> 0w0) then (
                                          ignore (jm_add_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue (!this), !l_neighbor));
                                          (if ((!jexc) <> 0w0) then (
                                            raise JBreak
                                          ) else ())
                                        ) else ())
                                      ) else ())
                                    ) else ())
                                  ) else ())
                                ) handle JCont => ())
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
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_total := (ji (((!l_total) + 0w1)));
                  (if jgt (!l_total, 0w10) then (
                    (jres := (jm_getImmutableInstance_0 (PathFinder__uget_basicArrayListUtil (!this))); raise JRet)
                  ) else ())
                  end end end
                )
              )) handle JBreak => ());
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jthrow (RuntimeException__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
            end end end
          )
          end
        )
        end
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost (this : jl, p_start : jl, p_current : jl) : jl =
  let
    val this = ref this
    val p_start = ref p_start
    val p_current = ref p_current
  in
    (
      let val l_start = ref (!p_start) in
      let val l_current = ref (!p_current) in
      let val l_path = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while ((jgetf_parent (!l_current)) <> (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) do (
            (
              ignore (jm_add_1__hU (!l_path, jgetf_geographicMapCellPosition (!l_current)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_current := (jgetf_parent (!l_current))
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hO__xGeographicMapCellPosition (!l_path, !l_start));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_reverse_1__hO__xBasicArrayList (PathFinder__uget_basicArrayListUtil (!this), !l_path));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_path)
            )
          )
        )
      )
      end end end
    )
  end

