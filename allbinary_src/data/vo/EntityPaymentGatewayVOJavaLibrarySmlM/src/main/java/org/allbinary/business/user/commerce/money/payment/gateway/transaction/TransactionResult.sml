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
(* jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction *)
(* jclass TransactionResult extends Object implements TransactionResultInterface *)
(* jfield TransactionResult logUtil commonStrings keyValuePairs result *)
val TransactionResult__sinit : jl ref = ref 0w0
fun TransactionResult__clinit () : jl =
  let
  in
    (
      if ((!TransactionResult__sinit) <> 0w0) then (
        0w0
      ) else (
        TransactionResult__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TransactionResult__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransactionResult__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransactionResult__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TransactionResult__init_1 (this : jl, p_result : jl) : jl =
  let
    val this = ref this
    val p_result = ref p_result
    val jres = ref 0w0
  in
    (jres := (
      let val l_result = ref (!p_result) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransactionResult__initFields (!this));
        ((while true do (
            (
              ignore (TransactionResult__uset_result (!this, !l_result));
              let val l_tokenizer = ref (Tokenizer__new_1 (jgetf_AMPERSAND (CommonSeps__s_getInstance_0 ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_tokens = ref (jm_getTokensFromString_2__hSO (!l_tokenizer, !l_result, BasicArrayListD__new_0 ())) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_tokenizer2 = ref (Tokenizer__new_1 (jgetf_EQUALS (CommonSeps__s_getInstance_0 ()))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_hashtable = ref (jm_getTokens_1__hO (!l_tokenizer2, !l_tokens)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putAll_1__hO (TransactionResult__uget_keyValuePairs (!this), !l_hashtable));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_exceptionMessage = ref (jr_str ("TransactionResult Constructor Failed")) in
          ignore (jm_putF_3__hSOS (TransactionResult__uget_logUtil (!this), !l_exceptionMessage, !this, jgetf_CONSTRUCTOR (TransactionResult__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun TransactionResult__new_1 (p_result : jl) : jl =
  let
    val p_result = ref p_result
  in
    (
      ignore (TransactionResult__clinit ());
      let val this = ref (jnew (jcid_TransactionResult, jsize_TransactionResult)) in
      ignore (TransactionResult__init_1 (!this, !p_result));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransactionResult__init_b_1 (this : jl, p_keyValuePairs : jl) : jl =
  let
    val this = ref this
    val p_keyValuePairs = ref p_keyValuePairs
  in
    (
      let val l_keyValuePairs = ref (!p_keyValuePairs) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransactionResult__initFields (!this));
        l_keyValuePairs := (!l_keyValuePairs);
        ignore (TransactionResult__uset_result (!this, jr_str ("Needs to have the hashmap converted to string for other constructor")));
        0w0
      )
      end
    )
  end
fun TransactionResult__new_b_1 (p_keyValuePairs : jl) : jl =
  let
    val p_keyValuePairs = ref p_keyValuePairs
  in
    (
      ignore (TransactionResult__clinit ());
      let val this = ref (jnew (jcid_TransactionResult, jsize_TransactionResult)) in
      ignore (TransactionResult__init_b_1 (!this, !p_keyValuePairs));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransactionResult__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransactionResult__uget_result (!this))
    )
  end
fun TransactionResult__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransactionResult__uget_keyValuePairs (!this))
    )
  end
fun TransactionResult__m_getAllPossibleKeys_0__jchunk1 (this : jl ref, l_paymentTransactionKeysFactory : jl ref, l_verisignResponseKeys : jl ref, jres : jl ref) : unit =
  (
    l_paymentTransactionKeysFactory := (PaymentTransactionKeysFactory__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_verisignResponseKeys := (BasicArrayListD__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_RESULT (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_PNREF (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_RESPMSG (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_AUTHCODE (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_AVSADDR (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_AVSZIP (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_ORIGRESULT (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_STATUS (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_FRAUDCODE (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_FRAUDMSG (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_ERRCODE (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_SCORE (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_REASON1 (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_REASON2 (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_REASON3 (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_EXCEPTION1 (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_EXCEPTION2 (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_EXCEPTION3 (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_EXCEPTION4 (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_EXCEPTION5 (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_EXCEPTION6 (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hS (!l_verisignResponseKeys, jm_toString_0 (jgetf_EXCEPTION7 (!l_paymentTransactionKeysFactory))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun TransactionResult__m_getAllPossibleKeys_0__jchunk2 (this : jl ref, l_paymentTransactionKeysFactory : jl ref, l_verisignResponseKeys : jl ref, jres : jl ref) : unit =
  (
    (jres := (!l_verisignResponseKeys); raise JRet)
  )
fun TransactionResult__m_getAllPossibleKeys_0 (this : jl) : jl =
  let
    val this = ref this
    val l_paymentTransactionKeysFactory = ref 0w0
    val l_verisignResponseKeys = ref 0w0
    val jres = ref 0w0
  in
    ((
      TransactionResult__m_getAllPossibleKeys_0__jchunk1 (this, l_paymentTransactionKeysFactory, l_verisignResponseKeys, jres);
      TransactionResult__m_getAllPossibleKeys_0__jchunk2 (this, l_paymentTransactionKeysFactory, l_verisignResponseKeys, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun TransactionResult__m_getValues_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_keyVector = ref (jm_getAllPossibleKeys_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_valueVector = ref (BasicArrayListD__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_keyVector)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_i = ref 0w0 in
              let val jfirst_N71551 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N71551) then (
                      l_i := (ji (((!l_i) + 0w1)))
                    ) else ());
                    jfirst_N71551 := false;
                    (if not (jlt (!l_i, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_key = ref (jm_get_1__hI (!l_keyVector, !l_i)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_containsKey_1__hS (TransactionResult__uget_keyValuePairs (!this), !l_key) <> 0w0) then (
                      ignore (jm_add_1__hU (!l_valueVector, jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), !l_key)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_add_1__hS (!l_valueVector, jgetf_EMPTY_STRING (!l_stringUtil)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    ))
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_valueVector)
            )
          )
          end
        )
        end
      )
      end
    )
  end
fun TransactionResult__m_getPnRef_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_PNREF (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end
fun TransactionResult__m_getRespMsg_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_RESPMSG (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end
fun TransactionResult__m_getResult_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_RESULT (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end
fun TransactionResult__m_getScore_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_SCORE (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end
fun TransactionResult__m_getStatus_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_STATUS (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end
fun TransactionResult__m_getFraudCode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_FRAUDCODE (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end
fun TransactionResult__m_getFraudMsg_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_FRAUDMSG (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end
fun TransactionResult__m_getOrigResult_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_ORIGRESULT (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end
fun TransactionResult__m_getAvsAddr_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_AVSADDR (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end
fun TransactionResult__m_getAvsZip_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_AVSZIP (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end
fun TransactionResult__m_getErrCode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_ERRCODE (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end
fun TransactionResult__m_getException1_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_EXCEPTION1 (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end
fun TransactionResult__m_getException2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_EXCEPTION2 (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end
fun TransactionResult__m_getException3_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_EXCEPTION3 (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end
fun TransactionResult__m_getException4_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_EXCEPTION4 (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end
fun TransactionResult__m_getException5_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_EXCEPTION5 (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end
fun TransactionResult__m_getException6_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_EXCEPTION6 (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end
fun TransactionResult__m_getException7_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_EXCEPTION7 (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end
fun TransactionResult__m_getReason1_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_REASON1 (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end
fun TransactionResult__m_getReason2_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_REASON2 (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end
fun TransactionResult__m_getReason3_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_get_1__hS (TransactionResult__uget_keyValuePairs (!this), jm_toString_0 (jgetf_REASON3 (PaymentTransactionKeysFactory__s_getInstance_0 ()))))
    )
  end

