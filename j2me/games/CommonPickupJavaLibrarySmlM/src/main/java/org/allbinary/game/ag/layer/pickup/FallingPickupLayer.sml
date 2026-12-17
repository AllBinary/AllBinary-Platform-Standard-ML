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
(* jpackage org.allbinary.game.ag.layer.pickup *)
(* jclass FallingPickupLayer extends PickupLayer implements TickableInterface *)
val FallingPickupLayer__sinit : jl ref = ref 0w0
val FallingPickupLayer__sv_NAME : jl ref = ref 0w0
fun FallingPickupLayer__sget_NAME () : jl =
  let
  in
    (
      ignore (FallingPickupLayer__clinit ());
      (!FallingPickupLayer__sv_NAME)
    )
  end
fun FallingPickupLayer__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FallingPickupLayer__clinit ());
      FallingPickupLayer__sv_NAME := (!v);
      (!v)
    )
  end
fun FallingPickupLayer__clinit () : jl =
  let
  in
    (
      if ((!FallingPickupLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        FallingPickupLayer__sinit := 0w1;
        ignore (PickupLayer__clinit ());
        FallingPickupLayer__sv_NAME := (jr_str ("FallingPickupLayer"));
        0w0
      )
    )
  end
fun FallingPickupLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FallingPickupLayer__init_1 (this : jl, p_remoteInfo : jl) : jl =
  let
    val this = ref this
    val p_remoteInfo = ref p_remoteInfo
  in
    (
      let val l_remoteInfo = ref (!p_remoteInfo) in
      ignore (PickupLayer__init_7 (!this, FallingPickupLayer__sget_NAME (), !l_remoteInfo, 0w0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY (), jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0), Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ()), 0w0, 0w0), ViewPosition__s_getInstanceD_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FallingPickupLayer__initFields (!this));
        0w0
      )
      end
    )
  end
fun FallingPickupLayer__new_1 (p_remoteInfo : jl) : jl =
  let
    val p_remoteInfo = ref p_remoteInfo
  in
    (
      ignore (FallingPickupLayer__clinit ());
      let val this = ref (jnew (jcid_FallingPickupLayer, jsize_FallingPickupLayer)) in
      ignore (FallingPickupLayer__init_1 (!this, !p_remoteInfo));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      ignore (jm_setPosition_3__hUUU (!this, FallingPickupLayer__uget_x (!this), ji (((FallingPickupLayer__uget_y (!this)) + 0w1)), FallingPickupLayer__uget_z (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun FallingPickupLayer__m_implmentsTickableInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end

