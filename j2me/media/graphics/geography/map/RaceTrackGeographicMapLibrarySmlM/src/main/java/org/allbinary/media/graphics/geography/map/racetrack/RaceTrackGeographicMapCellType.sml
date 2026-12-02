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
(* jclass RaceTrackGeographicMapCellType extends GeographicMapCellType *)
(* jfield RaceTrackGeographicMapCellType name travelCost *)
val RaceTrackGeographicMapCellType__sinit : jl ref = ref 0w0
fun RaceTrackGeographicMapCellType__clinit () : jl =
  let
  in
    (
      if ((!RaceTrackGeographicMapCellType__sinit) <> 0w0) then (
        0w0
      ) else (
        RaceTrackGeographicMapCellType__sinit := 0w1;
        ignore (GeographicMapCellType__clinit ());
        0w0
      )
    )
  end
fun RaceTrackGeographicMapCellType__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RaceTrackGeographicMapCellType__init_4 (this : jl, p_name : jl, p_type : jl, p_travelCost : jl, p_reset : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_type = ref p_type
    val p_travelCost = ref p_travelCost
    val p_reset = ref p_reset
  in
    (
      let val l_name = ref (!p_name) in
      let val l_type = ref (!p_type) in
      let val l_travelCost = ref (!p_travelCost) in
      let val l_reset = ref (!p_reset) in
      ignore (GeographicMapCellType__init_2 (!this, !l_type, !l_reset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackGeographicMapCellType__initFields (!this));
        ignore (RaceTrackGeographicMapCellType__uset_name (!this, !l_name));
        ignore (RaceTrackGeographicMapCellType__uset_travelCost (!this, !l_travelCost));
        0w0
      )
      end end end end
    )
  end
fun RaceTrackGeographicMapCellType__new_4 (p_name : jl, p_type : jl, p_travelCost : jl, p_reset : jl) : jl =
  let
    val p_name = ref p_name
    val p_type = ref p_type
    val p_travelCost = ref p_travelCost
    val p_reset = ref p_reset
  in
    (
      ignore (RaceTrackGeographicMapCellType__clinit ());
      let val this = ref (jnew (jcid_RaceTrackGeographicMapCellType, jsize_RaceTrackGeographicMapCellType)) in
      ignore (RaceTrackGeographicMapCellType__init_4 (!this, !p_name, !p_type, !p_travelCost, !p_reset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RaceTrackGeographicMapCellType__m_getTravelCost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RaceTrackGeographicMapCellType__uget_travelCost (!this))
    )
  end

