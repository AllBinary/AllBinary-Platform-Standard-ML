(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jclass WorkWaypoint extends Waypoint *)
val WorkWaypoint__sinit : jl ref = ref 0w0
val WorkWaypoint__sv_ID : jl ref = ref 0w0
fun WorkWaypoint__sget_ID () : jl =
  let
  in
    (
      ignore (WorkWaypoint__clinit ());
      (!WorkWaypoint__sv_ID)
    )
  end
fun WorkWaypoint__sset_ID (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WorkWaypoint__clinit ());
      WorkWaypoint__sv_ID := (!v);
      (!v)
    )
  end
fun WorkWaypoint__clinit () : jl =
  let
  in
    (
      if ((!WorkWaypoint__sinit) <> 0w0) then (
        0w0
      ) else (
        WorkWaypoint__sinit := 0w1;
        ignore (Waypoint__clinit ());
        WorkWaypoint__sv_ID := (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w25));
        0w0
      )
    )
  end
fun WorkWaypoint__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WorkWaypoint__init_1 (this : jl, p_ownerLayer : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      ignore (Waypoint__init_2 (!this, !l_ownerLayer, WorkSound__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkWaypoint__initFields (!this));
        0w0
      )
      end
    )
  end
fun WorkWaypoint__new_1 (p_ownerLayer : jl) : jl =
  let
    val p_ownerLayer = ref p_ownerLayer
  in
    (
      ignore (WorkWaypoint__clinit ());
      let val this = ref (jnew (jcid_WorkWaypoint, jsize_WorkWaypoint)) in
      ignore (WorkWaypoint__init_1 (!this, !p_ownerLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WorkWaypoint__m_visit_1__pO__xUnitLayer (this : jl, p_unitLayer : jl) : jl =
  let
    val this = ref this
    val p_unitLayer = ref p_unitLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_unitLayer = ref (!p_unitLayer) in
      if ((jr_aget (jm_getGroupInterface_0 (!l_unitLayer), 0w0)) <> (jr_aget (jm_getGroupInterface_0 (WorkWaypoint__uget_ownerLayer (!this)), 0w0))) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (jm_getConnectedWaypointList_0 (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jgt (!l_size, 0w0) then (
            let val l_occupyList = ref (jm_getOccupyingGeographicMapCellPositionList_0 (jm_getGeographicMapCellPositionArea_0 (WorkWaypoint__uget_ownerLayer (!this)))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_outOfResources = ref 0w1 in
            let val l_geologicalGeographicMapCellPosition = ref 0w0 in
            let val l_geologicalResource = ref 0w0 in
            (
              let val l_index = ref (jm_size_0 (!l_occupyList)) in
              let val jfirst_N79346 = ref true in
              ((while true do (
                  (
                    jfirst_N79346 := false;
                    (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                      raise JBreak
                    ) else ());
                    l_geologicalGeographicMapCellPosition := (jm_get_1__hI (!l_occupyList, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_geologicalResource := (jm_getGeologicalResource_0 (!l_geologicalGeographicMapCellPosition));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if jge (jm_getTotal_0 (!l_geologicalResource), 0w1) then (
                      l_outOfResources := 0w0;
                      let val l_maxResourceLoad = ref (jm_getMaxResourceLoad_0 (!l_unitLayer)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_removeAt_1 (!l_geologicalResource, !l_maxResourceLoad));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setLoad_1__hI (!l_unitLayer, !l_maxResourceLoad));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_waypointInfoHudPaintable = ref (jm_getHudPaintable_0 (WorkWaypoint__uget_ownerLayer (!this))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((WorkWaypoint__uget_ownerLayer (!this)) = (jm_getRtsLayer_0 (!l_waypointInfoHudPaintable))) then (
              ignore (jm_updateSelectionInfo_0 (!l_waypointInfoHudPaintable));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (if ((!l_outOfResources) = 0w0) then (
              let val l_unitWaypointBehavior = ref (jm_getWaypointBehavior_0 (!l_unitLayer)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_rtsLayer = ref 0w0 in
              ((while jgt (jm_size_0 (jm_getConnectedWaypointList_0 (!this)), 0w0) do (
                  (
                    l_rtsLayer := (jm_get_1__hI (jm_getConnectedWaypointList_0 (!this), 0w0));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_isDestroyed_0 (!l_rtsLayer) <> 0w0) then (
                      ignore (jm_remove_1__hO__xRTSLayer (jm_getConnectedWaypointList_0 (!this), !l_rtsLayer));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      ignore (jm_insertWaypoint_2__hIO__xint_RTSLayer (!l_unitWaypointBehavior, 0w0, !l_rtsLayer));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      raise JBreak
                    ))
                  )
                )) handle JBreak => ());
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end
            ) else ())
            end end end end end
          ) else ());
          0w0
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun WorkWaypoint__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w2
    )
  end

