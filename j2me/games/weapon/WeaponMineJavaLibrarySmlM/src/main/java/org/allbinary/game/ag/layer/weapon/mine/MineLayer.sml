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
(* jclass MineLayer extends SimpleWeaponLayer *)
(* jfield MineLayer viewPositionEventHandler *)
val MineLayer__sinit : jl ref = ref 0w0
val MineLayer__sv_NAME : jl ref = ref 0w0
fun MineLayer__sget_NAME () : jl =
  let
  in
    (
      ignore (MineLayer__clinit ());
      (!MineLayer__sv_NAME)
    )
  end
fun MineLayer__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MineLayer__clinit ());
      MineLayer__sv_NAME := (!v);
      (!v)
    )
  end
fun MineLayer__clinit () : jl =
  let
  in
    (
      if ((!MineLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        MineLayer__sinit := 0w1;
        ignore (SimpleWeaponLayer__clinit ());
        MineLayer__sv_NAME := (jr_str ("MineLayer"));
        0w0
      )
    )
  end
fun MineLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MineLayer__uset_viewPositionEventHandler (!this, ViewPositionEventHandler__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MineLayer__init_1 (this : jl, p_viewPosition : jl) : jl =
  let
    val this = ref this
    val p_viewPosition = ref p_viewPosition
  in
    (
      let val l_viewPosition = ref (!p_viewPosition) in
      ignore (SimpleWeaponLayer__init_8 (!this, MineLayer__sget_NAME (), RemoteInfo__sget_REMOTE_INFO (), 0wxFFFFFFFFFFFFFFFF, jm_getMovmentInstance_0 (NoMovementFactory__s_getInstance_0 ()), jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 (), jgetf_RESOURCE (MineWeaponResources__s_getInstance_0 ())), 0w0), SimpleWeaponLayer__s_createDestroyed_0 (), Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ()), 0w10, 0w10), !l_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MineLayer__initFields (!this));
        0w0
      )
      end
    )
  end
fun MineLayer__new_1 (p_viewPosition : jl) : jl =
  let
    val p_viewPosition = ref p_viewPosition
  in
    (
      ignore (MineLayer__clinit ());
      let val this = ref (jnew (jcid_MineLayer, jsize_MineLayer)) in
      ignore (MineLayer__init_1 (!this, !p_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MineLayer__m_initXYZ_3__pIII (this : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      ignore (jm_setPosition_3__hIII (!this, ji (((!l_x) + 0w5)), ji (((!l_y) + 0w5)), !l_z));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addListener_1__hO__xAllBinaryLayer (MineLayer__uget_viewPositionEventHandler (!this), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hU (SecondaryPlayerQueueFactory__s_getInstance_0 (), DropWeaponSound__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )
  end
fun MineLayer__m_damage_2__pII (this : jl, p_damage : jl, p_damageType : jl) : jl =
  let
    val this = ref this
    val p_damage = ref p_damage
    val p_damageType = ref p_damageType
  in
    (
      let val l_damage = ref (!p_damage) in
      let val l_damageType = ref (!p_damageType) in
      ignore (MineLayer__uset_totalDamage (!this, ji (((jm_getInitDamage_0 (!this)) + 0w1))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun MineLayer__m_getDamage_1__pI (this : jl, p_damageType : jl) : jl =
  let
    val this = ref this
    val p_damageType = ref p_damageType
  in
    (
      let val l_damageType = ref (!p_damageType) in
      ignore (SimpleWeaponLayer__m_getDamage_1__hI (!this, !l_damageType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_getInitDamage_0 (!this))
      )
      end
    )
  end
fun MineLayer__m_setDestroyed_1__pZ (this : jl, p_destroyed : jl) : jl =
  let
    val this = ref this
    val p_destroyed = ref p_destroyed
    val jres = ref 0w0
  in
    (jres := (
      let val l_destroyed = ref (!p_destroyed) in
      ignore (SimpleWeaponLayer__m_setDestroyed_1__hZ (!this, !l_destroyed));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isDestroyed_0 (!this) <> 0w0) then (
          ignore (jm_removeListener_1__hO (MineLayer__uget_viewPositionEventHandler (!this), !this));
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

