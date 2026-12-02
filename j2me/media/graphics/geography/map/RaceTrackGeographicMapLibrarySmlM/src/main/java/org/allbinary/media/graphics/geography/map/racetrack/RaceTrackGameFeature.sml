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
(* jclass RaceTrackGameFeature extends GameFeature *)
val RaceTrackGameFeature__sinit : jl ref = ref 0w0
val RaceTrackGameFeature__sv_MINI_MAP : jl ref = ref 0w0
fun RaceTrackGameFeature__sget_MINI_MAP () : jl =
  let
  in
    (
      ignore (RaceTrackGameFeature__clinit ());
      (!RaceTrackGameFeature__sv_MINI_MAP)
    )
  end
fun RaceTrackGameFeature__sset_MINI_MAP (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RaceTrackGameFeature__clinit ());
      RaceTrackGameFeature__sv_MINI_MAP := (!v);
      (!v)
    )
  end
val RaceTrackGameFeature__sv_AUTO_FINISH_AI : jl ref = ref 0w0
fun RaceTrackGameFeature__sget_AUTO_FINISH_AI () : jl =
  let
  in
    (
      ignore (RaceTrackGameFeature__clinit ());
      (!RaceTrackGameFeature__sv_AUTO_FINISH_AI)
    )
  end
fun RaceTrackGameFeature__sset_AUTO_FINISH_AI (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RaceTrackGameFeature__clinit ());
      RaceTrackGameFeature__sv_AUTO_FINISH_AI := (!v);
      (!v)
    )
  end
fun RaceTrackGameFeature__clinit () : jl =
  let
  in
    (
      if ((!RaceTrackGameFeature__sinit) <> 0w0) then (
        0w0
      ) else (
        RaceTrackGameFeature__sinit := 0w1;
        ignore (GameFeature__clinit ());
        RaceTrackGameFeature__sv_MINI_MAP := (RaceTrackGameFeature__new_1 (jr_str ("Mini Map")));
        RaceTrackGameFeature__sv_AUTO_FINISH_AI := (RaceTrackGameFeature__new_1 (jr_str ("Auto Finish AI")));
        0w0
      )
    )
  end
fun RaceTrackGameFeature__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RaceTrackGameFeature__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (GameFeature__init_1 (!this, !l_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackGameFeature__initFields (!this));
        0w0
      )
      end
    )
  end
fun RaceTrackGameFeature__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (RaceTrackGameFeature__clinit ());
      let val this = ref (jnew (jcid_RaceTrackGameFeature, jsize_RaceTrackGameFeature)) in
      ignore (RaceTrackGameFeature__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

