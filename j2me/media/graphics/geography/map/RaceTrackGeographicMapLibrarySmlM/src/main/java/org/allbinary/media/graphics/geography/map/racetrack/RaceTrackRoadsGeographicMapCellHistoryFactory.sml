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
(* jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object *)
val RaceTrackRoadsGeographicMapCellHistoryFactory__sinit : jl ref = ref 0w0
val RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory : jl ref = ref 0w0
fun RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory () : jl =
  let
  in
    (
      ignore (RaceTrackRoadsGeographicMapCellHistoryFactory__clinit ());
      (!RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory)
    )
  end
fun RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RaceTrackRoadsGeographicMapCellHistoryFactory__clinit ());
      RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory := (!v);
      (!v)
    )
  end
fun RaceTrackRoadsGeographicMapCellHistoryFactory__clinit () : jl =
  let
  in
    (
      if ((!RaceTrackRoadsGeographicMapCellHistoryFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        RaceTrackRoadsGeographicMapCellHistoryFactory__sinit := 0w1;
        ignore (Object__clinit ());
        RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory := (GeographicMapCellHistory__new_0 ());
        0w0
      )
    )
  end
fun RaceTrackRoadsGeographicMapCellHistoryFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackRoadsGeographicMapCellHistoryFactory__initFields (!this));
        0w0
      )
    )
  end
fun RaceTrackRoadsGeographicMapCellHistoryFactory__new_0 () : jl =
  let
  in
    (
      ignore (RaceTrackRoadsGeographicMapCellHistoryFactory__clinit ());
      let val this = ref (jnew (jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory)) in
      ignore (RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RaceTrackRoadsGeographicMapCellHistoryFactory__clinit ());
      (RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory ())
    )
  end

