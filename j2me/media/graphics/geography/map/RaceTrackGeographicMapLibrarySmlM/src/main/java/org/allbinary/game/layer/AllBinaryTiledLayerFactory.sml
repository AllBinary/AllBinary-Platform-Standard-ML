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
(* jpackage org.allbinary.game.layer *)
(* jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface *)
val AllBinaryTiledLayerFactory__sinit : jl ref = ref 0w0
fun AllBinaryTiledLayerFactory__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryTiledLayerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryTiledLayerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AllBinaryTiledLayerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryTiledLayerFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AllBinaryTiledLayerFactory__initFields (!this))
      )
    )
  end
fun AllBinaryTiledLayerFactory__new_0 () : jl =
  let
  in
    (
      ignore (AllBinaryTiledLayerFactory__clinit ());
      let val this = ref (jnew (jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory)) in
      ignore (AllBinaryTiledLayerFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryTiledLayerFactory__m_getInstance_2__pOO__xRaceTrackInfo_RaceTrackData (this : jl, p_raceTrackInfo : jl, p_raceTrackData : jl) : jl =
  let
    val this = ref this
    val p_raceTrackInfo = ref p_raceTrackInfo
    val p_raceTrackData = ref p_raceTrackData
  in
    (
      let val l_raceTrackInfo = ref (!p_raceTrackInfo) in
      let val l_raceTrackData = ref (!p_raceTrackData) in
      let val l_allbinaryTiledLayer = ref 0w0 in
      let val l_tiledLayer = ref (jm_getInstance_1__hO__xRaceTrackData (TiledLayerFactory__new_0 (), !l_raceTrackData)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        l_allbinaryTiledLayer := (AllBinaryJ2METiledLayer__new_4 (jm_getId_0 (!l_raceTrackData), !l_tiledLayer, jm_getMapArray_0 (!l_raceTrackData), jm_intValue_0 (jgetf_RED (BasicColorFactory__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setCells_1__hU (!l_allbinaryTiledLayer, jm_getMapArray_0 (!l_raceTrackData)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_allbinaryTiledLayer)
          )
        )
      )
      end end end end
    )
  end
fun AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO__xRaceTrackData (this : jl, p_raceTrackData : jl) : jl =
  let
    val this = ref this
    val p_raceTrackData = ref p_raceTrackData
  in
    (
      let val l_raceTrackData = ref (!p_raceTrackData) in
      let val l_smallIntegerSingletonFactory = ref (SmallIntegerSingletonFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_tiledLayer = ref (jm_getMiniInstance_1__hO__xRaceTrackData (TiledLayerFactory__new_0 (), !l_raceTrackData)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_allbinaryTiledLayer = ref (AllBinaryJ2METiledLayer__new_4 (jm_getAt_1__hI (!l_smallIntegerSingletonFactory, ji (((ji (((jm_intValue_0 (jm_getId_0 (!l_raceTrackData))) + 0w100))) + 0w1))), !l_tiledLayer, jm_getMapArray_0 (!l_raceTrackData), jm_intValue_0 (jgetf_RED (BasicColorFactory__s_getInstance_0 ())))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setCells_1__hU (!l_allbinaryTiledLayer, jm_getMapArray_0 (!l_raceTrackData)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_allbinaryTiledLayer)
            )
          )
          end
        )
        end
      )
      end end
    )
  end

