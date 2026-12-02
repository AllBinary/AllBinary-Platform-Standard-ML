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
(* jpackage org.allbinary.business.user.username *)
(* jclass UserName extends Object *)
(* jfield UserName logUtil userName *)
val UserName__sinit : jl ref = ref 0w0
val UserName__sv_instance : jl ref = ref 0w0
fun UserName__sget_instance () : jl =
  let
  in
    (
      ignore (UserName__clinit ());
      (!UserName__sv_instance)
    )
  end
fun UserName__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UserName__clinit ());
      UserName__sv_instance := (!v);
      (!v)
    )
  end
fun UserName__clinit () : jl =
  let
  in
    (
      if ((!UserName__sinit) <> 0w0) then (
        0w0
      ) else (
        UserName__sinit := 0w1;
        ignore (Object__clinit ());
        UserName__sv_instance := (UserName__new_0 ());
        0w0
      )
    )
  end
fun UserName__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UserName__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun UserName__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (UserName__clinit ());
      (UserName__sget_instance ())
    )
  end
fun UserName__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserName__initFields (!this));
        0w0
      )
    )
  end
fun UserName__new_0 () : jl =
  let
  in
    (
      ignore (UserName__clinit ());
      let val this = ref (jnew (jcid_UserName, jsize_UserName)) in
      ignore (UserName__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserName__init_1 (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserName__initFields (!this));
        ignore (UserName__uset_userName (!this, jm_get_1__hS (!l_hashMap, UserData__sget_USERNAME ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun UserName__new_1 (p_hashMap : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (UserName__clinit ());
      let val this = ref (jnew (jcid_UserName, jsize_UserName)) in
      ignore (UserName__init_1 (!this, !p_hashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserName__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (jm_isValid_1__hS (!this, UserName__uget_userName (!this))); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (UserName__uget_logUtil (!this), jr_str ("Failed to validate form"), !this, jr_str ("isUserNameValid()"), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun UserName__m_get_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UserName__uget_userName (!this))
    )
  end
fun UserName__m_isValid_1__pS (this : jl, p_aUserName : jl) : jl =
  let
    val this = ref this
    val p_aUserName = ref p_aUserName
    val jres = ref 0w0
  in
    (jres := (
      let val l_aUserName = ref (!p_aUserName) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_booleanFactory = ref (BooleanFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_valid = ref (jgetf_TRUE (!l_booleanFactory)) in
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VALIDATION (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (UserName__uget_logUtil (!this), jr_concat (jr_str ("UserName: "), !l_aUserName), !this, jgetf_IS_VALID (!l_commonStrings)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0 (), !l_aUserName, 0w5, UserData__sget_MAXLEN ())) = 0w0) then (
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VALIDATION (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (UserName__uget_logUtil (!this), jr_str ("UserName is invalid"), !this, jgetf_IS_VALID (!l_commonStrings)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                l_valid := (jgetf_FALSE (!l_booleanFactory))
              ) else ());
              (jres := (!l_valid); raise JRet)
              end end
            )
          )) handle JBreak => ());
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (UserName__uget_logUtil (!this), jr_str ("Failed to validate form"), !this, jgetf_IS_VALID (!l_commonStrings), !l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun UserName__s_getValidationInfo_1__pS (p_aUserName : jl) : jl =
  let
    val p_aUserName = ref p_aUserName
  in
    (
      ignore (UserName__clinit ());
      let val l_aUserName = ref (!p_aUserName) in
      if ((jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0 (), !l_aUserName, 0w5, UserData__sget_MAXLEN ())) = 0w0) then (
        (jr_str ("Please enter a User Name with more than 5 characters.<br/>"))
      ) else (
        (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
      )
      end
    )
  end

