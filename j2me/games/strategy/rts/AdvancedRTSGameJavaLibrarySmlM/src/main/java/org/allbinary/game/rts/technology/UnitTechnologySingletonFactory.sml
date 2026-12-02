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
(* jpackage org.allbinary.game.rts.technology *)
(* jclass UnitTechnologySingletonFactory extends Object *)
(* jfield UnitTechnologySingletonFactory damage health reload repair speed *)
val UnitTechnologySingletonFactory__sinit : jl ref = ref 0w0
val UnitTechnologySingletonFactory__sv_instance : jl ref = ref 0w0
fun UnitTechnologySingletonFactory__sget_instance () : jl =
  let
  in
    (
      ignore (UnitTechnologySingletonFactory__clinit ());
      (!UnitTechnologySingletonFactory__sv_instance)
    )
  end
fun UnitTechnologySingletonFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UnitTechnologySingletonFactory__clinit ());
      UnitTechnologySingletonFactory__sv_instance := (!v);
      (!v)
    )
  end
fun UnitTechnologySingletonFactory__clinit () : jl =
  let
  in
    (
      if ((!UnitTechnologySingletonFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        UnitTechnologySingletonFactory__sinit := 0w1;
        ignore (Object__clinit ());
        UnitTechnologySingletonFactory__sv_instance := (UnitTechnologySingletonFactory__new_0 ());
        0w0
      )
    )
  end
fun UnitTechnologySingletonFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UnitTechnologySingletonFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (UnitTechnologySingletonFactory__clinit ());
      (UnitTechnologySingletonFactory__sget_instance ())
    )
  end
fun UnitTechnologySingletonFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UnitTechnologySingletonFactory__initFields (!this));
        0w0
      )
    )
  end
fun UnitTechnologySingletonFactory__new_0 () : jl =
  let
  in
    (
      ignore (UnitTechnologySingletonFactory__clinit ());
      let val this = ref (jnew (jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory)) in
      ignore (UnitTechnologySingletonFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UnitTechnologySingletonFactory__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setDamage_1__hI (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setHealth_1__hI (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setReload_1__hI (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setRepair_1__hI (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setSpeed_1__hI (!this, 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun UnitTechnologySingletonFactory__m_getDamage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitTechnologySingletonFactory__uget_damage (!this))
    )
  end
fun UnitTechnologySingletonFactory__m_setDamage_1__pI (this : jl, p_damage : jl) : jl =
  let
    val this = ref this
    val p_damage = ref p_damage
  in
    (
      let val l_damage = ref (!p_damage) in
      ignore (UnitTechnologySingletonFactory__uset_damage (!this, !l_damage));
      0w0
      end
    )
  end
fun UnitTechnologySingletonFactory__m_getHealth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitTechnologySingletonFactory__uget_health (!this))
    )
  end
fun UnitTechnologySingletonFactory__m_setHealth_1__pI (this : jl, p_health : jl) : jl =
  let
    val this = ref this
    val p_health = ref p_health
  in
    (
      let val l_health = ref (!p_health) in
      ignore (UnitTechnologySingletonFactory__uset_health (!this, !l_health));
      0w0
      end
    )
  end
fun UnitTechnologySingletonFactory__m_getReload_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitTechnologySingletonFactory__uget_reload (!this))
    )
  end
fun UnitTechnologySingletonFactory__m_setReload_1__pI (this : jl, p_reload : jl) : jl =
  let
    val this = ref this
    val p_reload = ref p_reload
  in
    (
      let val l_reload = ref (!p_reload) in
      ignore (UnitTechnologySingletonFactory__uset_reload (!this, !l_reload));
      0w0
      end
    )
  end
fun UnitTechnologySingletonFactory__m_getRepair_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitTechnologySingletonFactory__uget_repair (!this))
    )
  end
fun UnitTechnologySingletonFactory__m_setRepair_1__pI (this : jl, p_repair : jl) : jl =
  let
    val this = ref this
    val p_repair = ref p_repair
  in
    (
      let val l_repair = ref (!p_repair) in
      ignore (UnitTechnologySingletonFactory__uset_repair (!this, !l_repair));
      0w0
      end
    )
  end
fun UnitTechnologySingletonFactory__m_getSpeed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UnitTechnologySingletonFactory__uget_speed (!this))
    )
  end
fun UnitTechnologySingletonFactory__m_setSpeed_1__pI (this : jl, p_speed : jl) : jl =
  let
    val this = ref this
    val p_speed = ref p_speed
  in
    (
      let val l_speed = ref (!p_speed) in
      ignore (UnitTechnologySingletonFactory__uset_speed (!this, !l_speed));
      0w0
      end
    )
  end

