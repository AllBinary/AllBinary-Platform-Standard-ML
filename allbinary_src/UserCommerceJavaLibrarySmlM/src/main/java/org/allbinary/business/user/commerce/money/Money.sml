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
(* jpackage org.allbinary.business.user.commerce.money *)
(* jclass Money extends Object *)
(* jfield Money units DEFAULT_CURRENCY *)
val Money__sinit : jl ref = ref 0w0
fun Money__clinit () : jl =
  let
  in
    (
      if ((!Money__sinit) <> 0w0) then (
        0w0
      ) else (
        Money__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Money__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Money__uset_DEFAULT_CURRENCY (!this, jr_str ("USD")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun Money__init_1 (this : jl, p_money : jl) : jl =
  let
    val this = ref this
    val p_money = ref p_money
  in
    (
      let val l_money = ref (!p_money) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Money__initFields (!this));
        ignore (Money__uset_units (!this, Long__new_1 (jm_getUnits_0 (!l_money))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun Money__new_1 (p_money : jl) : jl =
  let
    val p_money = ref p_money
  in
    (
      ignore (Money__clinit ());
      let val this = ref (jnew (jcid_Money, jsize_Money)) in
      ignore (Money__init_1 (!this, !p_money));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Money__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Money__initFields (!this));
        ignore (Money__uset_units (!this, Long__new_1 (0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun Money__new_0 () : jl =
  let
  in
    (
      ignore (Money__clinit ());
      let val this = ref (jnew (jcid_Money, jsize_Money)) in
      ignore (Money__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Money__init_b_1 (this : jl, p_usDollarStr : jl) : jl =
  let
    val this = ref this
    val p_usDollarStr = ref p_usDollarStr
    val jres = ref 0w0
  in
    (jres := (
      let val l_usDollarStr = ref (!p_usDollarStr) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Money__initFields (!this));
        (if (((!l_usDollarStr) <> 0w0) andalso (jm_isNumber_1__hS (StringValidationUtil__s_getInstance_0 (), !l_usDollarStr) <> 0w0)) then (
          ignore (Money__uset_units (!this, Long__new_1 (Money__u_convertUsdToUnits_1__hS (!this, !l_usDollarStr))));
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
fun Money__new_b_1 (p_usDollarStr : jl) : jl =
  let
    val p_usDollarStr = ref p_usDollarStr
  in
    (
      ignore (Money__clinit ());
      let val this = ref (jnew (jcid_Money, jsize_Money)) in
      ignore (Money__init_b_1 (!this, !p_usDollarStr));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Money__init_c_1 (this : jl, p_units : jl) : jl =
  let
    val this = ref this
    val p_units = ref p_units
  in
    (
      let val l_units = ref (!p_units) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Money__initFields (!this));
        ignore (Money__uset_units (!this, Long__new_1 (!l_units)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun Money__new_c_1 (p_units : jl) : jl =
  let
    val p_units = ref p_units
  in
    (
      ignore (Money__clinit ());
      let val this = ref (jnew (jcid_Money, jsize_Money)) in
      ignore (Money__init_c_1 (!this, !p_units));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Money__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((((Money__uget_units (!this)) <> 0w0) andalso jgt (jm_longValue_0 (Money__uget_units (!this)), 0w0)) andalso jlt (jm_longValue_0 (Money__uget_units (!this)), Long__sget_MAX_VALUE ())) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun Money__m_add_1__pO (this : jl, p_moreMoney : jl) : jl =
  let
    val this = ref this
    val p_moreMoney = ref p_moreMoney
  in
    (
      let val l_moreMoney = ref (!p_moreMoney) in
      ignore (jm_add_1__hS (!this, jm_toString_0 (!l_moreMoney)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun Money__m_add_1__pS (this : jl, p_usDollarStr : jl) : jl =
  let
    val this = ref this
    val p_usDollarStr = ref p_usDollarStr
  in
    (
      let val l_usDollarStr = ref (!p_usDollarStr) in
      ignore (Money__uset_units (!this, Long__new_1 (jladd (jm_longValue_0 (Money__uget_units (!this)), Money__u_convertUsdToUnits_1__hS (!this, !l_usDollarStr)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun Money__m_subtract_1__pS (this : jl, p_usDollarStr : jl) : jl =
  let
    val this = ref this
    val p_usDollarStr = ref p_usDollarStr
  in
    (
      let val l_usDollarStr = ref (!p_usDollarStr) in
      ignore (Money__uset_units (!this, Long__new_1 (jlsub (jm_longValue_0 (Money__uget_units (!this)), Money__u_convertUsdToUnits_1__hS (!this, !l_usDollarStr)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun Money__m_multiply_1__pO (this : jl, p_multiplier : jl) : jl =
  let
    val this = ref this
    val p_multiplier = ref p_multiplier
  in
    (
      let val l_multiplier = ref (!p_multiplier) in
      ignore (Money__uset_units (!this, Long__new_1 (jm_longValue_0 (Float__new_1 (jd2f (jd (((jf (jd2f (jl2d (jm_longValue_0 (Money__uget_units (!this)))))) * (jf (jm_floatValue_0 (!l_multiplier)))))))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun Money__m_multiply_1__pI (this : jl, p_multiplier : jl) : jl =
  let
    val this = ref this
    val p_multiplier = ref p_multiplier
  in
    (
      let val l_multiplier = ref (!p_multiplier) in
      ignore (Money__uset_units (!this, Long__new_1 (jlmul (jm_longValue_0 (Money__uget_units (!this)), !l_multiplier))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun Money__m_convertUnitsTo_1__pS (this : jl, p_currency : jl) : jl =
  let
    val this = ref this
    val p_currency = ref p_currency
    val jres = ref 0w0
  in
    (jres := (
      let val l_currency = ref (!p_currency) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_compareTo_1__hS (!l_currency, Money__uget_DEFAULT_CURRENCY (!this))) = 0w0) then (
          let val l_dollar = ref (jldiv (jm_longValue_0 (Money__uget_units (!this)), 0w100)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_cents = ref (jlsub (jm_longValue_0 (Money__uget_units (!this)), jlmul (!l_dollar, 0w100))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (Long__new_1 (!l_dollar))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0 ())));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if jlt (!l_cents, 0w10) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_ZERO (CommonPhoneStrings__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (Long__new_1 (!l_cents))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        (jm_toString_0 (!l_stringBuffer))
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun Money__m_convertUsdToUnits_1__pS (this : jl, p_usDollarStr : jl) : jl =
  let
    val this = ref this
    val p_usDollarStr = ref p_usDollarStr
    val jres = ref 0w0
  in
    (jres := (
      let val l_usDollarStr = ref (!p_usDollarStr) in
      let val l_localUnit = ref 0w0 in
      let val l_index = ref (jm_indexOf_1__hS (!l_usDollarStr, jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_dollarStr = ref (jgetf_EMPTY_STRING (!l_stringUtil)) in
          let val l_centsStr = ref (jgetf_EMPTY_STRING (!l_stringUtil)) in
          (if jlt (!l_index, 0w1) then (
            l_dollarStr := (jr_newString1 (!l_usDollarStr));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            l_centsStr := (jr_str ("00"))
          ) else (
            l_dollarStr := (jr_newString1 (jm_substring_2__hII (!l_usDollarStr, 0w0, !l_index)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            l_centsStr := (jr_newString1 (jm_substring_1__hI (!l_usDollarStr, ji (((!l_index) + 0w1)))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          l_localUnit := (jm_longValue_0 (Long__new_1 (jlmul (jm_longValue_0 (Long__new_1 (!l_dollarStr)), 0w100))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            l_localUnit := (jladd (!l_localUnit, jm_longValue_0 (Long__new_1 (!l_centsStr))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_localUnit)
            )
          )
          end end
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun Money__m_getUnits_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_longValue_0 (Money__uget_units (!this)))
    )
  end
fun Money__m_getUnitsLong_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Money__uget_units (!this))
    )
  end
fun Money__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_newString1 (Money__u_convertUnitsTo_1__hS (!this, Money__uget_DEFAULT_CURRENCY (!this))))
    )
  end

