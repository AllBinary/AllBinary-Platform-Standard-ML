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
(* jclass PathFindingInfoFactory extends BasePathFindingInfoFactory *)
val PathFindingInfoFactory__sinit : jl ref = ref 0w0
val PathFindingInfoFactory__sv_instance : jl ref = ref 0w0
fun PathFindingInfoFactory__sget_instance () : jl =
  let
  in
    (
      ignore (PathFindingInfoFactory__clinit ());
      (!PathFindingInfoFactory__sv_instance)
    )
  end
fun PathFindingInfoFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (PathFindingInfoFactory__clinit ());
      PathFindingInfoFactory__sv_instance := (!v);
      (!v)
    )
  end
fun PathFindingInfoFactory__clinit () : jl =
  let
  in
    (
      if ((!PathFindingInfoFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PathFindingInfoFactory__sinit := 0w1;
        ignore (BasePathFindingInfoFactory__clinit ());
        PathFindingInfoFactory__sv_instance := (PathFindingInfoFactory__new_0 ());
        0w0
      )
    )
  end
fun PathFindingInfoFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PathFindingInfoFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (PathFindingInfoFactory__clinit ());
      (PathFindingInfoFactory__sget_instance ())
    )
  end
fun PathFindingInfoFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasePathFindingInfoFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathFindingInfoFactory__initFields (!this));
        0w0
      )
    )
  end
fun PathFindingInfoFactory__new_0 () : jl =
  let
  in
    (
      ignore (PathFindingInfoFactory__clinit ());
      let val this = ref (jnew (jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)) in
      ignore (PathFindingInfoFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA (this : jl, p_geographicMapInterface : jl, p_graphArray : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_graphArray = ref p_graphArray
  in
    (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_graphArray = ref (!p_graphArray) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PreLogUtil__s_put_3__hSOS (jgetf_START (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_pathFindingInfo = ref (PathFindingInfo__new_3 (PathFindingNodeCostInfoFactoryBase__new_0 (), BasicArrayListS__new_1 (0w1), BasicArrayListS__new_1 (0w1))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_init_0 (RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_init_3__hOOA (!this, !l_geographicMapInterface, !l_pathFindingInfo, !l_graphArray));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_pathFindingInfo)
              )
            )
          )
          end
        )
      )
      end end end
    )
  end

