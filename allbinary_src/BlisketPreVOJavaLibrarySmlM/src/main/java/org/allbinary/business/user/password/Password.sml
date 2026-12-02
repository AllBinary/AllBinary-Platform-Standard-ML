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
(* jpackage org.allbinary.business.user.password *)
(* jclass Password extends Object *)
(* jfield Password logUtil password *)
val Password__sinit : jl ref = ref 0w0
fun Password__clinit () : jl =
  let
  in
    (
      if ((!Password__sinit) <> 0w0) then (
        0w0
      ) else (
        Password__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Password__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Password__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun Password__init_1 (this : jl, p_password : jl) : jl =
  let
    val this = ref this
    val p_password = ref p_password
  in
    (
      let val l_password = ref (!p_password) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Password__initFields (!this));
        ignore (Password__uset_password (!this, !l_password));
        0w0
      )
      end
    )
  end
fun Password__new_1 (p_password : jl) : jl =
  let
    val p_password = ref p_password
  in
    (
      ignore (Password__clinit ());
      let val this = ref (jnew (jcid_Password, jsize_Password)) in
      ignore (Password__init_1 (!this, !p_password));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Password__m_set_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (Password__uset_password (!this, !l_value));
      0w0
      end
    )
  end
fun Password__m_get_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Password__uget_password (!this))
    )
  end
fun Password__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_valid = ref 0w1 in
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VALIDATION (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (Password__uget_logUtil (!this), jr_concat (jr_str ("Password: "), Password__uget_password (!this)), !this, jgetf_IS_VALID (!l_commonStrings)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0 (), Password__uget_password (!this), 0w6, UserData__sget_MAXLEN ())) = 0w0) then (
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VALIDATION (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (Password__uget_logUtil (!this), jr_str ("Password is invalid"), !this, jgetf_IS_VALID (!l_commonStrings)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                l_valid := 0w0
              ) else ());
              (jres := (!l_valid); raise JRet)
              end
            )
          )) handle JBreak => ());
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VALIDATIONERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSSSU (Password__uget_logUtil (!this), jr_str ("Failed to validate form"), jr_str ("Password"), jgetf_IS_VALID (!l_commonStrings), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
          end
        ) else (
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun Password__m_getValidationInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0 (), Password__uget_password (!this), 0w6, UserData__sget_MAXLEN ())) = 0w0) then (
        (jr_str ("Please enter a Password with more than 6 characters.<br />"))
      ) else (
        let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jgetf_EMPTY_STRING (!l_stringUtil))
        )
        end
      )
    )
  end
fun Password__m_toVector_1__pS (this : jl, p_secret : jl) : jl =
  let
    val this = ref this
    val p_secret = ref p_secret
  in
    (
      let val l_secret = ref (!p_secret) in
      ignore (Password__uset_password (!this, jm_getNonNull_1__hS (StringUtil__s_getInstance_0 (), Password__uget_password (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_random = ref (jm_nextInt_1__hI (Random__new_0 (), SuperCrypt__sget_KEYMAX ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_vector = ref (BasicArrayListD__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hS (!l_vector, jm_toString_0 (Integer__new_1 (!l_random))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_add_1__hS (!l_vector, !l_secret));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_add_1__hU (!l_vector, jm_encrypt_1__hS (SuperCrypt__new_1 (!l_random), Password__uget_password (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_vector)
                )
              )
            )
          )
          end
        )
        end
      )
      end
    )
  end
fun Password__m_toHashMap_1__pS (this : jl, p_secret : jl) : jl =
  let
    val this = ref this
    val p_secret = ref p_secret
  in
    (
      let val l_secret = ref (!p_secret) in
      ignore (Password__uset_password (!this, jm_getNonNull_1__hS (StringUtil__s_getInstance_0 (), Password__uget_password (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_values = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_random = ref (jm_nextInt_1__hI (Random__new_0 (), SuperCrypt__sget_KEYMAX ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_values, jgetf_ENCRYPTION (EntryData__s_getInstance_0 ()), jm_toString_0 (Integer__new_1 (!l_random))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_values, UserData__sget_SECRET (), !l_secret));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSU (!l_values, UserData__sget_PASSWORD (), jm_encrypt_1__hS (SuperCrypt__new_1 (!l_random), Password__uget_password (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_values)
                )
              )
            )
          )
          end
        )
        end
      )
      end
    )
  end

