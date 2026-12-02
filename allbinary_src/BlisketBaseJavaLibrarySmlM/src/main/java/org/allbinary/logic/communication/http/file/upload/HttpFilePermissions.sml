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
(* jpackage org.allbinary.logic.communication.http.file.upload *)
(* jclass HttpFilePermissions extends Object *)
(* jfield HttpFilePermissions logUtil commonStrings file userRoles *)
val HttpFilePermissions__sinit : jl ref = ref 0w0
fun HttpFilePermissions__clinit () : jl =
  let
  in
    (
      if ((!HttpFilePermissions__sinit) <> 0w0) then (
        0w0
      ) else (
        HttpFilePermissions__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HttpFilePermissions__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HttpFilePermissions__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HttpFilePermissions__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HttpFilePermissions__uset_userRoles (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun HttpFilePermissions__init_1 (this : jl, p_fullPath : jl) : jl =
  let
    val this = ref this
    val p_fullPath = ref p_fullPath
    val jres = ref 0w0
  in
    (jres := (
      let val l_fullPath = ref (!p_fullPath) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HttpFilePermissions__initFields (!this));
        ignore (HttpFilePermissions__uset_file (!this, AbFile__s_createAbFileFromAbPath_1__hO (AbPath__new_2 (jm_toFileSystemString_0 (!l_fullPath), jgetf_FILE (FileUploadData__s_getInstance_0 ())))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (HttpFilePermissions__uget_logUtil (!this), jr_concat (jr_str ("Loading Privileges: "), jm_toFileSystemString_0 (!l_fullPath)), !this, jgetf_CONSTRUCTOR (HttpFilePermissions__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if (jm_isFile_0 (!this) <> 0w0) then (
            ignore (jm_add_1__hU (HttpFilePermissions__uget_userRoles (!this), jgetf_ADMINISTRATOR (BasicUserRoleFactory__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (HttpFilePermissions__uget_logUtil (!this), jr_concat (jr_str ("User Roles: "), jr_strOf (HttpFilePermissions__uget_userRoles (!this))), !this, jgetf_CONSTRUCTOR (HttpFilePermissions__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun HttpFilePermissions__new_1 (p_fullPath : jl) : jl =
  let
    val p_fullPath = ref p_fullPath
  in
    (
      ignore (HttpFilePermissions__clinit ());
      let val this = ref (jnew (jcid_HttpFilePermissions, jsize_HttpFilePermissions)) in
      ignore (HttpFilePermissions__init_1 (!this, !p_fullPath));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HttpFilePermissions__m_isFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isFile_0 (HttpFilePermissions__uget_file (!this)))
    )
  end
fun HttpFilePermissions__m_getUserRoles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HttpFilePermissions__uget_userRoles (!this))
    )
  end

