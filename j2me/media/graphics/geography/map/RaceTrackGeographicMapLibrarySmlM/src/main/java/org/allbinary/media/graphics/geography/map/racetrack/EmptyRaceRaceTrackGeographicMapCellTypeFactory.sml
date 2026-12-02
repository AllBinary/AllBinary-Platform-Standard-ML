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
(* jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory *)
val EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit : jl ref = ref 0w0
val EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC : jl ref = ref 0w0
fun EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC () : jl =
  let
  in
    (
      ignore (EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ());
      (!EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC)
    )
  end
fun EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ());
      EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC := (!v);
      (!v)
    )
  end
fun EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit := 0w1;
        ignore (RaceTrackGeographicMapCellTypeFactory__clinit ());
        EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC := (EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ());
      (EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC ())
    )
  end
fun EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RaceTrackGeographicMapCellTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields (!this));
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE (!this, RaceTrackGeographicMapCellType__new_4 (jgetf_EMPTY (!l_commonStrings), 0w0, jgetf_MAX_NODE_COST (PathFindingNodeCostInfoData__s_getInstance_0 ()), 0w1)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE (!this, RaceTrackGeographicMapCellType__new_4 (jr_str ("Easy"), 0w19, 0w1, 0w0)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE (!this, EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE (!this)));
              0w0
            )
          )
        )
        end
      )
    )
  end
fun EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ());
      let val this = ref (jnew (jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory, jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory)) in
      ignore (EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

