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
(* jpackage org.allbinary.game.health *)
(* jclass Health extends Object implements HealthInterface *)
(* jfield Health health maxHealth healthListenerInterface *)
val Health__sinit : jl ref = ref 0w0
val Health__sv_NULL_HEALTH : jl ref = ref 0w0
fun Health__sget_NULL_HEALTH () : jl =
  let
  in
    (
      ignore (Health__clinit ());
      (!Health__sv_NULL_HEALTH)
    )
  end
fun Health__sset_NULL_HEALTH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Health__clinit ());
      Health__sv_NULL_HEALTH := (!v);
      (!v)
    )
  end
val Health__sv_NAME : jl ref = ref 0w0
fun Health__sget_NAME () : jl =
  let
  in
    (
      ignore (Health__clinit ());
      (!Health__sv_NAME)
    )
  end
fun Health__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Health__clinit ());
      Health__sv_NAME := (!v);
      (!v)
    )
  end
val Health__sv_HEALTH_LABEL : jl ref = ref 0w0
fun Health__sget_HEALTH_LABEL () : jl =
  let
  in
    (
      ignore (Health__clinit ());
      (!Health__sv_HEALTH_LABEL)
    )
  end
fun Health__sset_HEALTH_LABEL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Health__clinit ());
      Health__sv_HEALTH_LABEL := (!v);
      (!v)
    )
  end
val Health__sv_MAX_HEALTH_LABEL : jl ref = ref 0w0
fun Health__sget_MAX_HEALTH_LABEL () : jl =
  let
  in
    (
      ignore (Health__clinit ());
      (!Health__sv_MAX_HEALTH_LABEL)
    )
  end
fun Health__sset_MAX_HEALTH_LABEL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Health__clinit ());
      Health__sv_MAX_HEALTH_LABEL := (!v);
      (!v)
    )
  end
fun Health__clinit () : jl =
  let
  in
    (
      if ((!Health__sinit) <> 0w0) then (
        0w0
      ) else (
        Health__sinit := 0w1;
        ignore (Object__clinit ());
        Health__sv_NULL_HEALTH := (Health__new_1 (0w0));
        Health__sv_NAME := (jr_str ("Health Resource"));
        Health__sv_HEALTH_LABEL := (jr_str ("Health: "));
        Health__sv_MAX_HEALTH_LABEL := (jr_str (" Max: "));
        0w0
      )
    )
  end
fun Health__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Health__uset_healthListenerInterface (!this, NullHealthListener__sget_NULL_HEALTH_LISTENER ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun Health__init_1 (this : jl, p_maxHealth : jl) : jl =
  let
    val this = ref this
    val p_maxHealth = ref p_maxHealth
  in
    (
      let val l_maxHealth = ref (!p_maxHealth) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Health__initFields (!this));
        ignore (jm_setMaxHealth_1__hI (!this, !l_maxHealth));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setHealth_1__hI (!this, !l_maxHealth));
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
fun Health__new_1 (p_maxHealth : jl) : jl =
  let
    val p_maxHealth = ref p_maxHealth
  in
    (
      ignore (Health__clinit ());
      let val this = ref (jnew (jcid_Health, jsize_Health)) in
      ignore (Health__init_1 (!this, !p_maxHealth));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Health__m_heal_1__pI (this : jl, p_ahealth : jl) : jl =
  let
    val this = ref this
    val p_ahealth = ref p_ahealth
    val jres = ref 0w0
  in
    (jres := (
      let val l_ahealth = ref (!p_ahealth) in
      let val l_newHealth = ref (ji (((jm_getHealth_0 (!this)) + (!l_ahealth)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (!l_newHealth, jm_getMaxHealth_0 (!this)) then (
          ignore (jm_setHealth_1__hI (!this, jm_getMaxHealth_0 (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_setHealth_1__hI (!this, !l_newHealth));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun Health__m_healMax_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setHealth_1__hI (!this, jm_getMaxHealth_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun Health__m_isDamaged_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((jm_getHealth_0 (!this)) <> (jm_getMaxHealth_0 (!this))) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun Health__m_damage_1__pI (this : jl, p_ahealth : jl) : jl =
  let
    val this = ref this
    val p_ahealth = ref p_ahealth
  in
    (
      let val l_ahealth = ref (!p_ahealth) in
      if jlt (!l_ahealth, 0w0) then (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("******* Trying to heal when damaging. Damage: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendint_1__hI (!l_stringBuffer, !l_ahealth));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (ForcedLogUtil__s_log_2__hSO (jm_toString_0 (!l_stringBuffer), !this));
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
      ) else (
        let val l_health = ref (ji (((jm_getHealth_0 (!this)) - (!l_ahealth)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setHealth_1__hI (!this, !l_health));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end
    )
  end
fun Health__m_isAlive_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if jle (jm_getHealth_0 (!this), 0w0) then (
        0w0
      ) else (
        0w1
      )
    )
  end
fun Health__m_getMaxHealth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Health__uget_maxHealth (!this))
    )
  end
fun Health__m_setMaxHealth_1__pI (this : jl, p_maxHealth : jl) : jl =
  let
    val this = ref this
    val p_maxHealth = ref p_maxHealth
  in
    (
      let val l_maxHealth = ref (!p_maxHealth) in
      ignore (Health__uset_maxHealth (!this, !l_maxHealth));
      0w0
      end
    )
  end
fun Health__m_setHealth_1__pI (this : jl, p_health : jl) : jl =
  let
    val this = ref this
    val p_health = ref p_health
    val jres = ref 0w0
  in
    (jres := (
      let val l_health = ref (!p_health) in
      (if jgt (!l_health, jm_getMaxHealth_0 (!this)) then (
        ignore (Health__uset_health (!this, jm_getMaxHealth_0 (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        (if jlt (!l_health, 0w0) then (
          ignore (Health__uset_health (!this, 0w0))
        ) else (
          ignore (Health__uset_health (!this, !l_health))
        ))
      ));
      (if ((Health__uget_healthListenerInterface (!this)) <> 0w0) then (
        ignore (jm_onHealthChange_0 (Health__uget_healthListenerInterface (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun Health__m_getHealth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Health__uget_health (!this))
    )
  end
fun Health__m_addListener_1__pO__xHealthListenerInterface (this : jl, p_healthGraphic : jl) : jl =
  let
    val this = ref this
    val p_healthGraphic = ref p_healthGraphic
  in
    (
      let val l_healthGraphic = ref (!p_healthGraphic) in
      ignore (Health__uset_healthListenerInterface (!this, !l_healthGraphic));
      0w0
      end
    )
  end
fun Health__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, Health__sget_HEALTH_LABEL ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendint_1__hI (!l_stringBuffer, Health__uget_health (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, Health__sget_MAX_HEALTH_LABEL ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendint_1__hI (!l_stringBuffer, Health__uget_maxHealth (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (jm_toString_0 (!l_stringBuffer))
              )
            )
          )
        )
      )
      end
    )
  end

