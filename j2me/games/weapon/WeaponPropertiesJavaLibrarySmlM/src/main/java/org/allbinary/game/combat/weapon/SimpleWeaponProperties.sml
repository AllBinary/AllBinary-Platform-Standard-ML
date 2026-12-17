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
(* jpackage org.allbinary.game.combat.weapon *)
(* jclass SimpleWeaponProperties extends Object *)
(* jfield SimpleWeaponProperties damage dissipation range *)
val SimpleWeaponProperties__sinit : jl ref = ref 0w0
fun SimpleWeaponProperties__clinit () : jl =
  let
  in
    (
      if ((!SimpleWeaponProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        SimpleWeaponProperties__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun SimpleWeaponProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SimpleWeaponProperties__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SimpleWeaponProperties__initFields (!this))
      )
    )
  end
fun SimpleWeaponProperties__new_0 () : jl =
  let
  in
    (
      ignore (SimpleWeaponProperties__clinit ());
      let val this = ref (jnew (jcid_SimpleWeaponProperties, jsize_SimpleWeaponProperties)) in
      ignore (SimpleWeaponProperties__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties (this : jl, p_simpleWeaponProperties : jl) : jl =
  let
    val this = ref this
    val p_simpleWeaponProperties = ref p_simpleWeaponProperties
  in
    (
      let val l_simpleWeaponProperties = ref (!p_simpleWeaponProperties) in
      ignore (jm_setDamage_1__hI (!this, jm_getDamage_0 (!l_simpleWeaponProperties)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setDissipation_1__hI (!this, jm_getDissipation_0 (!l_simpleWeaponProperties)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setRange_1__hI (!this, jm_getRange_0 (!l_simpleWeaponProperties)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun SimpleWeaponProperties__m_setDamage_1__pI (this : jl, p_damage : jl) : jl =
  let
    val this = ref this
    val p_damage = ref p_damage
  in
    (
      let val l_damage = ref (!p_damage) in
      ignore (SimpleWeaponProperties__uset_damage (!this, !l_damage));
      0w0
      end
    )
  end
fun SimpleWeaponProperties__m_getDamage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SimpleWeaponProperties__uget_damage (!this))
    )
  end
fun SimpleWeaponProperties__m_setDissipation_1__pI (this : jl, p_dissipation : jl) : jl =
  let
    val this = ref this
    val p_dissipation = ref p_dissipation
  in
    (
      let val l_dissipation = ref (!p_dissipation) in
      ignore (SimpleWeaponProperties__uset_dissipation (!this, !l_dissipation));
      0w0
      end
    )
  end
fun SimpleWeaponProperties__m_getDissipation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SimpleWeaponProperties__uget_dissipation (!this))
    )
  end
fun SimpleWeaponProperties__m_getRange_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SimpleWeaponProperties__uget_range (!this))
    )
  end
fun SimpleWeaponProperties__m_setRange_1__pI (this : jl, p_range : jl) : jl =
  let
    val this = ref this
    val p_range = ref p_range
  in
    (
      let val l_range = ref (!p_range) in
      ignore (SimpleWeaponProperties__uset_range (!this, !l_range));
      0w0
      end
    )
  end

