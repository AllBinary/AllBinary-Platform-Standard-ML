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
(* jpackage org.allbinary.game.layer *)
(* jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable *)
(* jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP *)
val WaypointPathRunnableBase__sinit : jl ref = ref 0w0
fun WaypointPathRunnableBase__clinit () : jl =
  let
  in
    (
      if ((!WaypointPathRunnableBase__sinit) <> 0w0) then (
        0w0
      ) else (
        WaypointPathRunnableBase__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun WaypointPathRunnableBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WaypointPathRunnableBase__uset_layerDistanceUtil (!this, LayerDistanceUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WaypointPathRunnableBase__uset_pathFindingLayer (!this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (WaypointPathRunnableBase__uset_targetPathFindingLayer (!this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (WaypointPathRunnableBase__uset_priorityP (!this, Integer__sget_MAX_VALUE ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun WaypointPathRunnableBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (WaypointPathRunnableBase__initFields (!this))
      )
    )
  end
fun WaypointPathRunnableBase__new_0 () : jl =
  let
  in
    (
      ignore (WaypointPathRunnableBase__clinit ());
      let val this = ref (jnew (jcid_WaypointPathRunnableBase, jsize_WaypointPathRunnableBase)) in
      ignore (WaypointPathRunnableBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WaypointPathRunnableBase__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WaypointPathRunnableBase__uget_runningP (!this))
    )
  end
fun WaypointPathRunnableBase__m_setRunning_1__pZ (this : jl, p_isRunning : jl) : jl =
  let
    val this = ref this
    val p_isRunning = ref p_isRunning
  in
    (
      let val l_isRunning = ref (!p_isRunning) in
      ignore (WaypointPathRunnableBase__uset_runningP (!this, !l_isRunning));
      0w0
      end
    )
  end
fun WaypointPathRunnableBase__m_setThread_1__pO__xThread (this : jl, p_thread : jl) : jl =
  let
    val this = ref this
    val p_thread = ref p_thread
  in
    (
      let val l_thread = ref (!p_thread) in
      0w0
      end
    )
  end
fun WaypointPathRunnableBase__m_setTargetLayer_1__pO__xPathFindingLayerInterface (this : jl, p_waypointLayer : jl) : jl =
  let
    val this = ref this
    val p_waypointLayer = ref p_waypointLayer
  in
    (
      let val l_waypointLayer = ref (!p_waypointLayer) in
      ignore (WaypointPathRunnableBase__uset_targetPathFindingLayer (!this, !l_waypointLayer));
      ignore (jm_setPriority_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WaypointPathRunnableBase__m_setPriority_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_pathFindingLayer = ref (WaypointPathRunnableBase__uget_pathFindingLayer (!this)) in
      let val l_targetLayer = ref (WaypointPathRunnableBase__uget_targetPathFindingLayer (!this)) in
      (if ((!l_targetLayer) <> 0w0) then (
        let val l_distance = ref (jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer (WaypointPathRunnableBase__uget_layerDistanceUtil (!this), !l_targetLayer, !l_pathFindingLayer)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_distanceCategory = ref (jidiv (!l_distance, 0w70)) in
        ignore (WaypointPathRunnableBase__uset_priorityP (!this, !l_distanceCategory))
        end end
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun WaypointPathRunnableBase__m_getTargetLayer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WaypointPathRunnableBase__uget_targetPathFindingLayer (!this))
    )
  end
fun WaypointPathRunnableBase__m_setUnitLayer_1__pO__xPathFindingLayerInterface (this : jl, p_unitLayer : jl) : jl =
  let
    val this = ref this
    val p_unitLayer = ref p_unitLayer
  in
    (
      let val l_unitLayer = ref (!p_unitLayer) in
      ignore (WaypointPathRunnableBase__uset_pathFindingLayer (!this, !l_unitLayer));
      0w0
      end
    )
  end
fun WaypointPathRunnableBase__m_getPriority_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WaypointPathRunnableBase__uget_priorityP (!this))
    )
  end
fun WaypointPathRunnableBase__m_isDone_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun WaypointPathRunnableBase__m_run_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WaypointPathRunnableBase__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

