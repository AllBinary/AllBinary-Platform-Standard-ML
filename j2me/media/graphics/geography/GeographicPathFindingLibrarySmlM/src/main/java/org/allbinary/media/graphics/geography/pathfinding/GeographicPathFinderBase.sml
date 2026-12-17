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
(* jclass GeographicPathFinderBase extends Object *)
(* jfield GeographicPathFinderBase commonStrings *)
val GeographicPathFinderBase__sinit : jl ref = ref 0w0
val GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE : jl ref = ref 0w0
fun GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE () : jl =
  let
  in
    (
      ignore (GeographicPathFinderBase__clinit ());
      (!GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE)
    )
  end
fun GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GeographicPathFinderBase__clinit ());
      GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE := (!v);
      (!v)
    )
  end
fun GeographicPathFinderBase__clinit () : jl =
  let
  in
    (
      if ((!GeographicPathFinderBase__sinit) <> 0w0) then (
        0w0
      ) else (
        GeographicPathFinderBase__sinit := 0w1;
        ignore (Object__clinit ());
        GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE := (GeographicPathFinderBase__new_0 ());
        0w0
      )
    )
  end
fun GeographicPathFinderBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GeographicPathFinderBase__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GeographicPathFinderBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GeographicPathFinderBase__initFields (!this))
      )
    )
  end
fun GeographicPathFinderBase__new_0 () : jl =
  let
  in
    (
      ignore (GeographicPathFinderBase__clinit ());
      let val this = ref (jnew (jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase)) in
      ignore (GeographicPathFinderBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int (this : jl, p_startPathFindingNodeList : jl, p_endPathFindingNodeList : jl, p_totalPaths : jl) : jl =
  let
    val this = ref this
    val p_startPathFindingNodeList = ref p_startPathFindingNodeList
    val p_endPathFindingNodeList = ref p_endPathFindingNodeList
    val p_totalPaths = ref p_totalPaths
  in
    (
      let val l_startPathFindingNodeList = ref (!p_startPathFindingNodeList) in
      let val l_endPathFindingNodeList = ref (!p_endPathFindingNodeList) in
      let val l_totalPaths = ref (!p_totalPaths) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState (this : jl, p_startPathFindingNodeList : jl, p_endPathFindingNodeList : jl, p_totalPaths : jl, p_multipassState : jl) : jl =
  let
    val this = ref this
    val p_startPathFindingNodeList = ref p_startPathFindingNodeList
    val p_endPathFindingNodeList = ref p_endPathFindingNodeList
    val p_totalPaths = ref p_totalPaths
    val p_multipassState = ref p_multipassState
  in
    (
      let val l_startPathFindingNodeList = ref (!p_startPathFindingNodeList) in
      let val l_endPathFindingNodeList = ref (!p_endPathFindingNodeList) in
      let val l_totalPaths = ref (!p_totalPaths) in
      let val l_multipassState = ref (!p_multipassState) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end

