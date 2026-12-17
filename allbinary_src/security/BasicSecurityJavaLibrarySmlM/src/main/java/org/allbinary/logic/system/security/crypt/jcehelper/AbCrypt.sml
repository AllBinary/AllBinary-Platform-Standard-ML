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
(* jclass AbCrypt extends Object implements CryptInterface *)
(* jfield AbCrypt tsUtil secretComposite algorithm *)
val AbCrypt__sinit : jl ref = ref 0w0
fun AbCrypt__clinit () : jl =
  let
  in
    (
      if ((!AbCrypt__sinit) <> 0w0) then (
        0w0
      ) else (
        AbCrypt__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AbCrypt__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbCrypt__uset_tsUtil (!this, TsUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbCrypt__uset_secretComposite (!this, BaseSecretComposite__sget_NULL_SECRET_COMPOSITE ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AbCrypt__init_1 (this : jl, p_algorithm : jl) : jl =
  let
    val this = ref this
    val p_algorithm = ref p_algorithm
  in
    (
      let val l_algorithm = ref (!p_algorithm) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbCrypt__initFields (!this));
        ignore (AbCrypt__uset_algorithm (!this, !l_algorithm));
        0w0
      )
      end
    )
  end
fun AbCrypt__new_1 (p_algorithm : jl) : jl =
  let
    val p_algorithm = ref p_algorithm
  in
    (
      ignore (AbCrypt__clinit ());
      let val this = ref (jnew (jcid_AbCrypt, jsize_AbCrypt)) in
      ignore (AbCrypt__init_1 (!this, !p_algorithm));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbCrypt__m_init_1__pS (this : jl, p_keyAsString : jl) : jl =
  let
    val this = ref this
    val p_keyAsString = ref p_keyAsString
    val jres = ref 0w0
  in
    (jres := (
      let val l_keyAsString = ref (!p_keyAsString) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              ((while true do (
                  (
                    ignore (Security__s_addProvider_1__hO__xBouncyCastleProvider (BouncyCastleProvider__new_0 ()));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    raise JBreak
                  )
                )) handle JBreak => ());
              (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
                let val l_e = ref (!jexc) in
                jexc := 0w0;
                ignore (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_INIT (!l_commonStrings), !l_e));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_key = ref (jm_getByteArray_1__hS (AbCrypt__uget_tsUtil (!this), !l_keyAsString)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_keySpec = ref (jm_getInstance_2__hSA__xString_byteA (KeySpecFactory__s_getInstance_0 (), AbCrypt__uget_algorithm (!this), !l_key)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_keyFactory = ref (SecretKeyFactory__s_getInstance_1__hS (AbCrypt__uget_algorithm (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_secretKey = ref (jm_generateSecret_1__hO__xKeySpec (!l_keyFactory, !l_keySpec)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_cipher = ref (Cipher__s_getInstance_1__hS (AbCrypt__uget_algorithm (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (AbCrypt__uset_secretComposite (!this, SecretComposite__new_3 (!l_secretKey, !l_cipher, !l_key)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (PreLogUtil__s_putOE_4__hSOSU (jr_str ("init Failed"), !this, jgetf_INIT (!l_commonStrings), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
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
fun AbCrypt__m_encrypt_1__pA__xbyteA (this : jl, p_array : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
    val jres = ref 0w0
  in
    (jres := (
      let val l_array = ref (!p_array) in
      ((while true do (
          (
            (jres := (jm_encrypt_1__hA__xbyteA (AbCrypt__uget_secretComposite (!this), !l_array)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_putOE_4__hSOSU (jr_str ("Encrypt Failed"), !this, jr_str ("encrypt"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0 ()))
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
fun AbCrypt__m_decrypt_1__pA__xbyteA (this : jl, p_array : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
    val jres = ref 0w0
  in
    (jres := (
      let val l_array = ref (!p_array) in
      ((while true do (
          (
            (jres := (jm_decrypt_1__hA__xbyteA (AbCrypt__uget_secretComposite (!this), !l_array)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (PreLogUtil__s_putOE_4__hSOSU (jr_str ("decrypt Failed"), !this, jr_str ("decrypt"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0 ()))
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

