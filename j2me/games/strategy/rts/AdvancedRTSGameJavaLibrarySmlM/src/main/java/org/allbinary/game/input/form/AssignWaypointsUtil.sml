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
(* jpackage org.allbinary.game.input.form *)
(* jclass AssignWaypointsUtil extends Object *)
(* jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT *)
val AssignWaypointsUtil__sinit : jl ref = ref 0w0
val AssignWaypointsUtil__sv_instance : jl ref = ref 0w0
fun AssignWaypointsUtil__sget_instance () : jl =
  let
  in
    (
      ignore (AssignWaypointsUtil__clinit ());
      (!AssignWaypointsUtil__sv_instance)
    )
  end
fun AssignWaypointsUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AssignWaypointsUtil__clinit ());
      AssignWaypointsUtil__sv_instance := (!v);
      (!v)
    )
  end
fun AssignWaypointsUtil__clinit () : jl =
  let
  in
    (
      if ((!AssignWaypointsUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        AssignWaypointsUtil__sinit := 0w1;
        ignore (Object__clinit ());
        AssignWaypointsUtil__sv_instance := (AssignWaypointsUtil__new_0 ());
        0w0
      )
    )
  end
fun AssignWaypointsUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AssignWaypointsUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AssignWaypointsUtil__uset_WAYPOINT_EVENT (!this, RTSLayerEvent__new_1 (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AssignWaypointsUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AssignWaypointsUtil__initFields (!this))
      )
    )
  end
fun AssignWaypointsUtil__new_0 () : jl =
  let
  in
    (
      ignore (AssignWaypointsUtil__clinit ());
      let val this = ref (jnew (jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil)) in
      ignore (AssignWaypointsUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AssignWaypointsUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AssignWaypointsUtil__clinit ());
      (AssignWaypointsUtil__sget_instance ())
    )
  end
fun AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer (this : jl, p_unitLayer : jl, p_ownerAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_unitLayer = ref p_unitLayer
    val p_ownerAdvancedRTSGameLayer = ref p_ownerAdvancedRTSGameLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_unitLayer = ref (!p_unitLayer) in
      let val l_ownerAdvancedRTSGameLayer = ref (!p_ownerAdvancedRTSGameLayer) in
      ((while true do (
          (
            let val l_list = ref (jm_getOwnedWaypointList_0 (jm_getWaypointBehavior_0 (!l_ownerAdvancedRTSGameLayer))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_unitWaypointBehavior = ref (jm_getWaypointBehavior_0 (!l_unitLayer)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref (ji (((jm_size_0 (!l_list)) - 0w1))) in
              let val jfirst_N79158 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N79158) then (
                      l_index := (ji (((!l_index) - 0w1)))
                    ) else ());
                    jfirst_N79158 := false;
                    (if not (jge (!l_index, 0w0)) then (
                      raise JBreak
                    ) else ());
                    let val l_ownedWaypointLayer = ref (jm_get_1__hI (!l_list, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_setRtsLayer_1__hO__xRTSLayer (AssignWaypointsUtil__uget_WAYPOINT_EVENT (!this), !l_ownedWaypointLayer));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_onWaypointEvent_1__hO (!l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_waypointLayer = ref (jm_getWaypointLayer_0 (PrimaryWaypointHelper__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_waypointLayer) <> (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ())) then (
              ignore (jm_setRtsLayer_1__hO__xPathFindingLayerInterface (AssignWaypointsUtil__uget_WAYPOINT_EVENT (!this), !l_waypointLayer));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_onWaypointEvent_1__hO (!l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (AssignWaypointsUtil__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("set"), !l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end

