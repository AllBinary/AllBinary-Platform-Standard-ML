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
(* jpackage org.allbinary.game.part.weapon *)
(* jclass BasicWeaponPartCircularPool extends Object *)
(* jfield BasicWeaponPartCircularPool basicWeaponPart *)
val BasicWeaponPartCircularPool__sinit : jl ref = ref 0w0
val BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL : jl ref = ref 0w0
fun BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL () : jl =
  let
  in
    (
      ignore (BasicWeaponPartCircularPool__clinit ());
      (!BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL)
    )
  end
fun BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicWeaponPartCircularPool__clinit ());
      BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL := (!v);
      (!v)
    )
  end
fun BasicWeaponPartCircularPool__clinit () : jl =
  let
  in
    (
      if ((!BasicWeaponPartCircularPool__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicWeaponPartCircularPool__sinit := 0w1;
        ignore (Object__clinit ());
        BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL := (BasicWeaponPartCircularPool__new_0 ());
        0w0
      )
    )
  end
fun BasicWeaponPartCircularPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicWeaponPartCircularPool__uset_basicWeaponPart (!this, BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicWeaponPartCircularPool__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BasicWeaponPartCircularPool__initFields (!this))
      )
    )
  end
fun BasicWeaponPartCircularPool__new_0 () : jl =
  let
  in
    (
      ignore (BasicWeaponPartCircularPool__clinit ());
      let val this = ref (jnew (jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool)) in
      ignore (BasicWeaponPartCircularPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface (this : jl, p_basicWeaponPartFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_basicWeaponPartFactoryInterface = ref p_basicWeaponPartFactoryInterface
  in
    (
      let val l_basicWeaponPartFactoryInterface = ref (!p_basicWeaponPartFactoryInterface) in
      ignore (BasicWeaponPartCircularPool__uset_basicWeaponPart (!this, jm_getInstance_0 (!l_basicWeaponPartFactoryInterface)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship (this : jl, p_sourceLayerInterface : jl, p_weaponProperties : jl, p_scoreableInterface : jl, p_relativeRelationship : jl) : jl =
  let
    val this = ref this
    val p_sourceLayerInterface = ref p_sourceLayerInterface
    val p_weaponProperties = ref p_weaponProperties
    val p_scoreableInterface = ref p_scoreableInterface
    val p_relativeRelationship = ref p_relativeRelationship
  in
    (
      let val l_sourceLayerInterface = ref (!p_sourceLayerInterface) in
      let val l_weaponProperties = ref (!p_weaponProperties) in
      let val l_scoreableInterface = ref (!p_scoreableInterface) in
      let val l_relativeRelationship = ref (!p_relativeRelationship) in
      ignore (jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship (BasicWeaponPartCircularPool__uget_basicWeaponPart (!this), !l_sourceLayerInterface, !l_weaponProperties, !l_scoreableInterface, !l_relativeRelationship));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BasicWeaponPartCircularPool__uget_basicWeaponPart (!this))
      )
      end end end end
    )
  end

