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
(* jclass PathGenerator extends Object implements PathGeneratorInterface *)
val PathGenerator__sinit : jl ref = ref 0w0
val PathGenerator__sv_SINGLETON : jl ref = ref 0w0
fun PathGenerator__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (PathGenerator__clinit ());
      (!PathGenerator__sv_SINGLETON)
    )
  end
fun PathGenerator__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PathGenerator__clinit ());
      PathGenerator__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun PathGenerator__clinit () : jl =
  let
  in
    (
      if ((!PathGenerator__sinit) <> 0w0) then (
        0w0
      ) else (
        PathGenerator__sinit := 0w1;
        ignore (Object__clinit ());
        PathGenerator__sv_SINGLETON := (PathGenerator__new_0 ());
        0w0
      )
    )
  end
fun PathGenerator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PathGenerator__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PathGenerator__clinit ());
      (PathGenerator__sget_SINGLETON ())
    )
  end
fun PathGenerator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathGenerator__initFields (!this));
        0w0
      )
    )
  end
fun PathGenerator__new_0 () : jl =
  let
  in
    (
      ignore (PathGenerator__clinit ());
      let val this = ref (jnew (jcid_PathGenerator, jsize_PathGenerator)) in
      ignore (PathGenerator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathGenerator__m_init_2__pOI__xAny_int (this : jl, p_geographicMapInterface : jl, p_totalPaths : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_totalPaths = ref p_totalPaths
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_totalPaths = ref (!p_totalPaths) in
      0w0
      end end
    )
  end
fun PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int (this : jl, p_geographicMapInterface : jl, p_pathFindingInfo : jl, p_totalPaths : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_pathFindingInfo = ref p_pathFindingInfo
    val p_totalPaths = ref p_totalPaths
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_pathFindingInfo = ref (!p_pathFindingInfo) in
      let val l_totalPaths = ref (!p_totalPaths) in
      let val l_geographicMapCellPositionBasicArrayList = ref (jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int (!this, !l_geographicMapInterface, !l_pathFindingInfo, !l_totalPaths)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_geographicMapCellPositionBasicArrayList)
      )
      end end end end
    )
  end
fun PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int (this : jl, p_geographicMapInterface : jl, p_geographicMapCellHistory : jl, p_pathFindingInfo : jl, p_totalPaths : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_geographicMapCellHistory = ref p_geographicMapCellHistory
    val p_pathFindingInfo = ref p_pathFindingInfo
    val p_totalPaths = ref p_totalPaths
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_geographicMapCellHistory = ref (!p_geographicMapCellHistory) in
      let val l_pathFindingInfo = ref (!p_pathFindingInfo) in
      let val l_totalPaths = ref (!p_totalPaths) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int (this : jl, p_geographicMapInterface : jl, p_pathFindingInfo : jl, p_totalPaths : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_pathFindingInfo = ref p_pathFindingInfo
    val p_totalPaths = ref p_totalPaths
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_pathFindingInfo = ref (!p_pathFindingInfo) in
      let val l_totalPaths = ref (!p_totalPaths) in
      let val l_startPathFindingNodeList = ref (jm_getStartPathFindingNodeList_0 (!l_pathFindingInfo)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_endPathFindingNodeList = ref (jm_getEndPathFindingNodeList_0 (!l_pathFindingInfo)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_geographicPathFinderInterface = ref (jm_getPathFinder_0 (!l_pathFindingInfo)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_geographicMapCellPositionBasicArrayList = ref (jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int (!l_geographicPathFinderInterface, !l_startPathFindingNodeList, !l_endPathFindingNodeList, !l_totalPaths)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_geographicMapCellPositionBasicArrayList)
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
fun PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState (this : jl, p_geographicMapInterface : jl, p_pathFindingInfo : jl, p_totalPaths : jl, p_multipassState : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_pathFindingInfo = ref p_pathFindingInfo
    val p_totalPaths = ref p_totalPaths
    val p_multipassState = ref p_multipassState
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_pathFindingInfo = ref (!p_pathFindingInfo) in
      let val l_totalPaths = ref (!p_totalPaths) in
      let val l_multipassState = ref (!p_multipassState) in
      let val l_startPathFindingNodeList = ref (jm_getStartPathFindingNodeList_0 (!l_pathFindingInfo)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_endPathFindingNodeList = ref (jm_getEndPathFindingNodeList_0 (!l_pathFindingInfo)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_geographicPathFinderInterface = ref (jm_getPathFinder_0 (!l_pathFindingInfo)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_geographicMapCellPositionBasicArrayList = ref (jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState (!l_geographicPathFinderInterface, !l_startPathFindingNodeList, !l_endPathFindingNodeList, !l_totalPaths, !l_multipassState)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_geographicMapCellPositionBasicArrayList)
            )
            end
          )
          end
        )
        end
      )
      end end end end end
    )
  end
fun PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory (this : jl, p_pathList : jl, p_geographicMapCellHistory : jl) : jl =
  let
    val this = ref this
    val p_pathList = ref p_pathList
    val p_geographicMapCellHistory = ref p_geographicMapCellHistory
  in
    (
      let val l_pathList = ref (!p_pathList) in
      let val l_geographicMapCellHistory = ref (!p_geographicMapCellHistory) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

