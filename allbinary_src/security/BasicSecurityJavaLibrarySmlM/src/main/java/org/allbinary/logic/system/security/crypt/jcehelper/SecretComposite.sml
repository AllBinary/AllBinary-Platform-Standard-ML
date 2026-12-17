(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.logic.system.security.crypt.jcehelper *)
(* jclass SecretComposite extends BaseSecretComposite *)
(* jfield SecretComposite byteUtil cipher secretKey key *)
val SecretComposite__sinit : jl ref = ref 0w0
fun SecretComposite__clinit () : jl =
  let
  in
    (
      if ((!SecretComposite__sinit) <> 0w0) then (
        0w0
      ) else (
        SecretComposite__sinit := 0w1;
        ignore (BaseSecretComposite__clinit ());
        0w0
      )
    )
  end
fun SecretComposite__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SecretComposite__uset_byteUtil (!this, ByteUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun SecretComposite__init_3 (this : jl, p_secretKey : jl, p_cipher : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_secretKey = ref p_secretKey
    val p_cipher = ref p_cipher
    val p_key = ref p_key
  in
    (
      let val l_secretKey = ref (!p_secretKey) in
      let val l_cipher = ref (!p_cipher) in
      let val l_key = ref (!p_key) in
      ignore (BaseSecretComposite__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SecretComposite__initFields (!this));
        ignore (SecretComposite__uset_secretKey (!this, !l_secretKey));
        ignore (SecretComposite__uset_cipher (!this, !l_cipher));
        ignore (SecretComposite__uset_key (!this, !l_key));
        0w0
      )
      end end end
    )
  end
fun SecretComposite__new_3 (p_secretKey : jl, p_cipher : jl, p_key : jl) : jl =
  let
    val p_secretKey = ref p_secretKey
    val p_cipher = ref p_cipher
    val p_key = ref p_key
  in
    (
      ignore (SecretComposite__clinit ());
      let val this = ref (jnew (jcid_SecretComposite, jsize_SecretComposite)) in
      ignore (SecretComposite__init_3 (!this, !p_secretKey, !p_cipher, !p_key));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SecretComposite__m_encrypt_1__pA__xbyteA (this : jl, p_array : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
  in
    (
      let val l_array = ref (!p_array) in
      l_array := (jm_mutilate_1__hA__xbyteA (!this, !l_array));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_init_2__hUO (SecretComposite__uget_cipher (!this), Cipher__sget_ENCRYPT_MODE (), SecretComposite__uget_secretKey (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_doFinal_1__hA__xbyteA (SecretComposite__uget_cipher (!this), !l_array))
        )
      )
      end
    )
  end
fun SecretComposite__m_decrypt_1__pA__xbyteA (this : jl, p_array : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
  in
    (
      let val l_array = ref (!p_array) in
      ignore (jm_init_2__hUO (SecretComposite__uget_cipher (!this), Cipher__sget_DECRYPT_MODE (), SecretComposite__uget_secretKey (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_mutilate_1__hU (!this, jm_doFinal_1__hA__xbyteA (SecretComposite__uget_cipher (!this), !l_array)))
      )
      end
    )
  end
fun SecretComposite__m_mutilate_1__pA__xbyteA (this : jl, p_array : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
  in
    (
      let val l_array = ref (!p_array) in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N66844 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N66844) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N66844 := false;
              (if not (jlt (!l_index, jr_alen (SecretComposite__uget_key (!this)))) then (
                raise JBreak
              ) else ());
              let val l_value = ref (jr_aget (SecretComposite__uget_key (!this), !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jlt (!l_value, 0w8) andalso jgt (!l_value, 0w0)) then (
                l_array := (jm_xorByte_2__hAI__xbyteA_int (SecretComposite__uget_byteUtil (!this), !l_array, !l_value));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
              end
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_array)
      )
      end
    )
  end

