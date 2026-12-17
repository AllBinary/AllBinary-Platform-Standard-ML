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
(* jpackage org.allbinary.game.ag.layer.weapon.mine *)
(* jclass MineLayerCircularStaticPool extends Object *)
val MineLayerCircularStaticPool__sinit : jl ref = ref 0w0
val MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL : jl ref = ref 0w0
fun MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL () : jl =
  let
  in
    (
      ignore (MineLayerCircularStaticPool__clinit ());
      (!MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL)
    )
  end
fun MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MineLayerCircularStaticPool__clinit ());
      MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL := (!v);
      (!v)
    )
  end
fun MineLayerCircularStaticPool__clinit () : jl =
  let
  in
    (
      if ((!MineLayerCircularStaticPool__sinit) <> 0w0) then (
        0w0
      ) else (
        MineLayerCircularStaticPool__sinit := 0w1;
        ignore (Object__clinit ());
        MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL := (WeaponLayerCircularPool__new_0 ());
        0w0
      )
    )
  end
fun MineLayerCircularStaticPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MineLayerCircularStaticPool__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MineLayerCircularStaticPool__initFields (!this))
      )
    )
  end
fun MineLayerCircularStaticPool__new_0 () : jl =
  let
  in
    (
      ignore (MineLayerCircularStaticPool__clinit ());
      let val this = ref (jnew (jcid_MineLayerCircularStaticPool, jsize_MineLayerCircularStaticPool)) in
      ignore (MineLayerCircularStaticPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MineLayerCircularStaticPool__s_init_1__pO (p_viewPositionFactoryInterface : jl) : jl =
  let
    val p_viewPositionFactoryInterface = ref p_viewPositionFactoryInterface
  in
    (
      ignore (MineLayerCircularStaticPool__clinit ());
      let val l_viewPositionFactoryInterface = ref (!p_viewPositionFactoryInterface) in
      ignore (MineCountedPickedUpLayerInterfaceFactory__s_init_0 ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int (MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL (), MineLayerFactory__new_1 (!l_viewPositionFactoryInterface), 0w20));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun MineLayerCircularStaticPool__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MineLayerCircularStaticPool__clinit ());
      (MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL ())
    )
  end

