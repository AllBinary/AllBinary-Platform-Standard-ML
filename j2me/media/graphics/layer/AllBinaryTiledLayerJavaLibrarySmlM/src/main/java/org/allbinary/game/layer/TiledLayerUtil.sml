(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer *)
(* jclass TiledLayerUtil extends Object *)
val TiledLayerUtil__sinit : jl ref = ref 0w0
val TiledLayerUtil__sv_instance : jl ref = ref 0w0
fun TiledLayerUtil__sget_instance () : jl =
  let
  in
    (
      ignore (TiledLayerUtil__clinit ());
      (!TiledLayerUtil__sv_instance)
    )
  end
fun TiledLayerUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TiledLayerUtil__clinit ());
      TiledLayerUtil__sv_instance := (!v);
      (!v)
    )
  end
fun TiledLayerUtil__clinit () : jl =
  let
  in
    (
      if ((!TiledLayerUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        TiledLayerUtil__sinit := 0w1;
        ignore (Object__clinit ());
        TiledLayerUtil__sv_instance := (TiledLayerUtil__new_0 ());
        0w0
      )
    )
  end
fun TiledLayerUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TiledLayerUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TiledLayerUtil__initFields (!this))
      )
    )
  end
fun TiledLayerUtil__new_0 () : jl =
  let
  in
    (
      ignore (TiledLayerUtil__clinit ());
      let val this = ref (jnew (jcid_TiledLayerUtil, jsize_TiledLayerUtil)) in
      ignore (TiledLayerUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TiledLayerUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TiledLayerUtil__clinit ());
      (TiledLayerUtil__sget_instance ())
    )
  end
fun TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int (this : jl, p_terrainTiledLayer : jl, p_x : jl, p_width : jl, p_mapBorderBufferWidth : jl) : jl =
  let
    val this = ref this
    val p_terrainTiledLayer = ref p_terrainTiledLayer
    val p_x = ref p_x
    val p_width = ref p_width
    val p_mapBorderBufferWidth = ref p_mapBorderBufferWidth
  in
    (
      let val l_terrainTiledLayer = ref (!p_terrainTiledLayer) in
      let val l_x = ref (!p_x) in
      let val l_width = ref (!p_width) in
      let val l_mapBorderBufferWidth = ref (!p_mapBorderBufferWidth) in
      let val l_newX = ref (!l_x) in
      let val l_maxRight = ref (ji (((ji (((jm_getWidth_0 (!l_terrainTiledLayer)) - (!l_width)))) - (!l_mapBorderBufferWidth)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (ji (((!l_x) + (!l_width))), !l_maxRight) then (
          l_newX := (!l_maxRight)
        ) else ());
        (if jlt (!l_x, !l_mapBorderBufferWidth) then (
          l_newX := (!l_mapBorderBufferWidth)
        ) else ());
        (!l_newX)
      )
      end end end end end end
    )
  end
fun TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int (this : jl, p_terrainTiledLayer : jl, p_y : jl, p_height : jl, p_mapBorderBufferHeight : jl) : jl =
  let
    val this = ref this
    val p_terrainTiledLayer = ref p_terrainTiledLayer
    val p_y = ref p_y
    val p_height = ref p_height
    val p_mapBorderBufferHeight = ref p_mapBorderBufferHeight
  in
    (
      let val l_terrainTiledLayer = ref (!p_terrainTiledLayer) in
      let val l_y = ref (!p_y) in
      let val l_height = ref (!p_height) in
      let val l_mapBorderBufferHeight = ref (!p_mapBorderBufferHeight) in
      let val l_newY = ref (!l_y) in
      let val l_maxBottom = ref (ji (((ji (((jm_getHeight_0 (!l_terrainTiledLayer)) - (!l_height)))) - (!l_mapBorderBufferHeight)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (ji (((!l_y) + (!l_height))), !l_maxBottom) then (
          l_newY := (!l_maxBottom)
        ) else ());
        (if jlt (!l_y, !l_mapBorderBufferHeight) then (
          l_newY := (!l_mapBorderBufferHeight)
        ) else ());
        (!l_newY)
      )
      end end end end end end
    )
  end
fun TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int (this : jl, p_terrainTiledLayer : jl, p_x : jl, p_width : jl) : jl =
  let
    val this = ref this
    val p_terrainTiledLayer = ref p_terrainTiledLayer
    val p_x = ref p_x
    val p_width = ref p_width
  in
    (
      let val l_terrainTiledLayer = ref (!p_terrainTiledLayer) in
      let val l_x = ref (!p_x) in
      let val l_width = ref (!p_width) in
      let val l_newX = ref (!l_x) in
      let val l_maxRight = ref (ji (((jm_getWidth_0 (!l_terrainTiledLayer)) - (!l_width)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jge (!l_x, !l_maxRight) then (
          l_newX := (!l_maxRight)
        ) else ());
        (if jlt (!l_x, 0w0) then (
          l_newX := 0w0
        ) else ());
        (!l_newX)
      )
      end end end end end
    )
  end
fun TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int (this : jl, p_terrainTiledLayer : jl, p_y : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_terrainTiledLayer = ref p_terrainTiledLayer
    val p_y = ref p_y
    val p_height = ref p_height
  in
    (
      let val l_terrainTiledLayer = ref (!p_terrainTiledLayer) in
      let val l_y = ref (!p_y) in
      let val l_height = ref (!p_height) in
      let val l_newY = ref (!l_y) in
      let val l_maxBottom = ref (ji (((jm_getHeight_0 (!l_terrainTiledLayer)) - (!l_height)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jge (!l_y, !l_maxBottom) then (
          l_newY := (!l_maxBottom)
        ) else ());
        (if jlt (!l_y, 0w0) then (
          l_newY := 0w0
        ) else ());
        (!l_newY)
      )
      end end end end end
    )
  end

