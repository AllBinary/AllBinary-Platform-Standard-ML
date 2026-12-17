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
(* jclass TiledLayerFactory extends Object *)
val TiledLayerFactory__sinit : jl ref = ref 0w0
fun TiledLayerFactory__clinit () : jl =
  let
  in
    (
      if ((!TiledLayerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TiledLayerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TiledLayerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TiledLayerFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TiledLayerFactory__initFields (!this))
      )
    )
  end
fun TiledLayerFactory__new_0 () : jl =
  let
  in
    (
      ignore (TiledLayerFactory__clinit ());
      let val this = ref (jnew (jcid_TiledLayerFactory, jsize_TiledLayerFactory)) in
      ignore (TiledLayerFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TiledLayerFactory__m_getInstance_1__pO__xRaceTrackData (this : jl, p_raceTrackData : jl) : jl =
  let
    val this = ref this
    val p_raceTrackData = ref p_raceTrackData
  in
    (
      let val l_raceTrackData = ref (!p_raceTrackData) in
      let val l_mapArray = ref (jm_getMapArray_0 (!l_raceTrackData)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TiledLayer__new_5 (jr_alen (jr_aget (!l_mapArray, 0w0)), jr_alen (!l_mapArray), jm_getTileSetImage_0 (!l_raceTrackData), jm_getCellWidth_0 (!l_raceTrackData), jm_getCellHeight_0 (!l_raceTrackData)))
      )
      end end
    )
  end
fun TiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData (this : jl, p_raceTrackData : jl) : jl =
  let
    val this = ref this
    val p_raceTrackData = ref p_raceTrackData
  in
    (
      let val l_raceTrackData = ref (!p_raceTrackData) in
      let val l_mapArray = ref (jm_getMapArray_0 (!l_raceTrackData)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TiledLayer__new_5 (jr_alen (jr_aget (!l_mapArray, 0w0)), jr_alen (!l_mapArray), jm_getMiniTileSetImage_0 (!l_raceTrackData), jm_getMiniCellWidth_0 (!l_raceTrackData), jm_getMiniCellHeight_0 (!l_raceTrackData)))
      )
      end end
    )
  end

