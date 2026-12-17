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
(* jpackage org.allbinary.game.view *)
(* jclass TileLayerPositionIntoViewPositionUtil extends Object *)
val TileLayerPositionIntoViewPositionUtil__sinit : jl ref = ref 0w0
fun TileLayerPositionIntoViewPositionUtil__clinit () : jl =
  let
  in
    (
      if ((!TileLayerPositionIntoViewPositionUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        TileLayerPositionIntoViewPositionUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TileLayerPositionIntoViewPositionUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TileLayerPositionIntoViewPositionUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TileLayerPositionIntoViewPositionUtil__initFields (!this))
      )
    )
  end
fun TileLayerPositionIntoViewPositionUtil__new_0 () : jl =
  let
  in
    (
      ignore (TileLayerPositionIntoViewPositionUtil__clinit ());
      let val this = ref (jnew (jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil)) in
      ignore (TileLayerPositionIntoViewPositionUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TileLayerPositionIntoViewPositionUtil__s_init_2__pOO (p_gameCanvasInterface : jl, p_viewPosition : jl) : jl =
  let
    val p_gameCanvasInterface = ref p_gameCanvasInterface
    val p_viewPosition = ref p_viewPosition
  in
    (
      ignore (TileLayerPositionIntoViewPositionUtil__clinit ());
      let val l_gameCanvasInterface = ref (!p_gameCanvasInterface) in
      let val l_viewPosition = ref (!p_viewPosition) in
      let val l_geographicMapCompositeInterface = ref (jm_getLayerManager_0 (!l_gameCanvasInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_tiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setTiledLayer_1__hO__xAllBinaryTiledLayer (!l_viewPosition, !l_tiledLayer));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
        end
      )
      end end end
    )
  end

