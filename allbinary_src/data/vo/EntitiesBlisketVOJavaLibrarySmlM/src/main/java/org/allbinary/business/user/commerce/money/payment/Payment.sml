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
(* jpackage org.allbinary.business.user.commerce.money.payment *)
(* jclass Payment extends Object implements PaymentInterface DomNodeInterface *)
(* jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault *)
val Payment__sinit : jl ref = ref 0w0
fun Payment__clinit () : jl =
  let
  in
    (
      if ((!Payment__sinit) <> 0w0) then (
        0w0
      ) else (
        Payment__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Payment__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Payment__uset_isDefault (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun Payment__init_1 (this : jl, p_payment : jl) : jl =
  let
    val this = ref this
    val p_payment = ref p_payment
  in
    (
      let val l_payment = ref (!p_payment) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Payment__initFields (!this));
        ignore (Payment__uset_name (!this, jm_get_1__hS (!l_payment, PaymentData__sget_NAME ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Payment__uset_type (!this, jm_get_1__hS (!l_payment, PaymentData__sget_TYPE ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (Payment__uset_expiration (!this, jm_get_1__hS (!l_payment, PaymentData__sget_EXPIRATION ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (Payment__uset_encryption (!this, jm_get_1__hS (!l_payment, jgetf_ENCRYPTION (EntryData__s_getInstance_0 ()))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (Payment__uset_number (!this, jm_decrypt_1__hO (SuperCrypt__new_1 (jm_intValue_0 (Integer__new_1 (Payment__uget_encryption (!this)))), jm_get_1__hS (!l_payment, PaymentData__sget_NUMBER ()))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (Payment__uset_id (!this, jm_get_1__hS (!l_payment, PaymentData__sget_ID ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_def = ref (jm_get_1__hS (!l_payment, jgetf_DEFAULT (EntryData__s_getInstance_0 ()))) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (if (((!l_def) <> 0w0) andalso ((jm_compareTo_1__hS (!l_def, jgetf_DEFAULT (EntryData__s_getInstance_0 ()))) = 0w0)) then (
                        ignore (Payment__uset_isDefault (!this, 0w1))
                      ) else (
                        ignore (Payment__uset_isDefault (!this, 0w0))
                      ));
                      ignore (Payment__uset_tenderType (!this, jm_get_1__hS (!l_payment, PaymentData__sget_TENDERTYPE ())));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (Payment__uset_transactionType (!this, jm_get_1__hS (!l_payment, PaymentData__sget_TRANSACTIONTYPE ())));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (Payment__uset_aba (!this, jm_get_1__hS (!l_payment, PaymentData__sget_ABA ())));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (Payment__uset_account (!this, jm_get_1__hS (!l_payment, PaymentData__sget_ACCOUNT ())));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (Payment__uset_accountType (!this, jm_get_1__hS (!l_payment, PaymentData__sget_ACCOUNTTYPE ())));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (Payment__uset_authorizationCode (!this, jm_get_1__hS (!l_payment, PaymentData__sget_AUTHORIZATIONCODE ())));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (Payment__uset_checkNumber (!this, jm_get_1__hS (!l_payment, PaymentData__sget_CHECKNUMBER ())));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (Payment__uset_checkType (!this, jm_get_1__hS (!l_payment, PaymentData__sget_CHECKTYPE ())));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (Payment__uset_driversLicense (!this, jm_get_1__hS (!l_payment, PaymentData__sget_DRIVERSLICENSE ())));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (Payment__uset_magneticInkCheckReader (!this, jm_get_1__hS (!l_payment, PaymentData__sget_MAGNETICINKCHECKREADER ())));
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
                            )
                          )
                        )
                      )
                    )
                    end
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end
fun Payment__new_1 (p_payment : jl) : jl =
  let
    val p_payment = ref p_payment
  in
    (
      ignore (Payment__clinit ());
      let val this = ref (jnew (jcid_Payment, jsize_Payment)) in
      ignore (Payment__init_1 (!this, !p_payment));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Payment__init_b_1 (this : jl, p_request : jl) : jl =
  let
    val this = ref this
    val p_request = ref p_request
  in
    (
      let val l_request = ref (!p_request) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Payment__initFields (!this));
        ignore (Payment__uset_name (!this, jm_getParameter_1__hS (!l_request, PaymentData__sget_NAME ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Payment__uset_type (!this, jm_getParameter_1__hS (!l_request, PaymentData__sget_TYPE ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (Payment__uset_expiration (!this, jm_getParameter_1__hS (!l_request, PaymentData__sget_EXPIRATION ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (Payment__uset_number (!this, jm_getParameter_1__hS (!l_request, PaymentData__sget_NUMBER ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (Payment__uset_tenderType (!this, jm_getParameter_1__hS (!l_request, PaymentData__sget_TENDERTYPE ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (Payment__uset_transactionType (!this, jm_getParameter_1__hS (!l_request, PaymentData__sget_TRANSACTIONTYPE ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (Payment__uset_aba (!this, jm_getParameter_1__hS (!l_request, PaymentData__sget_ABA ())));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (Payment__uset_account (!this, jm_getParameter_1__hS (!l_request, PaymentData__sget_ACCOUNT ())));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (Payment__uset_accountType (!this, jm_getParameter_1__hS (!l_request, PaymentData__sget_ACCOUNTTYPE ())));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (Payment__uset_authorizationCode (!this, jm_getParameter_1__hS (!l_request, PaymentData__sget_AUTHORIZATIONCODE ())));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (Payment__uset_checkNumber (!this, jm_getParameter_1__hS (!l_request, PaymentData__sget_CHECKNUMBER ())));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (Payment__uset_checkType (!this, jm_getParameter_1__hS (!l_request, PaymentData__sget_CHECKTYPE ())));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (Payment__uset_driversLicense (!this, jm_getParameter_1__hS (!l_request, PaymentData__sget_DRIVERSLICENSE ())));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (Payment__uset_magneticInkCheckReader (!this, jm_getParameter_1__hS (!l_request, PaymentData__sget_MAGNETICINKCHECKREADER ())));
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
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end
fun Payment__new_b_1 (p_request : jl) : jl =
  let
    val p_request = ref p_request
  in
    (
      ignore (Payment__clinit ());
      let val this = ref (jnew (jcid_Payment, jsize_Payment)) in
      ignore (Payment__init_b_1 (!this, !p_request));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Payment__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Payment__initFields (!this));
        0w0
      )
    )
  end
fun Payment__new_0 () : jl =
  let
  in
    (
      ignore (Payment__clinit ());
      let val this = ref (jnew (jcid_Payment, jsize_Payment)) in
      ignore (Payment__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Payment__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_aFalse = ref 0w0 in
        if (((Payment__uget_name (!this)) = 0w0) orelse ((jm_compareTo_1__hS (Payment__uget_name (!this), jgetf_EMPTY_STRING (!l_stringUtil))) = 0w0)) then (
          (!l_aFalse)
        ) else (
          if (((Payment__uget_type (!this)) = 0w0) orelse ((jm_compareTo_1__hS (Payment__uget_type (!this), jgetf_EMPTY_STRING (!l_stringUtil))) = 0w0)) then (
            (!l_aFalse)
          ) else (
            if (((Payment__uget_expiration (!this)) = 0w0) orelse ((jm_compareTo_1__hS (Payment__uget_expiration (!this), jgetf_EMPTY_STRING (!l_stringUtil))) = 0w0)) then (
              (!l_aFalse)
            ) else (
              if (((Payment__uget_number (!this)) = 0w0) orelse ((jm_compareTo_1__hS (Payment__uget_number (!this), jgetf_EMPTY_STRING (!l_stringUtil))) = 0w0)) then (
                (!l_aFalse)
              ) else (
                if jgt (jm_length_0 (Payment__uget_number (!this)), CreditCardType__sget_MAXLEN ()) then (
                  (!l_aFalse)
                ) else (
                  0w1
                )
              )
            )
          )
        )
        end
      )
      end
    )
  end
fun Payment__m_setTenderType_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Payment__uset_tenderType (!this, !l_value));
      0w0
      end
    )
  end
fun Payment__m_setTransactionType_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Payment__uset_transactionType (!this, !l_value));
      0w0
      end
    )
  end
fun Payment__m_setAuthorizationCode_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Payment__uset_authorizationCode (!this, !l_value));
      0w0
      end
    )
  end
fun Payment__m_setCheckType_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Payment__uset_checkType (!this, !l_value));
      0w0
      end
    )
  end
fun Payment__m_setCheckNumber_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Payment__uset_checkNumber (!this, !l_value));
      0w0
      end
    )
  end
fun Payment__m_setDriversLicense_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Payment__uset_driversLicense (!this, !l_value));
      0w0
      end
    )
  end
fun Payment__m_setMagneticInkCheckReader_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Payment__uset_magneticInkCheckReader (!this, !l_value));
      0w0
      end
    )
  end
fun Payment__m_setAba_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Payment__uset_aba (!this, !l_value));
      0w0
      end
    )
  end
fun Payment__m_setAccountType_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Payment__uset_accountType (!this, !l_value));
      0w0
      end
    )
  end
fun Payment__m_setName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Payment__uset_name (!this, !l_value));
      0w0
      end
    )
  end
fun Payment__m_setType_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Payment__uset_type (!this, !l_value));
      0w0
      end
    )
  end
fun Payment__m_setExpiration_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Payment__uset_expiration (!this, !l_value));
      0w0
      end
    )
  end
fun Payment__m_setNumber_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Payment__uset_number (!this, !l_value));
      0w0
      end
    )
  end
fun Payment__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Payment__uget_id (!this))
    )
  end
fun Payment__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Payment__uget_name (!this))
    )
  end
