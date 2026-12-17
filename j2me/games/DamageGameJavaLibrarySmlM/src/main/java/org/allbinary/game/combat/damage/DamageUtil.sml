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
(* jpackage org.allbinary.game.combat.damage *)
(* jclass DamageUtil extends Object *)
(* jfield DamageUtil logUtil COLLIDE *)
val DamageUtil__sinit : jl ref = ref 0w0
val DamageUtil__sv_instance : jl ref = ref 0w0
fun DamageUtil__sget_instance () : jl =
  let
  in
    (
      ignore (DamageUtil__clinit ());
      (!DamageUtil__sv_instance)
    )
  end
fun DamageUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DamageUtil__clinit ());
      DamageUtil__sv_instance := (!v);
      (!v)
    )
  end
fun DamageUtil__clinit () : jl =
  let
  in
    (
      if ((!DamageUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        DamageUtil__sinit := 0w1;
        ignore (Object__clinit ());
        DamageUtil__sv_instance := (DamageUtil__new_0 ());
        0w0
      )
    )
  end
fun DamageUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DamageUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DamageUtil__uset_COLLIDE (!this, jr_str ("collide")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun DamageUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DamageUtil__clinit ());
      (DamageUtil__sget_instance ())
    )
  end
fun DamageUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DamageUtil__initFields (!this));
        0w0
      )
    )
  end
fun DamageUtil__new_0 () : jl =
  let
  in
    (
      ignore (DamageUtil__clinit ());
      let val this = ref (jnew (jcid_DamageUtil, jsize_DamageUtil)) in
      ignore (DamageUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface (this : jl, p_damageableInterface : jl, p_damageableInterface2 : jl) : jl =
  let
    val this = ref this
    val p_damageableInterface = ref p_damageableInterface
    val p_damageableInterface2 = ref p_damageableInterface2
  in
    (
      let val l_damageableInterface = ref (!p_damageableInterface) in
      let val l_damageableInterface2 = ref (!p_damageableInterface2) in
      ignore (jm_damage_2__hII (!l_damageableInterface, jm_getDamage_1__hI (!l_damageableInterface2, 0w0), 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun DamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_collidableInterfaceCompositeInterface1 : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_collidableInterfaceCompositeInterface1 = ref p_collidableInterfaceCompositeInterface1
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_collidableInterfaceCompositeInterface1 = ref (!p_collidableInterfaceCompositeInterface1) in
      let val l_collidableInterfaceCompositeInterface = ref (!p_collidableInterfaceCompositeInterface) in
      let val l_collidableDestroyableDamageableLayer = ref (!l_collidableInterfaceCompositeInterface) in
      let val l_damage = ref (jm_getDamage_1__hI (!l_collidableDestroyableDamageableLayer, 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (!l_damage, 0w20000) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Collision ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_collidableInterfaceCompositeInterface1)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" with: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_collidableInterfaceCompositeInterface)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" damage: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_appendint_1__hI (!l_stringBuffer, !l_damage));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS__xString_CollidableCompositeLayer_String (DamageUtil__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !l_collidableInterfaceCompositeInterface1, DamageUtil__uget_COLLIDE (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        0w0
      )
      end end end end
    )) handle JRet => ();
    !jres
  end

