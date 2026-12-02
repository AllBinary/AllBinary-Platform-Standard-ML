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
(* jpackage admin.taghelpers *)
(* jclass AuthenticationHelperUtil extends Object *)
(* jfield AuthenticationHelperUtil logUtil *)
val AuthenticationHelperUtil__sinit : jl ref = ref 0w0
val AuthenticationHelperUtil__sv_instance : jl ref = ref 0w0
fun AuthenticationHelperUtil__sget_instance () : jl =
  let
  in
    (
      ignore (AuthenticationHelperUtil__clinit ());
      (!AuthenticationHelperUtil__sv_instance)
    )
  end
fun AuthenticationHelperUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AuthenticationHelperUtil__clinit ());
      AuthenticationHelperUtil__sv_instance := (!v);
      (!v)
    )
  end
fun AuthenticationHelperUtil__clinit () : jl =
  let
  in
    (
      if ((!AuthenticationHelperUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        AuthenticationHelperUtil__sinit := 0w1;
        ignore (Object__clinit ());
        AuthenticationHelperUtil__sv_instance := (AuthenticationHelperUtil__new_0 ());
        0w0
      )
    )
  end
fun AuthenticationHelperUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AuthenticationHelperUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AuthenticationHelperUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AuthenticationHelperUtil__initFields (!this))
      )
    )
  end
fun AuthenticationHelperUtil__new_0 () : jl =
  let
  in
    (
      ignore (AuthenticationHelperUtil__clinit ());
      let val this = ref (jnew (jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil)) in
      ignore (AuthenticationHelperUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AuthenticationHelperUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AuthenticationHelperUtil__clinit ());
      (AuthenticationHelperUtil__sget_instance ())
    )
  end
fun AuthenticationHelperUtil__m_isAuthorized_2__pOS (this : jl, p_authenticationHelper : jl, p_filePath : jl) : jl =
  let
    val this = ref this
    val p_authenticationHelper = ref p_authenticationHelper
    val p_filePath = ref p_filePath
    val jres = ref 0w0
  in
    (jres := (
      let val l_authenticationHelper = ref (!p_authenticationHelper) in
      let val l_filePath = ref (!p_filePath) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (AuthenticationHelperUtil__uget_logUtil (!this), jr_concat (jgetf_START (CommonLabels__s_getInstance_0 ()), !l_filePath), !this, jr_str ("isAuthorized()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_endIndex = ref (jm_getLastSeparatorIndex_1__hS (HttpRequestUtil__s_getInstance_0 (), !l_filePath)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_fullPath = ref (AbPath__new_2 (jr_concat (URLGLOBALS__s_getWebappPath_0 (), jm_substring_2__hII (!l_filePath, 0w0, !l_endIndex)), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_downloadFilePermissions = ref (HttpFilePermissions__new_1 (!l_fullPath)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_userRoles = ref (jm_getUserRoles_0 (!l_downloadFilePermissions)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_userRole = ref (jm_getRole_0 (!l_authenticationHelper)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_basicUserRole = ref (jm_getBasicUserRole_0 (!l_userRole)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  if (jm_contains_1__hO (!l_userRoles, !l_basicUserRole) <> 0w0) then (
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (AuthenticationHelperUtil__uget_logUtil (!this), jr_str ("Authorized"), !this, jr_str ("isAuthorized()")));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else ());
                    0w1
                  ) else (
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (AuthenticationHelperUtil__uget_logUtil (!this), jr_concat (jr_str ("Not Authorized: "), jm_toString_0 (!l_basicUserRole)), !this, jr_str ("isAuthorized()")));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else ());
                    0w0
                  )
                )
                end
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

