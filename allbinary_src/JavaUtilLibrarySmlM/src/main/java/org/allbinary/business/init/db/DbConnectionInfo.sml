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
(* jpackage org.allbinary.business.init.db *)
(* jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface *)
(* jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY *)
val DbConnectionInfo__sinit : jl ref = ref 0w0
fun DbConnectionInfo__clinit () : jl =
  let
  in
    (
      if ((!DbConnectionInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        DbConnectionInfo__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun DbConnectionInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DbConnectionInfo__uset_SCHEMA_SEP (!this, jr_str ("://")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DbConnectionInfo__uset_USER_NAME_KEY (!this, jr_str ("?user=")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DbConnectionInfo__uset_PASSWORD_KEY (!this, jr_str ("&password=")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun DbConnectionInfo__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DbConnectionInfo__initFields (!this));
        0w0
      )
    )
  end
fun DbConnectionInfo__new_0 () : jl =
  let
  in
    (
      ignore (DbConnectionInfo__clinit ());
      let val this = ref (jnew (jcid_DbConnectionInfo, jsize_DbConnectionInfo)) in
      ignore (DbConnectionInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DbConnectionInfo__m_updateUrl_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_updateHost_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getHost_0 (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getUserNameKey_0 (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getUserName_0 (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getPasswordKey_0 (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getPassword_0 (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (DbConnectionInfo__uset_url (!this, jm_toString_0 (!l_stringBuffer)));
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
        end
      )
    )
  end
fun DbConnectionInfo__m_getUrl_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DbConnectionInfo__uget_url (!this))
    )
  end
fun DbConnectionInfo__m_getJdbcDriver_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DbConnectionInfo__uget_jdbcDriver (!this))
    )
  end
fun DbConnectionInfo__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DbConnectionInfo__uget_name (!this))
    )
  end
fun DbConnectionInfo__m_getUserName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DbConnectionInfo__uget_userName (!this))
    )
  end
fun DbConnectionInfo__m_getPassword_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DbConnectionInfo__uget_password (!this))
    )
  end
fun DbConnectionInfo__m_updateHost_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getSchema_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, DbConnectionInfo__uget_SCHEMA_SEP (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getServer_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (((jm_getPort_0 (!this)) <> 0w0) andalso jgt (jm_length_0 (jm_getPort_0 (!this)), 0w1)) then (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_COLON (CommonSeps__s_getInstance_0 ())));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getPort_0 (!this))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (DbConnectionInfo__uset_host (!this, jm_toString_0 (!l_stringBuffer)));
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
      end
    )) handle JRet => ();
    !jres
  end
fun DbConnectionInfo__m_getHost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DbConnectionInfo__uget_host (!this))
    )
  end
fun DbConnectionInfo__m_getSchema_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DbConnectionInfo__uget_schema (!this))
    )
  end
fun DbConnectionInfo__m_getServer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DbConnectionInfo__uget_server (!this))
    )
  end
fun DbConnectionInfo__m_getPort_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DbConnectionInfo__uget_port (!this))
    )
  end
fun DbConnectionInfo__m_setJdbcDriver_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (DbConnectionInfo__uset_jdbcDriver (!this, !l_value));
      0w0
      end
    )
  end
fun DbConnectionInfo__m_setName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (DbConnectionInfo__uset_name (!this, !l_value));
      ignore (jm_updateUrl_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DbConnectionInfo__m_setUserName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (DbConnectionInfo__uset_userName (!this, !l_value));
      ignore (jm_updateUrl_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DbConnectionInfo__m_setPassword_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (DbConnectionInfo__uset_password (!this, !l_value));
      ignore (jm_updateUrl_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DbConnectionInfo__m_setSchema_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (DbConnectionInfo__uset_schema (!this, !l_value));
      ignore (jm_updateUrl_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DbConnectionInfo__m_setServer_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (DbConnectionInfo__uset_server (!this, !l_value));
      ignore (jm_updateUrl_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DbConnectionInfo__m_setPort_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (DbConnectionInfo__uset_port (!this, !l_value));
      ignore (jm_updateUrl_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DbConnectionInfo__m_getUserNameKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DbConnectionInfo__uget_USER_NAME_KEY (!this))
    )
  end
fun DbConnectionInfo__m_getPasswordKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DbConnectionInfo__uget_PASSWORD_KEY (!this))
    )
  end

