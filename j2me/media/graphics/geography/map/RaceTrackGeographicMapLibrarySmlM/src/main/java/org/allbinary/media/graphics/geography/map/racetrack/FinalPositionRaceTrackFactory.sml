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
(* jclass FinalPositionRaceTrackFactory extends Object *)
val FinalPositionRaceTrackFactory__sinit : jl ref = ref 0w0
val FinalPositionRaceTrackFactory__sv_FIRST_POSITION : jl ref = ref 0w0
fun FinalPositionRaceTrackFactory__sget_FIRST_POSITION () : jl =
  let
  in
    (
      ignore (FinalPositionRaceTrackFactory__clinit ());
      (!FinalPositionRaceTrackFactory__sv_FIRST_POSITION)
    )
  end
fun FinalPositionRaceTrackFactory__sset_FIRST_POSITION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FinalPositionRaceTrackFactory__clinit ());
      FinalPositionRaceTrackFactory__sv_FIRST_POSITION := (!v);
      (!v)
    )
  end
val FinalPositionRaceTrackFactory__sv_index : jl ref = ref 0w0
fun FinalPositionRaceTrackFactory__sget_index () : jl =
  let
  in
    (
      ignore (FinalPositionRaceTrackFactory__clinit ());
      (!FinalPositionRaceTrackFactory__sv_index)
    )
  end
fun FinalPositionRaceTrackFactory__sset_index (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FinalPositionRaceTrackFactory__clinit ());
      FinalPositionRaceTrackFactory__sv_index := (!v);
      (!v)
    )
  end
fun FinalPositionRaceTrackFactory__clinit () : jl =
  let
  in
    (
      if ((!FinalPositionRaceTrackFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        FinalPositionRaceTrackFactory__sinit := 0w1;
        ignore (Object__clinit ());
        FinalPositionRaceTrackFactory__sv_FIRST_POSITION := 0w1;
        FinalPositionRaceTrackFactory__sv_index := (FinalPositionRaceTrackFactory__sget_FIRST_POSITION ());
        0w0
      )
    )
  end
fun FinalPositionRaceTrackFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FinalPositionRaceTrackFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FinalPositionRaceTrackFactory__initFields (!this));
        0w0
      )
    )
  end
fun FinalPositionRaceTrackFactory__new_0 () : jl =
  let
  in
    (
      ignore (FinalPositionRaceTrackFactory__clinit ());
      let val this = ref (jnew (jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory)) in
      ignore (FinalPositionRaceTrackFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FinalPositionRaceTrackFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FinalPositionRaceTrackFactory__clinit ());
      (ji (((FinalPositionRaceTrackFactory__sset_index (ji (((FinalPositionRaceTrackFactory__sget_index ()) + 0w1)))) - 0w1)))
    )
  end
fun FinalPositionRaceTrackFactory__s_reset_0 () : jl =
  let
  in
    (
      ignore (FinalPositionRaceTrackFactory__clinit ());
      ignore (FinalPositionRaceTrackFactory__sset_index (FinalPositionRaceTrackFactory__sget_FIRST_POSITION ()));
      0w0
    )
  end

