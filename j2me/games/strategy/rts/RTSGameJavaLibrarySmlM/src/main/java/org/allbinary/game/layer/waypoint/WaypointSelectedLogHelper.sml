(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.waypoint *)
(* jclass WaypointSelectedLogHelper extends WaypointLogHelper *)
(* jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil *)
val WaypointSelectedLogHelper__sinit : jl ref = ref 0w0
val WaypointSelectedLogHelper__sv_instanceC : jl ref = ref 0w0
fun WaypointSelectedLogHelper__sget_instanceC () : jl =
  let
  in
    (
      ignore (WaypointSelectedLogHelper__clinit ());
      (!WaypointSelectedLogHelper__sv_instanceC)
    )
  end
fun WaypointSelectedLogHelper__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WaypointSelectedLogHelper__clinit ());
      WaypointSelectedLogHelper__sv_instanceC := (!v);
      (!v)
    )
  end
fun WaypointSelectedLogHelper__clinit () : jl =
  let
  in
    (
      if ((!WaypointSelectedLogHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        WaypointSelectedLogHelper__sinit := 0w1;
        ignore (WaypointLogHelper__clinit ());
        WaypointSelectedLogHelper__sv_instanceC := (WaypointSelectedLogHelper__new_0 ());
        0w0
      )
    )
  end
fun WaypointSelectedLogHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WaypointSelectedLogHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WaypointSelectedLogHelper__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (WaypointSelectedLogHelper__uset_stringUtil (!this, StringUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun WaypointSelectedLogHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WaypointLogHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (WaypointSelectedLogHelper__initFields (!this))
      )
    )
  end
fun WaypointSelectedLogHelper__new_0 () : jl =
  let
  in
    (
      ignore (WaypointSelectedLogHelper__clinit ());
      let val this = ref (jnew (jcid_WaypointSelectedLogHelper, jsize_WaypointSelectedLogHelper)) in
      ignore (WaypointSelectedLogHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WaypointSelectedLogHelper__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (WaypointSelectedLogHelper__clinit ());
      (WaypointSelectedLogHelper__sget_instanceC ())
    )
  end
fun WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_advancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_advancedRTSGameLayer = ref p_advancedRTSGameLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_advancedRTSGameLayer = ref (!p_advancedRTSGameLayer) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" onWaypointEvent: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_advancedRTSGameLayer)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((jm_getParentLayer_0 (!l_advancedRTSGameLayer)) <> 0w0) then (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" With Parent: ")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jm_getParentLayer_0 (!l_advancedRTSGameLayer))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              ignore (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("onWaypointEvent")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_advancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_advancedRTSGameLayer = ref p_advancedRTSGameLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_advancedRTSGameLayer = ref (!p_advancedRTSGameLayer) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Adding Waypoint: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_advancedRTSGameLayer)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((jm_getParentLayer_0 (!l_advancedRTSGameLayer)) <> 0w0) then (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" With Parent: ")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jm_getParentLayer_0 (!l_advancedRTSGameLayer))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              ignore (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selected: onWaypointEvent")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_advancedRTSGameLayer : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_advancedRTSGameLayer = ref p_advancedRTSGameLayer
    val p_list = ref p_list
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_advancedRTSGameLayer = ref (!p_advancedRTSGameLayer) in
      let val l_list = ref (!p_list) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Waypoints: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO__xBasicArrayList (WaypointSelectedLogHelper__uget_stringUtil (!this), !l_list)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selected: onWaypointEvent")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end end end
    )
  end
fun WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_index : jl, p_rtsLayer : jl, p_waypointName : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_index = ref p_index
    val p_rtsLayer = ref p_rtsLayer
    val p_waypointName = ref p_waypointName
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_index = ref (!p_index) in
      let val l_rtsLayer = ref (!p_rtsLayer) in
      let val l_waypointName = ref (!p_waypointName) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (WaypointSelectedLogHelper__uget_commonSeps (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, !l_waypointName));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Insert: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_rtsLayer)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" for Waypoint: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selected: insertWaypoint")));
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
      end end end end end
    )
  end
