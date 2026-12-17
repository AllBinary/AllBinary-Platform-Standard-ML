(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *  *)
(* * Created By: Travis Berthelot  *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.waypoint *)
(* jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper *)
(* jfield WaypointRunnableSelectedLogHelper logUtil commonStrings *)
val WaypointRunnableSelectedLogHelper__sinit : jl ref = ref 0w0
val WaypointRunnableSelectedLogHelper__sv_instanceC : jl ref = ref 0w0
fun WaypointRunnableSelectedLogHelper__sget_instanceC () : jl =
  let
  in
    (
      ignore (WaypointRunnableSelectedLogHelper__clinit ());
      (!WaypointRunnableSelectedLogHelper__sv_instanceC)
    )
  end
fun WaypointRunnableSelectedLogHelper__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WaypointRunnableSelectedLogHelper__clinit ());
      WaypointRunnableSelectedLogHelper__sv_instanceC := (!v);
      (!v)
    )
  end
fun WaypointRunnableSelectedLogHelper__clinit () : jl =
  let
  in
    (
      if ((!WaypointRunnableSelectedLogHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        WaypointRunnableSelectedLogHelper__sinit := 0w1;
        ignore (WaypointRunnableLogHelper__clinit ());
        WaypointRunnableSelectedLogHelper__sv_instanceC := (WaypointRunnableSelectedLogHelper__new_0 ());
        0w0
      )
    )
  end
fun WaypointRunnableSelectedLogHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WaypointRunnableSelectedLogHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WaypointRunnableSelectedLogHelper__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun WaypointRunnableSelectedLogHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WaypointRunnableLogHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (WaypointRunnableSelectedLogHelper__initFields (!this))
      )
    )
  end
fun WaypointRunnableSelectedLogHelper__new_0 () : jl =
  let
  in
    (
      ignore (WaypointRunnableSelectedLogHelper__clinit ());
      let val this = ref (jnew (jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper)) in
      ignore (WaypointRunnableSelectedLogHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WaypointRunnableSelectedLogHelper__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (WaypointRunnableSelectedLogHelper__clinit ());
      (WaypointRunnableSelectedLogHelper__sget_instanceC ())
    )
  end
fun WaypointRunnableSelectedLogHelper__m_start_1__pO__xPathFindingLayerInterface (this : jl, p_pathFindingLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayerInterface = ref p_pathFindingLayerInterface
  in
    (
      let val l_pathFindingLayerInterface = ref (!p_pathFindingLayerInterface) in
      ignore (jm_putF_3__hSOS (WaypointRunnableSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_pathFindingLayerInterface)), jgetf_START_RUNNABLE (WaypointRunnableSelectedLogHelper__uget_commonStrings (!this)))), !this, jgetf_RUN (WaypointRunnableSelectedLogHelper__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun WaypointRunnableSelectedLogHelper__m_end_1__pO__xPathFindingLayerInterface (this : jl, p_pathFindingLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayerInterface = ref p_pathFindingLayerInterface
  in
    (
      let val l_pathFindingLayerInterface = ref (!p_pathFindingLayerInterface) in
      ignore (jm_putF_3__hSOS (WaypointRunnableSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_pathFindingLayerInterface)), jgetf_END_RUNNABLE (WaypointRunnableSelectedLogHelper__uget_commonStrings (!this)))), !this, jgetf_RUN (WaypointRunnableSelectedLogHelper__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

