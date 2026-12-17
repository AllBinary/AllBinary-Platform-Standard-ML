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
(* jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory *)
(* jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory *)
val MineCountedPickedUpLayerInterfaceFactory__sinit : jl ref = ref 0w0
val MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface : jl ref = ref 0w0
fun MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface () : jl =
  let
  in
    (
      ignore (MineCountedPickedUpLayerInterfaceFactory__clinit ());
      (!MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface)
    )
  end
fun MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MineCountedPickedUpLayerInterfaceFactory__clinit ());
      MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := (!v);
      (!v)
    )
  end
fun MineCountedPickedUpLayerInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!MineCountedPickedUpLayerInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        MineCountedPickedUpLayerInterfaceFactory__sinit := 0w1;
        ignore (CountedPickedUpLayerInterfaceFactory__clinit ());
        MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface := (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ());
        0w0
      )
    )
  end
fun MineCountedPickedUpLayerInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool (!this, MineLayerCircularStaticPool__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties (!this, WeaponProperties__new_5 (0wxFFFFFFFFFFFFFFFF, 0wxFFFFFFFFFFFFFFFF, 0w0, 0w8000, jr_i16 (0w10))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory (!this, SmallIntegerSingletonFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun MineCountedPickedUpLayerInterfaceFactory__s_init_0 () : jl =
  let
  in
    (
      ignore (MineCountedPickedUpLayerInterfaceFactory__clinit ());
      ignore (MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (MineCountedPickedUpLayerInterfaceFactory__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MineCountedPickedUpLayerInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CountedPickedUpLayerInterfaceFactory__init_3 (!this, jgetf_MINE (PickedUpLayerTypeFactory__s_getInstance_0 ()), IconLayerFactory__s_getInstance_3__hUII (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 (), jgetf_DROP_ICON_RESOURCE (MineWeaponResources__s_getInstance_0 ())), 0w0), 0w10, 0w10), jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 (), jgetf_DROP_RESOURCE (MineWeaponResources__s_getInstance_0 ())), 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MineCountedPickedUpLayerInterfaceFactory__initFields (!this));
        0w0
      )
    )
  end
fun MineCountedPickedUpLayerInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (MineCountedPickedUpLayerInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_MineCountedPickedUpLayerInterfaceFactory, jsize_MineCountedPickedUpLayerInterfaceFactory)) in
      ignore (MineCountedPickedUpLayerInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MineCountedPickedUpLayerInterfaceFactory__clinit ());
      (MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ())
    )
  end
fun MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w3
    )
  end
fun MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int (this : jl, p_hashtable : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_hashtable = ref (!p_hashtable) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      let val l_sourceLayerInterface = ref (jm_get_1__hO__xAny (!l_hashtable, jm_getAt_1__hI (MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory (!this), 0w0))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_angle = ref (jm_get_1__hO__xAny (!l_hashtable, jm_getAt_1__hI (MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory (!this), 0w1))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_scoreableInterface = ref (!l_sourceLayerInterface) in
          (jm_getInstanceWeaponLayer_8__hOIIIIIOO (MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool (!this), !l_sourceLayerInterface, !l_x, !l_y, !l_z, jm_intValue_0 (!l_angle), 0w0, MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties (!this), !l_scoreableInterface))
          end
        )
        end
      )
      end end end end end
    )
  end

