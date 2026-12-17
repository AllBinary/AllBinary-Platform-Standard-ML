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
(* jpackage org.allbinary.init.crypt.jcehelper *)
(* jclass BasicCryptUtil extends Object *)
(* jfield BasicCryptUtil logUtil tsUtil XML_START *)
val BasicCryptUtil__sinit : jl ref = ref 0w0
val BasicCryptUtil__sv_instance : jl ref = ref 0w0
fun BasicCryptUtil__sget_instance () : jl =
  let
  in
    (
      ignore (BasicCryptUtil__clinit ());
      (!BasicCryptUtil__sv_instance)
    )
  end
fun BasicCryptUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicCryptUtil__clinit ());
      BasicCryptUtil__sv_instance := (!v);
      (!v)
    )
  end
fun BasicCryptUtil__clinit () : jl =
  let
  in
    (
      if ((!BasicCryptUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicCryptUtil__sinit := 0w1;
        ignore (Object__clinit ());
        BasicCryptUtil__sv_instance := (BasicCryptUtil__new_0 ());
        0w0
      )
    )
  end
fun BasicCryptUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicCryptUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicCryptUtil__uset_tsUtil (!this, TsUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicCryptUtil__uset_XML_START (!this, jr_str ("<?xml")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun BasicCryptUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BasicCryptUtil__initFields (!this))
      )
    )
  end
fun BasicCryptUtil__new_0 () : jl =
  let
  in
    (
      ignore (BasicCryptUtil__clinit ());
      let val this = ref (jnew (jcid_BasicCryptUtil, jsize_BasicCryptUtil)) in
      ignore (BasicCryptUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicCryptUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BasicCryptUtil__clinit ());
      (BasicCryptUtil__sget_instance ())
    )
  end
fun BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface (this : jl, p_inputStream : jl, p_cryptInterface : jl) : jl =
  let
    val this = ref this
    val p_inputStream = ref p_inputStream
    val p_cryptInterface = ref p_cryptInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_inputStream = ref (!p_inputStream) in
      let val l_cryptInterface = ref (!p_cryptInterface) in
      let val l_buffer = ref (ByteArrayOutputStream__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_ch = ref 0w0 in
        ((while (0w1 <> 0w0) do (
            (
              l_ch := (jm_read_0 (!l_inputStream));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_ch) = 0wxFFFFFFFFFFFFFFFF) then (
                raise JBreak
              ) else ());
              ignore (jm_write_1__hI (!l_buffer, !l_ch));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_decrypted = ref (jm_decrypt_1__hU (!l_cryptInterface, jm_toByteArray_0 (!l_buffer))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_decryptedString = ref (jr_newString1 (!l_decrypted)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_index = ref (jm_indexOf_1__hS (!l_decryptedString, BasicCryptUtil__uget_XML_START (!this))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if jgt (!l_index, 0w0) then (
                  l_decryptedString := (jm_substring_1__hI (!l_decryptedString, !l_index));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                (ByteArrayInputStream__new_1 (jm_getByteArray_1__hS (BasicCryptUtil__uget_tsUtil (!this), !l_decryptedString)))
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end

