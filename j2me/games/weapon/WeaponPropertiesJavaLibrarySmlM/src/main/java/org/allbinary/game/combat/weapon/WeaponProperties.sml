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
(* jclass WeaponProperties extends SimpleWeaponProperties *)
(* jfield WeaponProperties reloadTime targetingTime speed MAX ZERO *)
val WeaponProperties__sinit : jl ref = ref 0w0
val WeaponProperties__sv_NULL_WEAPON_PROPERTIES : jl ref = ref 0w0
fun WeaponProperties__sget_NULL_WEAPON_PROPERTIES () : jl =
  let
  in
    (
      ignore (WeaponProperties__clinit ());
      (!WeaponProperties__sv_NULL_WEAPON_PROPERTIES)
    )
  end
fun WeaponProperties__sset_NULL_WEAPON_PROPERTIES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WeaponProperties__clinit ());
      WeaponProperties__sv_NULL_WEAPON_PROPERTIES := (!v);
      (!v)
    )
  end
val WeaponProperties__sv_messageSent : jl ref = ref 0w0
fun WeaponProperties__sget_messageSent () : jl =
  let
  in
    (
      ignore (WeaponProperties__clinit ());
      (!WeaponProperties__sv_messageSent)
    )
  end
fun WeaponProperties__sset_messageSent (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WeaponProperties__clinit ());
      WeaponProperties__sv_messageSent := (!v);
      (!v)
    )
  end
val WeaponProperties__sv_DAMAGE : jl ref = ref 0w0
fun WeaponProperties__sget_DAMAGE () : jl =
  let
  in
    (
      ignore (WeaponProperties__clinit ());
      (!WeaponProperties__sv_DAMAGE)
    )
  end
fun WeaponProperties__sset_DAMAGE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WeaponProperties__clinit ());
      WeaponProperties__sv_DAMAGE := (!v);
      (!v)
    )
  end
val WeaponProperties__sv_RANGE : jl ref = ref 0w0
fun WeaponProperties__sget_RANGE () : jl =
  let
  in
    (
      ignore (WeaponProperties__clinit ());
      (!WeaponProperties__sv_RANGE)
    )
  end
fun WeaponProperties__sset_RANGE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WeaponProperties__clinit ());
      WeaponProperties__sv_RANGE := (!v);
      (!v)
    )
  end
val WeaponProperties__sv_RELOAD : jl ref = ref 0w0
fun WeaponProperties__sget_RELOAD () : jl =
  let
  in
    (
      ignore (WeaponProperties__clinit ());
      (!WeaponProperties__sv_RELOAD)
    )
  end
fun WeaponProperties__sset_RELOAD (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WeaponProperties__clinit ());
      WeaponProperties__sv_RELOAD := (!v);
      (!v)
    )
  end
fun WeaponProperties__clinit () : jl =
  let
  in
    (
      if ((!WeaponProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        WeaponProperties__sinit := 0w1;
        ignore (SimpleWeaponProperties__clinit ());
        WeaponProperties__sv_NULL_WEAPON_PROPERTIES := (WeaponProperties__new_5 (0w0, 0w0, 0w0, 0w0, jr_i16 (0w0)));
        WeaponProperties__sv_messageSent := 0w0;
        WeaponProperties__sv_DAMAGE := (jr_str ("Damage: "));
        WeaponProperties__sv_RANGE := (jr_str ("Range: "));
        WeaponProperties__sv_RELOAD := (jr_str ("Reload: "));
        0w0
      )
    )
  end
fun WeaponProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (WeaponProperties__uset_speed (!this, BasicDecimal__sget_ZERO_BIGDECIMAL ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WeaponProperties__uset_MAX (!this, 0w10240));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (WeaponProperties__uset_ZERO (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun WeaponProperties__init_5 (this : jl, p_reloadTime : jl, p_targetingTime : jl, p_speed : jl, p_damage : jl, p_dissipation : jl) : jl =
  let
    val this = ref this
    val p_reloadTime = ref p_reloadTime
    val p_targetingTime = ref p_targetingTime
    val p_speed = ref p_speed
    val p_damage = ref p_damage
    val p_dissipation = ref p_dissipation
    val jres = ref 0w0
  in
    (jres := (
      let val l_reloadTime = ref (!p_reloadTime) in
      let val l_targetingTime = ref (!p_targetingTime) in
      let val l_speed = ref (!p_speed) in
      let val l_damage = ref (!p_damage) in
      let val l_dissipation = ref (!p_dissipation) in
      ignore (SimpleWeaponProperties__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WeaponProperties__initFields (!this));
        (if ((jlt (!l_speed, WeaponProperties__uget_MAX (!this)) andalso ((!l_speed) <> 0w0)) andalso ((WeaponProperties__sget_messageSent ()) = 0w0)) then (
          let val l_MESSAGE = ref (jr_str ("Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ")) in
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0 (), !l_MESSAGE), !l_speed)), !this, jgetf_CONSTRUCTOR (!l_commonStrings)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (WeaponProperties__sset_messageSent (0w1))
          end end
        ) else ());
        ignore (jm_setReloadTime_1__hL (!this, !l_reloadTime));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setTargetingTime_1__hL (!this, !l_targetingTime));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setDamage_1__hI (!this, !l_damage));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setDissipation_1__hI (!this, !l_dissipation));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setSpeed_1__hO__xBasicDecimal (!this, BasicDecimal__new_1 (!l_speed)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if ((!l_dissipation) <> (WeaponProperties__uget_ZERO (!this))) then (
                    let val l_unscaledDamage = ref (jlmul (jm_getUnscaled_0 (WeaponProperties__uget_speed (!this)), !l_damage)) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    let val l_scaledDissipation = ref (ji (((!l_dissipation) * (jm_getScaledFactorValue_0 (WeaponProperties__uget_speed (!this)))))) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    let val l_value = ref (jldiv (!l_unscaledDamage, !l_scaledDissipation)) in
                    ignore (jm_setRange_1__hI (!this, jidiv (ji (jlmul (!l_value, 0w9)), 0w10)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                    end end end
                  ) else ());
                  0w0
                )
              )
            )
          )
        )
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun WeaponProperties__new_5 (p_reloadTime : jl, p_targetingTime : jl, p_speed : jl, p_damage : jl, p_dissipation : jl) : jl =
  let
    val p_reloadTime = ref p_reloadTime
    val p_targetingTime = ref p_targetingTime
    val p_speed = ref p_speed
    val p_damage = ref p_damage
    val p_dissipation = ref p_dissipation
  in
    (
      ignore (WeaponProperties__clinit ());
      let val this = ref (jnew (jcid_WeaponProperties, jsize_WeaponProperties)) in
      ignore (WeaponProperties__init_5 (!this, !p_reloadTime, !p_targetingTime, !p_speed, !p_damage, !p_dissipation));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WeaponProperties__m_setReloadTime_1__pL (this : jl, p_reloadTime : jl) : jl =
  let
    val this = ref this
    val p_reloadTime = ref p_reloadTime
  in
    (
      let val l_reloadTime = ref (!p_reloadTime) in
      ignore (WeaponProperties__uset_reloadTime (!this, !l_reloadTime));
      0w0
      end
    )
  end
fun WeaponProperties__m_getReloadTime_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WeaponProperties__uget_reloadTime (!this))
    )
  end
