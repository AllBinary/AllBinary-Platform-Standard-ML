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
(* jpackage org.allbinary.game.view *)
(* jclass TileLayerPositionIntoViewPosition extends ViewPosition *)
(* jfield TileLayerPositionIntoViewPosition tiledLayer *)
val TileLayerPositionIntoViewPosition__sinit : jl ref = ref 0w0
fun TileLayerPositionIntoViewPosition__clinit () : jl =
  let
  in
    (
      if ((!TileLayerPositionIntoViewPosition__sinit) <> 0w0) then (
        0w0
      ) else (
        TileLayerPositionIntoViewPosition__sinit := 0w1;
        ignore (ViewPosition__clinit ());
        0w0
      )
    )
  end
fun TileLayerPositionIntoViewPosition__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TileLayerPositionIntoViewPosition__uset_tiledLayer (!this, NullLayer__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TileLayerPositionIntoViewPosition__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ViewPosition__init_3 (!this, 0w0, 0w0, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TileLayerPositionIntoViewPosition__initFields (!this));
        0w0
      )
    )
  end
fun TileLayerPositionIntoViewPosition__new_0 () : jl =
  let
  in
    (
      ignore (TileLayerPositionIntoViewPosition__clinit ());
      let val this = ref (jnew (jcid_TileLayerPositionIntoViewPosition, jsize_TileLayerPositionIntoViewPosition)) in
      ignore (TileLayerPositionIntoViewPosition__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TileLayerPositionIntoViewPosition__m_getX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((ViewPosition__m_getX_0 (!this)) - (jm_getXP_0 (TileLayerPositionIntoViewPosition__uget_tiledLayer (!this))))))
    )
  end
fun TileLayerPositionIntoViewPosition__m_getY_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((ViewPosition__m_getY_0 (!this)) - (jm_getYP_0 (TileLayerPositionIntoViewPosition__uget_tiledLayer (!this))))))
    )
  end
fun TileLayerPositionIntoViewPosition__m_getZ_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((ViewPosition__m_getZ_0 (!this)) - (jm_getZP_0 (TileLayerPositionIntoViewPosition__uget_tiledLayer (!this))))))
    )
  end
fun TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO__xAllBinaryTiledLayer (this : jl, p_tiledLayer : jl) : jl =
  let
    val this = ref this
    val p_tiledLayer = ref p_tiledLayer
  in
    (
      let val l_tiledLayer = ref (!p_tiledLayer) in
      ignore (TileLayerPositionIntoViewPosition__uset_tiledLayer (!this, !l_tiledLayer));
      0w0
      end
    )
  end