fun Payment__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Payment__uget_type (!this))
    )
  end
fun Payment__m_getExpiration_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Payment__uget_expiration (!this))
    )
  end
fun Payment__m_getEncryption_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Payment__uget_encryption (!this))
    )
  end
fun Payment__m_getNumber_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Payment__uget_number (!this))
    )
  end
fun Payment__m_getTenderType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Payment__uget_tenderType (!this))
    )
  end
fun Payment__m_getTransactionType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Payment__uget_transactionType (!this))
    )
  end
fun Payment__m_getAba_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Payment__uget_aba (!this))
    )
  end
fun Payment__m_getAccount_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Payment__uget_account (!this))
    )
  end
fun Payment__m_getAccountType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Payment__uget_accountType (!this))
    )
  end
fun Payment__m_getAuthorizationCode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Payment__uget_authorizationCode (!this))
    )
  end
fun Payment__m_getCheckNumber_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Payment__uget_checkNumber (!this))
    )
  end
fun Payment__m_getCheckType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Payment__uget_checkType (!this))
    )
  end
fun Payment__m_getDriversLicense_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Payment__uget_driversLicense (!this))
    )
  end
fun Payment__m_getMagneticInkCheckReader_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Payment__uget_magneticInkCheckReader (!this))
    )
  end
