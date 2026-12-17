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
(* jpackage org.allbinary.logic.math *)
(* jclass PrimitiveLongUtil extends Object *)
(* jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton *)
val PrimitiveLongUtil__sinit : jl ref = ref 0w0
fun PrimitiveLongUtil__clinit () : jl =
  let
  in
    (
      if ((!PrimitiveLongUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        PrimitiveLongUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PrimitiveLongUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PrimitiveLongUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PrimitiveLongUtil__uset_primitiveLongSingleton (!this, PrimitiveLongSingleton__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PrimitiveLongUtil__s_createPowerOfTen_1__pI (p_powerOfTen : jl) : jl =
  let
    val p_powerOfTen = ref p_powerOfTen
    val jres = ref 0w0
  in
    (jres := (
      ignore (PrimitiveLongUtil__clinit ());
      let val l_powerOfTen = ref (!p_powerOfTen) in
      let val l_primitiveLongUtil = ref (PrimitiveLongUtil__new_2 (!l_powerOfTen, jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jirem (!l_powerOfTen, 0w10)) <> 0w0) then (
          let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !l_primitiveLongUtil, jgetf_CONSTRUCTOR (!l_commonStrings), Exception__new_1 (jr_str ("Max must be power of 10"))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        (!l_primitiveLongUtil)
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun PrimitiveLongUtil__init_2 (this : jl, p_powerOfTen : jl, p_unused : jl) : jl =
  let
    val this = ref this
    val p_powerOfTen = ref p_powerOfTen
    val p_unused = ref p_unused
  in
    (
      let val l_powerOfTen = ref (!p_powerOfTen) in
      let val l_unused = ref (!p_unused) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PrimitiveLongUtil__initFields (!this));
        ignore (PrimitiveLongUtil__uset_maxDigits (!this, jm_getTotalDigits_1__hI (MathUtil__s_getInstance_0 (), !l_powerOfTen)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PrimitiveLongUtil__uset_powerOfTen (!this, !l_powerOfTen));
          ignore (PrimitiveLongUtil__uset_maxValue (!this, ji (((ji (((!l_powerOfTen) * 0w10))) - 0w1))));
          ignore (PrimitiveLongUtil__uset_charArray (!this, jr_newArray (PrimitiveLongUtil__uget_maxDigits (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun PrimitiveLongUtil__new_2 (p_powerOfTen : jl, p_unused : jl) : jl =
  let
    val p_powerOfTen = ref p_powerOfTen
    val p_unused = ref p_unused
  in
    (
      ignore (PrimitiveLongUtil__clinit ());
      let val this = ref (jnew (jcid_PrimitiveLongUtil, jsize_PrimitiveLongUtil)) in
      ignore (PrimitiveLongUtil__init_2 (!this, !p_powerOfTen, !p_unused));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PrimitiveLongUtil__m_getCharArray_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      if jlt (!l_value, 0w10) then (
        ignore (jm_setCurrentTotalDigits_1__hI (!this, 0w1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jr_aget (jgetf_NUMBER_CHAR_ARRAYS (PrimitiveLongUtil__uget_primitiveLongSingleton (!this)), !l_value))
        )
      ) else (
        if jgt (!l_value, PrimitiveLongUtil__uget_maxValue (!this)) then (
          ignore (jm_setCurrentTotalDigits_1__hI (!this, 0w3));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jgetf_UNK (PrimitiveLongUtil__uget_primitiveLongSingleton (!this)))
          )
        ) else (
          let val l_index = ref 0w0 in
          let val l_div = ref (PrimitiveLongUtil__uget_powerOfTen (!this)) in
          let val l_lastValue = ref 0w0 in
          ((while jge (!l_div, 0w1) do (
              (
                let val l_digit = ref (jidiv (ji (((!l_value) - (!l_lastValue))), !l_div)) in
                (if (jge (!l_digit, 0w0) andalso jlt (!l_digit, 0w10)) then (
                  (if (((!l_digit) = 0w0) andalso ((!l_index) = 0w0)) then (
                    ()
                  ) else (
                    ignore (jr_aset (PrimitiveLongUtil__uget_charArray (!this), (let val jt1 = !l_index in l_index := ji (jt1 + 0w1); jt1 end), jr_aget (jgetf_NUMBER_CHAR_ARRAY (PrimitiveLongUtil__uget_primitiveLongSingleton (!this)), !l_digit)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ));
                  l_lastValue := (ji (((!l_lastValue) + (ji (((!l_digit) * (!l_div)))))))
                ) else ());
                l_div := (jidiv (!l_div, 0w10))
                end
              )
            )) handle JBreak => ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setCurrentTotalDigits_1__hI (!this, !l_index));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (PrimitiveLongUtil__uget_charArray (!this))
            )
          )
          end end end
        )
      )
      end
    )
  end
fun PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI (this : jl, p_currentTotalDigits : jl) : jl =
  let
    val this = ref this
    val p_currentTotalDigits = ref p_currentTotalDigits
  in
    (
      let val l_currentTotalDigits = ref (!p_currentTotalDigits) in
      ignore (PrimitiveLongUtil__uset_currentTotalDigits (!this, !l_currentTotalDigits));
      0w0
      end
    )
  end
fun PrimitiveLongUtil__m_getCurrentTotalDigits_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PrimitiveLongUtil__uget_currentTotalDigits (!this))
    )
  end
fun PrimitiveLongUtil__m_getMaxDigits_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PrimitiveLongUtil__uget_maxDigits (!this))
    )
  end

