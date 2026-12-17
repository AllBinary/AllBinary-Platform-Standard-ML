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
(* jpackage org.allbinary.game.layer.pickup *)
(* jclass RaceTrackPickupLayer extends PickupLayer *)
(* jfield RaceTrackPickupLayer viewPositionEventHandler *)
val RaceTrackPickupLayer__sinit : jl ref = ref 0w0
val RaceTrackPickupLayer__sv_NAME : jl ref = ref 0w0
fun RaceTrackPickupLayer__sget_NAME () : jl =
  let
  in
    (
      ignore (RaceTrackPickupLayer__clinit ());
      (!RaceTrackPickupLayer__sv_NAME)
    )
  end
fun RaceTrackPickupLayer__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RaceTrackPickupLayer__clinit ());
      RaceTrackPickupLayer__sv_NAME := (!v);
      (!v)
    )
  end
fun RaceTrackPickupLayer__clinit () : jl =
  let
  in
    (
      if ((!RaceTrackPickupLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        RaceTrackPickupLayer__sinit := 0w1;
        ignore (PickupLayer__clinit ());
        RaceTrackPickupLayer__sv_NAME := (jr_str ("RaceTrackPickupLayer"));
        0w0
      )
    )
  end
fun RaceTrackPickupLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RaceTrackPickupLayer__uset_viewPositionEventHandler (!this, ViewPositionEventHandler__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RaceTrackPickupLayer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PickupLayer__init_7 (!this, RaceTrackPickupLayer__uget_NAME (!this), RemoteInfo__sget_REMOTE_INFO (), 0w0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY (), jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0), Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ()), 0w0, 0w0), TileLayerPositionIntoViewPosition__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RaceTrackPickupLayer__initFields (!this));
        0w0
      )
    )
  end
fun RaceTrackPickupLayer__new_0 () : jl =
  let
  in
    (
      ignore (RaceTrackPickupLayer__clinit ());
      let val this = ref (jnew (jcid_RaceTrackPickupLayer, jsize_RaceTrackPickupLayer)) in
      ignore (RaceTrackPickupLayer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer (this : jl, p_tiledLayer : jl) : jl =
  let
    val this = ref this
    val p_tiledLayer = ref p_tiledLayer
  in
    (
      let val l_tiledLayer = ref (!p_tiledLayer) in
      let val l_viewPosition = ref (jm_getViewPosition_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setTiledLayer_1__hO__xAllBinaryTiledLayer (!l_viewPosition, !l_tiledLayer));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addListener_1__hO__xAllBinaryLayer (RaceTrackPickupLayer__uget_viewPositionEventHandler (!this), !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun RaceTrackPickupLayer__m_setDestroyed_1__pZ (this : jl, p_destroyed : jl) : jl =
  let
    val this = ref this
    val p_destroyed = ref p_destroyed
    val jres = ref 0w0
  in
    (jres := (
      let val l_destroyed = ref (!p_destroyed) in
      ignore (PickupLayer__m_setDestroyed_1__hZ (!this, !l_destroyed));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isDestroyed_0 (!this) <> 0w0) then (
          ignore (jm_removeListener_1__hO (RaceTrackPickupLayer__uget_viewPositionEventHandler (!this), !this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end

