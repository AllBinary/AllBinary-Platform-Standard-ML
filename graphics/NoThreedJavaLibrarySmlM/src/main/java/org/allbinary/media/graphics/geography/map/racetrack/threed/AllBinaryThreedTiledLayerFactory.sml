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
(* jpackage org.allbinary.media.graphics.geography.map.racetrack.threed *)
(* jclass AllBinaryThreedTiledLayerFactory extends Object *)
val AllBinaryThreedTiledLayerFactory__sinit : jl ref = ref 0w0
val AllBinaryThreedTiledLayerFactory__sv_instance : jl ref = ref 0w0
fun AllBinaryThreedTiledLayerFactory__sget_instance () : jl =
  let
  in
    (
      ignore (AllBinaryThreedTiledLayerFactory__clinit ());
      (!AllBinaryThreedTiledLayerFactory__sv_instance)
    )
  end
fun AllBinaryThreedTiledLayerFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinaryThreedTiledLayerFactory__clinit ());
      AllBinaryThreedTiledLayerFactory__sv_instance := (!v);
      (!v)
    )
  end
fun AllBinaryThreedTiledLayerFactory__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryThreedTiledLayerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryThreedTiledLayerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        AllBinaryThreedTiledLayerFactory__sv_instance := (AllBinaryThreedTiledLayerFactory__new_0 ());
        0w0
      )
    )
  end
fun AllBinaryThreedTiledLayerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryThreedTiledLayerFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AllBinaryThreedTiledLayerFactory__initFields (!this))
      )
    )
  end
fun AllBinaryThreedTiledLayerFactory__new_0 () : jl =
  let
  in
    (
      ignore (AllBinaryThreedTiledLayerFactory__clinit ());
      let val this = ref (jnew (jcid_AllBinaryThreedTiledLayerFactory, jsize_AllBinaryThreedTiledLayerFactory)) in
      ignore (AllBinaryThreedTiledLayerFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryThreedTiledLayerFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AllBinaryThreedTiledLayerFactory__clinit ());
      (AllBinaryThreedTiledLayerFactory__sget_instance ())
    )
  end
fun AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO (this : jl, p_raceTrackInfo : jl, p_raceTrackData : jl) : jl =
  let
    val this = ref this
    val p_raceTrackInfo = ref p_raceTrackInfo
    val p_raceTrackData = ref p_raceTrackData
  in
    (
      let val l_raceTrackInfo = ref (!p_raceTrackInfo) in
      let val l_raceTrackData = ref (!p_raceTrackData) in
      ignore (jthrow (Exception__new_1 (jr_str ("No Threed"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

