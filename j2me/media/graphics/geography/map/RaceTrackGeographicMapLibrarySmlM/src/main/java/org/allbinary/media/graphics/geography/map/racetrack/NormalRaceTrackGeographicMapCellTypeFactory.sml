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
(* jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory *)
val NormalRaceTrackGeographicMapCellTypeFactory__sinit : jl ref = ref 0w0
val NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC : jl ref = ref 0w0
fun NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC () : jl =
  let
  in
    (
      ignore (NormalRaceTrackGeographicMapCellTypeFactory__clinit ());
      (!NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC)
    )
  end
fun NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NormalRaceTrackGeographicMapCellTypeFactory__clinit ());
      NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC := (!v);
      (!v)
    )
  end
fun NormalRaceTrackGeographicMapCellTypeFactory__clinit () : jl =
  let
  in
    (
      if ((!NormalRaceTrackGeographicMapCellTypeFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        NormalRaceTrackGeographicMapCellTypeFactory__sinit := 0w1;
        ignore (RaceTrackGeographicMapCellTypeFactory__clinit ());
        NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC := (NormalRaceTrackGeographicMapCellTypeFactory__new_0 ());
        0w0
      )
    )
  end
fun NormalRaceTrackGeographicMapCellTypeFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NormalRaceTrackGeographicMapCellTypeFactory__clinit ());
      (NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC ())
    )
  end
fun NormalRaceTrackGeographicMapCellTypeFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RaceTrackGeographicMapCellTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NormalRaceTrackGeographicMapCellTypeFactory__initFields (!this));
        ignore (NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE (!this, jgetf_EMPTY_CELL_TYPE (EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE (!this, NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE (!this)));
          ignore (NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE (!this, NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE (!this)));
          0w0
        )
      )
    )
  end
fun NormalRaceTrackGeographicMapCellTypeFactory__new_0 () : jl =
  let
  in
    (
      ignore (NormalRaceTrackGeographicMapCellTypeFactory__clinit ());
      let val this = ref (jnew (jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory)) in
      ignore (NormalRaceTrackGeographicMapCellTypeFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

