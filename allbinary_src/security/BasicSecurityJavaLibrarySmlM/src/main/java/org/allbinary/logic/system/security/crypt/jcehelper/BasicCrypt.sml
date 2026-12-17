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
(* jclass BasicCrypt extends Object implements CryptInterface *)
(* jfield BasicCrypt byteUtil key *)
val BasicCrypt__sinit : jl ref = ref 0w0
fun BasicCrypt__clinit () : jl =
  let
  in
    (
      if ((!BasicCrypt__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicCrypt__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicCrypt__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicCrypt__uset_byteUtil (!this, ByteUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicCrypt__init_1 (this : jl, p_keyAsString : jl) : jl =
  let
    val this = ref this
    val p_keyAsString = ref p_keyAsString
    val jres = ref 0w0
  in
    (jres := (
      let val l_keyAsString = ref (!p_keyAsString) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicCrypt__initFields (!this));
        let val l_key = ref (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while true do (
              (
                l_key := (jm_getByteArray_1__hS (TsUtil__s_getInstance_0 (), !l_keyAsString));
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
            ignore (BasicCrypt__uset_key (!this, !l_key));
            0w0
          )
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun BasicCrypt__new_1 (p_keyAsString : jl) : jl =
  let
    val p_keyAsString = ref p_keyAsString
  in
    (
      ignore (BasicCrypt__clinit ());
      let val this = ref (jnew (jcid_BasicCrypt, jsize_BasicCrypt)) in
      ignore (BasicCrypt__init_1 (!this, !p_keyAsString));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicCrypt__m_encrypt_1__pA__xbyteA (this : jl, p_array : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
    val jres = ref 0w0
  in
    (jres := (
      let val l_array = ref (!p_array) in
      ((while true do (
          (
            (jres := (jm_mutilate_1__hA__xbyteA (!this, !l_array)); raise JRet)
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
fun BasicCrypt__m_decrypt_1__pA__xbyteA (this : jl, p_array : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
    val jres = ref 0w0
  in
    (jres := (
      let val l_array = ref (!p_array) in
      ((while true do (
          (
            (jres := (jm_mutilate_1__hA__xbyteA (!this, !l_array)); raise JRet)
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
fun BasicCrypt__m_mutilate_1__pA__xbyteA (this : jl, p_array : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
  in
    (
      let val l_array = ref (!p_array) in
      let val l_value = ref 0w0 in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N67760 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N67760) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N67760 := false;
              (if not (jlt (!l_index, jr_alen (BasicCrypt__uget_key (!this)))) then (
                raise JBreak
              ) else ());
              l_value := (jr_aget (BasicCrypt__uget_key (!this), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_array := (jm_xor_2__hAI__xbyteA_byte (BasicCrypt__uget_byteUtil (!this), !l_array, !l_value));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_array)
      )
      end end
    )
  end

