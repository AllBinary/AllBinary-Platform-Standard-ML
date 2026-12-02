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
(* jpackage org.allbinary.logic.system.security.crypt.jcehelper *)
(* jclass AbBasicCrypt extends Object implements CryptInterface *)
(* jfield AbBasicCrypt cipher secretKey algorithm key *)
val AbBasicCrypt__sinit : jl ref = ref 0w0
fun AbBasicCrypt__clinit () : jl =
  let
  in
    (
      if ((!AbBasicCrypt__sinit) <> 0w0) then (
        0w0
      ) else (
        AbBasicCrypt__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AbBasicCrypt__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AbBasicCrypt__init_2 (this : jl, p_algorithm : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_algorithm = ref p_algorithm
    val p_key = ref p_key
    val jres = ref 0w0
  in
    (jres := (
      let val l_algorithm = ref (!p_algorithm) in
      let val l_key = ref (!p_key) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbBasicCrypt__initFields (!this));
        ((while true do (
            (
              ignore (AbBasicCrypt__uset_algorithm (!this, !l_algorithm));
              ignore (AbBasicCrypt__uset_key (!this, jm_getBytes_0 (!l_key)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_init_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("AbCrypt(alg,key)"), !l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun AbBasicCrypt__new_2 (p_algorithm : jl, p_key : jl) : jl =
  let
    val p_algorithm = ref p_algorithm
    val p_key = ref p_key
  in
    (
      ignore (AbBasicCrypt__clinit ());
      let val this = ref (jnew (jcid_AbBasicCrypt, jsize_AbBasicCrypt)) in
      ignore (AbBasicCrypt__init_2 (!this, !p_algorithm, !p_key));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbBasicCrypt__m_init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_sunJce = ref (SunJCE__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Security__s_addProvider_1__hO (!l_sunJce));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_keySpec = ref (jm_getInstance_2__hSA (KeySpecFactory__s_getInstance_0 (), AbBasicCrypt__uget_algorithm (!this), AbBasicCrypt__uget_key (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_keyFactory = ref (SecretKeyFactory__s_getInstance_1__hS (AbBasicCrypt__uget_algorithm (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbBasicCrypt__uset_secretKey (!this, jm_generateSecret_1__hO (!l_keyFactory, !l_keySpec)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AbBasicCrypt__uset_cipher (!this, Cipher__s_getInstance_1__hS (AbBasicCrypt__uget_algorithm (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (PreLogUtil__s_putOE_4__hSOSU (jr_str ("init Failed"), !this, jgetf_INIT (!l_commonStrings), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun AbBasicCrypt__m_encrypt_1__pA (this : jl, p_array : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
    val jres = ref 0w0
  in
    (jres := (
      let val l_array = ref (!p_array) in
      ((while true do (
          (
            ignore (jm_init_2__hUO (AbBasicCrypt__uget_cipher (!this), Cipher__sget_ENCRYPT_MODE (), AbBasicCrypt__uget_secretKey (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_ivArray = ref (jm_getEncoded_0 (AbBasicCrypt__uget_secretKey (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_encrypted = ref (jm_doFinal_1__hA (AbBasicCrypt__uget_cipher (!this), !l_array)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jr_newArray (ji (((jr_alen (!l_ivArray)) + (jr_alen (!l_encrypted)))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str ("ivArray Length: "), jr_strOfLong (jr_alen (!l_ivArray))), !this, jr_str ("encrypt")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N67833 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N67833) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N67833 := false;
                    (if not (jlt (!l_index, jr_alen (!l_ivArray))) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (!l_result, !l_index, jr_aget (!l_ivArray, !l_index)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N67968 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N67968) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N67968 := false;
                    (if not (jlt (!l_index, jr_alen (!l_encrypted))) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (!l_result, ji (((!l_index) + (jr_alen (!l_ivArray)))), jr_aget (!l_encrypted, !l_index)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_putOE_4__hSOSU (jr_str ("Encrypt Failed"), !this, jr_str ("encrypt"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      ) else (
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
fun AbBasicCrypt__m_decrypt_1__pA (this : jl, p_array : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
    val jres = ref 0w0
  in
    (jres := (
      let val l_array = ref (!p_array) in
      ((while true do (
          (
            ignore (jm_init_2__hUO (AbBasicCrypt__uget_cipher (!this), Cipher__sget_DECRYPT_MODE (), AbBasicCrypt__uget_secretKey (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_ivArray = ref (jr_newArray (0w8)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N68380 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N68380) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N68380 := false;
                    (if not (jlt (!l_index, 0w8)) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (!l_ivArray, !l_index, jr_aget (!l_array, !l_index)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str ("ivArray Length: "), jr_strOfLong (jr_alen (!l_ivArray))), !this, jr_str ("encrypt")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jr_newArray (ji (((jr_alen (!l_array)) - (jr_alen (!l_ivArray)))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref (jr_alen (!l_ivArray)) in
              let val jfirst_N68642 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N68642) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N68642 := false;
                    (if not (jlt (!l_index, jr_alen (!l_array))) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (!l_result, ji (((!l_index) - (jr_alen (!l_ivArray)))), jr_aget (!l_array, !l_index)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_decrypted = ref (jm_doFinal_1__hA (AbBasicCrypt__uget_cipher (!this), !l_result)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_putOE_4__hSOSU (jr_str ("decrypt Failed"), !this, jr_str ("decrypt"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      ) else (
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

