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
(* jpackage org.allbinary.media.graphics.geography.map.racetrack *)
(* jclass RaceTrackStartPointUtil extends Object *)
val RaceTrackStartPointUtil__sinit : jl ref = ref 0w0
fun RaceTrackStartPointUtil__clinit () : jl =
  let
  in
    (
      if ((!RaceTrackStartPointUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        RaceTrackStartPointUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RaceTrackStartPointUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RaceTrackStartPointUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RaceTrackStartPointUtil__initFields (!this))
      )
    )
  end
fun RaceTrackStartPointUtil__new_0 () : jl =
  let
  in
    (
      ignore (RaceTrackStartPointUtil__clinit ());
      let val this = ref (jnew (jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil)) in
      ignore (RaceTrackStartPointUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RaceTrackStartPointUtil__s_get_3__pOOI (p_geographicMapInterface : jl, p_pathFindingInfo : jl, p_index : jl) : jl =
  let
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_pathFindingInfo = ref p_pathFindingInfo
    val p_index = ref p_index
  in
    (
      ignore (RaceTrackStartPointUtil__clinit ());
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_pathFindingInfo = ref (!p_pathFindingInfo) in
      let val l_index = ref (!p_index) in
      let val l_list = ref (jm_getStartPathFindingNodeList_0 (!l_pathFindingInfo)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_startPathFindingNode = ref (jm_get_1__hI (!l_list, !l_index)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_geographicMapCellPosition = ref (jgetf_geographicMapCellPosition (!l_startPathFindingNode)) in
          let val l_point = ref (jm_getPoint_0 (!l_geographicMapCellPosition)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_createXY_2__hII (PointFactory__s_getInstance_0 (), jm_getX_0 (!l_point), ji (((jm_getY_0 (!l_point)) + (jm_getHalfCellHeight_0 (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)))))))
          )
          end end
        )
        end
      )
      end end end end
    )
  end

