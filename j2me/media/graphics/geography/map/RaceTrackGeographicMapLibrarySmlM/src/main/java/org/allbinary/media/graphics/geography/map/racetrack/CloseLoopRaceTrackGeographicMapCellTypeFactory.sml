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
(* jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory *)
val CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit : jl ref = ref 0w0
val CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC : jl ref = ref 0w0
fun CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC () : jl =
  let
  in
    (
      ignore (CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit ());
      (!CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC)
    )
  end
fun CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit ());
      CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC := (!v);
      (!v)
    )
  end
fun CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit := 0w1;
        ignore (RaceTrackGeographicMapCellTypeFactory__clinit ());
        CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC := (CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit ());
      (CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC ())
    )
  end
fun CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RaceTrackGeographicMapCellTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields (!this));
        ignore (CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE (!this, jgetf_EMPTY_CELL_TYPE (EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE (!this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE (!this)));
          ignore (CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE (!this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE (!this)));
          0w0
        )
      )
    )
  end
fun CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit ());
      let val this = ref (jnew (jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory)) in
      ignore (CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