fun WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_index : jl, p_rtsLayer : jl, p_waypointName : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_index = ref p_index
    val p_rtsLayer = ref p_rtsLayer
    val p_waypointName = ref p_waypointName
    val p_list = ref p_list
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_index = ref (!p_index) in
      let val l_rtsLayer = ref (!p_rtsLayer) in
      let val l_waypointName = ref (!p_waypointName) in
      let val l_list = ref (!p_list) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (WaypointSelectedLogHelper__uget_commonSeps (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, !l_waypointName));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Insert: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_rtsLayer)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Waypoints: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO__xBasicArrayList (WaypointSelectedLogHelper__uget_stringUtil (!this), !l_list)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selected: insertWaypoint")));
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
      )
      end end end end end end
    )
  end
fun WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_pathsList : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_pathsList = ref p_pathsList
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_pathsList = ref (!p_pathsList) in
      let val l_size = ref (jm_size_0 (!l_pathsList)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (WaypointSelectedLogHelper__uget_commonSeps (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_START (CommonLabels__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendint_1__hI (!l_stringBuffer, !l_size));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" -> ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO__xBasicArrayList (WaypointSelectedLogHelper__uget_stringUtil (!this), !l_pathsList)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selected: setRandomGeographicMapCellHistory")));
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
      )
      end end end
    )
  end
fun WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      ignore (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jr_str (" Trying to move away from building"))), !this, jr_str ("selected: moveAwayFromBuilding")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WaypointSelectedLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_unitWaypointBehavior : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_unitWaypointBehavior = ref p_unitWaypointBehavior
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_unitWaypointBehavior = ref (!p_unitWaypointBehavior) in
      ignore (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jm_getMovementLogicAsString_0 (!l_unitWaypointBehavior))), !this, jr_str ("needToMove")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      ignore (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jr_str (" pathsList is null"))), !this, jr_str ("setRandomGeographicMapCellHistory")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_existingCurrentPathGeographicMapCellPosition : jl, p_currentPathGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_existingCurrentPathGeographicMapCellPosition = ref p_existingCurrentPathGeographicMapCellPosition
    val p_currentPathGeographicMapCellPosition = ref p_currentPathGeographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_existingCurrentPathGeographicMapCellPosition = ref (!p_existingCurrentPathGeographicMapCellPosition) in
      let val l_currentPathGeographicMapCellPosition = ref (!p_currentPathGeographicMapCellPosition) in
      (if ((!l_existingCurrentPathGeographicMapCellPosition) = 0w0) then (
        ignore (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jr_str (" currentPathGeographicMapCellPosition: ")), jm_toString_1__hO__xGeographicMapCellPosition (WaypointSelectedLogHelper__uget_stringUtil (!this), !l_currentPathGeographicMapCellPosition))), !this, jr_str ("setCurrentPathGeographicMapCellPosition")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end end
    )) handle JRet => ();
    !jres
  end
fun WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_existingNextUnvisitedPathGeographicMapCellPosition : jl, p_nextUnvisitedPathGeographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_existingNextUnvisitedPathGeographicMapCellPosition = ref p_existingNextUnvisitedPathGeographicMapCellPosition
    val p_nextUnvisitedPathGeographicMapCellPosition = ref p_nextUnvisitedPathGeographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_existingNextUnvisitedPathGeographicMapCellPosition = ref (!p_existingNextUnvisitedPathGeographicMapCellPosition) in
      let val l_nextUnvisitedPathGeographicMapCellPosition = ref (!p_nextUnvisitedPathGeographicMapCellPosition) in
      (if ((!l_existingNextUnvisitedPathGeographicMapCellPosition) <> (!l_nextUnvisitedPathGeographicMapCellPosition)) then (
        ignore (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jr_str (" nextUnvisitedPathGeographicMapCellPosition: ")), jm_toString_1__hO__xGeographicMapCellPosition (WaypointSelectedLogHelper__uget_stringUtil (!this), !l_nextUnvisitedPathGeographicMapCellPosition))), !this, jr_str ("setNextUnvisitedPathGeographicMapCellPosition")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end end
    )) handle JRet => ();
    !jres
  end

