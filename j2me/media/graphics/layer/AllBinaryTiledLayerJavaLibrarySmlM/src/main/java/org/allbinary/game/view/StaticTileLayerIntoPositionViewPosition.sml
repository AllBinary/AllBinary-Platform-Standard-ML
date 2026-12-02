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
(* jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition *)
val StaticTileLayerIntoPositionViewPosition__sinit : jl ref = ref 0w0
val StaticTileLayerIntoPositionViewPosition__sv_tiledLayer : jl ref = ref 0w0
fun StaticTileLayerIntoPositionViewPosition__sget_tiledLayer () : jl =
  let
  in
    (
      ignore (StaticTileLayerIntoPositionViewPosition__clinit ());
      (!StaticTileLayerIntoPositionViewPosition__sv_tiledLayer)
    )
  end
fun StaticTileLayerIntoPositionViewPosition__sset_tiledLayer (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StaticTileLayerIntoPositionViewPosition__clinit ());
      StaticTileLayerIntoPositionViewPosition__sv_tiledLayer := (!v);
      (!v)
    )
  end
val StaticTileLayerIntoPositionViewPosition__sv_layer : jl ref = ref 0w0
fun StaticTileLayerIntoPositionViewPosition__sget_layer () : jl =
  let
  in
    (
      ignore (StaticTileLayerIntoPositionViewPosition__clinit ());
      (!StaticTileLayerIntoPositionViewPosition__sv_layer)
    )
  end
fun StaticTileLayerIntoPositionViewPosition__sset_layer (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StaticTileLayerIntoPositionViewPosition__clinit ());
      StaticTileLayerIntoPositionViewPosition__sv_layer := (!v);
      (!v)
    )
  end
fun StaticTileLayerIntoPositionViewPosition__clinit () : jl =
  let
  in
    (
      if ((!StaticTileLayerIntoPositionViewPosition__sinit) <> 0w0) then (
        0w0
      ) else (
        StaticTileLayerIntoPositionViewPosition__sinit := 0w1;
        ignore (ViewPosition__clinit ());
        StaticTileLayerIntoPositionViewPosition__sv_tiledLayer := (NullLayer__s_getInstance_0 ());
        StaticTileLayerIntoPositionViewPosition__sv_layer := (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ());
        0w0
      )
    )
  end
fun StaticTileLayerIntoPositionViewPosition__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StaticTileLayerIntoPositionViewPosition__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ViewPosition__init_3 (!this, 0w0, 0w0, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StaticTileLayerIntoPositionViewPosition__initFields (!this));
        0w0
      )
    )
  end
fun StaticTileLayerIntoPositionViewPosition__new_0 () : jl =
  let
  in
    (
      ignore (StaticTileLayerIntoPositionViewPosition__clinit ());
      let val this = ref (jnew (jcid_StaticTileLayerIntoPositionViewPosition, jsize_StaticTileLayerIntoPositionViewPosition)) in
      ignore (StaticTileLayerIntoPositionViewPosition__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StaticTileLayerIntoPositionViewPosition__m_getX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((ViewPosition__m_getX_0 (!this)) - (jm_getXP_0 (StaticTileLayerIntoPositionViewPosition__sget_tiledLayer ())))))
    )
  end
fun StaticTileLayerIntoPositionViewPosition__m_getY_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((ViewPosition__m_getY_0 (!this)) - (jm_getYP_0 (StaticTileLayerIntoPositionViewPosition__sget_tiledLayer ())))))
    )
  end
fun StaticTileLayerIntoPositionViewPosition__m_getZ_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ji (((ViewPosition__m_getZ_0 (!this)) - (jm_getZP_0 (StaticTileLayerIntoPositionViewPosition__sget_tiledLayer ())))))
    )
  end
fun StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO (p_tiledLayer : jl) : jl =
  let
    val p_tiledLayer = ref p_tiledLayer
  in
    (
      ignore (StaticTileLayerIntoPositionViewPosition__clinit ());
      let val l_tiledLayer = ref (!p_tiledLayer) in
      ignore (StaticTileLayerIntoPositionViewPosition__sset_tiledLayer (!l_tiledLayer));
      0w0
      end
    )
  end