fun Payment__m_getLastFour_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (jgt (jm_length_0 (Payment__uget_number (!this)), PaymentData__sget_MIN ()) andalso jle (jm_length_0 (Payment__uget_number (!this)), PaymentData__sget_MAX ())) then (
        (jm_substring_1__hI (Payment__uget_number (!this), ji (((jm_length_0 (Payment__uget_number (!this))) - 0w4))))
      ) else (
        (jr_str ("Invalid #"))
      )
    )
  end
fun Payment__m_isDefault_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Payment__uget_isDefault (!this))
    )
  end
fun Payment__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, PaymentData__sget_NAME (), Payment__uget_name (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, PaymentData__sget_TYPE (), Payment__uget_type (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_hashMap, PaymentData__sget_EXPIRATION (), Payment__uget_expiration (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSO (!l_hashMap, PaymentData__sget_NUMBER (), jm_getLastFour_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSS (!l_hashMap, PaymentData__sget_TENDERTYPE (), Payment__uget_tenderType (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hSS (!l_hashMap, PaymentData__sget_TRANSACTIONTYPE (), Payment__uget_transactionType (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_put_2__hSS (!l_hashMap, PaymentData__sget_ABA (), Payment__uget_aba (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_put_2__hSS (!l_hashMap, PaymentData__sget_ACCOUNT (), Payment__uget_account (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_put_2__hSS (!l_hashMap, PaymentData__sget_ACCOUNTTYPE (), Payment__uget_accountType (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_put_2__hSS (!l_hashMap, PaymentData__sget_AUTHORIZATIONCODE (), Payment__uget_authorizationCode (!this)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_put_2__hSS (!l_hashMap, PaymentData__sget_CHECKNUMBER (), Payment__uget_checkNumber (!this)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_put_2__hSS (!l_hashMap, PaymentData__sget_DRIVERSLICENSE (), Payment__uget_driversLicense (!this)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_put_2__hSS (!l_hashMap, PaymentData__sget_MAGNETICINKCHECKREADER (), Payment__uget_magneticInkCheckReader (!this)));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  (if (Payment__uget_isDefault (!this) <> 0w0) then (
                                    ignore (jm_put_2__hSS (!l_hashMap, jgetf_DEFAULT (EntryData__s_getInstance_0 ()), jgetf_DEFAULT (EntryData__s_getInstance_0 ())));
                                    (if ((!jexc) <> 0w0) then (
                                      (jres := 0w0; raise JRet)
                                    ) else ())
                                  ) else (
                                    ignore (jm_put_2__hSS (!l_hashMap, jgetf_DEFAULT (EntryData__s_getInstance_0 ()), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
                                    (if ((!jexc) <> 0w0) then (
                                      (jres := 0w0; raise JRet)
                                    ) else ())
                                  ));
                                  (!l_hashMap)
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun Payment__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_hashMap = ref (jm_toHashMap_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_node = ref (ModDomHelper__s_createNameValueNodes_3__hOSO (!l_document, PaymentData__sget_PAYMENT (), !l_hashMap)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_node)
        )
        end
      )
      end end
    )
  end
fun Payment__m_toXmlDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Payment__m_view_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Payment__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Payment__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      0w0
      end
    )
  end
fun Payment__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

