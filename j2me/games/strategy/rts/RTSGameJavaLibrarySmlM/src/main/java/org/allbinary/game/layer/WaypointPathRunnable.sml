(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.layer *)
(* jclass WaypointPathRunnable extends WaypointPathRunnableBase *)
(* jfield WaypointPathRunnable logUtil *)
val WaypointPathRunnable__sinit : jl ref = ref 0w0
fun WaypointPathRunnable__clinit () : jl =
  let
  in
    (
      if ((!WaypointPathRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        WaypointPathRunnable__sinit := 0w1;
        ignore (WaypointPathRunnableBase__clinit ());
        0w0
      )
    )
  end
fun WaypointPathRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WaypointPathRunnable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun WaypointPathRunnable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WaypointPathRunnableBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WaypointPathRunnable__initFields (!this));
        0w0
      )
    )
  end
fun WaypointPathRunnable__new_0 () : jl =
  let
  in
    (
      ignore (WaypointPathRunnable__clinit ());
      let val this = ref (jnew (jcid_WaypointPathRunnable, jsize_WaypointPathRunnable)) in
      ignore (WaypointPathRunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WaypointPathRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_start_1__hU (jm_getWaypointRunnableLogHelper_0 (WaypointPathRunnable__uget_pathFindingLayer (!this)), WaypointPathRunnable__uget_pathFindingLayer (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_waypointBehavior = ref (jm_getWaypointBehavior_0 (WaypointPathRunnable__uget_pathFindingLayer (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_geographicMapCellPosition = ref (jm_getCurrentGeographicMapCellPosition_0 (WaypointPathRunnable__uget_pathFindingLayer (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_geographicMapCellPosition) = 0w0) then (
              ignore (jthrow (Exception__new_1 (jr_str ("Should never be running here"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_setWaypointPathsList_1__hU (!l_waypointBehavior, jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition (jm_getWaypoint_0 (jm_getWaypointBehavior_0 (WaypointPathRunnable__uget_targetPathFindingLayer (!this))), !l_geographicMapCellPosition)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_end_1__hU (jm_getWaypointRunnableLogHelper_0 (WaypointPathRunnable__uget_pathFindingLayer (!this)), WaypointPathRunnable__uget_pathFindingLayer (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Thread__s_sleep_1__hU (jladd (0w15, ji (((WaypointPathRunnable__uget_priorityP (!this)) * 0w2)))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (WaypointPathRunnable__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setRunning_1__hZ (!this, 0w0));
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
    )) handle JRet => ();
    !jres
  end
fun WaypointPathRunnable__m_isDone_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end