fun WeaponProperties__m_setTargetingTime_1__pL (this : jl, p_targetingTime : jl) : jl =
  let
    val this = ref this
    val p_targetingTime = ref p_targetingTime
  in
    (
      let val l_targetingTime = ref (!p_targetingTime) in
      ignore (WeaponProperties__uset_targetingTime (!this, !l_targetingTime));
      0w0
      end
    )
  end
fun WeaponProperties__m_getTargetingTime_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WeaponProperties__uget_targetingTime (!this))
    )
  end
fun WeaponProperties__m_getSpeed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WeaponProperties__uget_speed (!this))
    )
  end
fun WeaponProperties__m_setSpeed_1__pO__xBasicDecimal (this : jl, p_speed : jl) : jl =
  let
    val this = ref this
    val p_speed = ref p_speed
  in
    (
      let val l_speed = ref (!p_speed) in
      ignore (WeaponProperties__uset_speed (!this, !l_speed));
      0w0
      end
    )
  end
fun WeaponProperties__m_getDamageI_1__pI (this : jl, p_range : jl) : jl =
  let
    val this = ref this
    val p_range = ref p_range
  in
    (
      let val l_range = ref (!p_range) in
      (ji (((jm_getDamage_0 (!this)) - (jidiv (ji (((jm_getDissipation_0 (!this)) * (!l_range))), jm_getScaled_0 (WeaponProperties__uget_speed (!this)))))))
      end
    )
  end
fun WeaponProperties__m_toStringArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_index = ref 0w0 in
      let val l_stringArray = ref (jr_newArray (0w3)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (!l_stringArray, (let val jt1 = !l_index in l_index := ji (jt1 + 0w1); jt1 end), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (!l_stringBuffer, WeaponProperties__sget_DAMAGE ()), jm_getDamage_0 (!this)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jr_aset (!l_stringArray, (let val jt2 = !l_index in l_index := ji (jt2 + 0w1); jt2 end), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (!l_stringBuffer, WeaponProperties__sget_RANGE ()), jm_getRange_0 (!this)))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jr_aset (!l_stringArray, (let val jt3 = !l_index in l_index := ji (jt3 + 0w1); jt3 end), jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (!l_stringBuffer, WeaponProperties__sget_RELOAD ()), jm_getReloadTime_0 (!this)))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_stringArray)
                  )
                )
              )
            )
          )
        )
        end
      )
      end end
    )
  end
fun WeaponProperties__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_appendint_1__hI (jm_append_1__hS (!l_stringBuffer, WeaponProperties__sget_DAMAGE ()), jm_getDamage_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendint_1__hI (jm_append_1__hS (!l_stringBuffer, WeaponProperties__sget_RANGE ()), jm_getRange_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (CommonSeps__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendlong_1__hL (jm_append_1__hS (!l_stringBuffer, WeaponProperties__sget_RELOAD ()), jm_getReloadTime_0 (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (jm_toString_0 (!l_stringBuffer))
                )
              )
            )
          )
        )
      )
      end
    )
  end

