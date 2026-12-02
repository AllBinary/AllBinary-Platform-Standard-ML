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
(* jpackage org.allbinary.business.init *)
(* jclass InstallerInfo extends Object *)
(* jfield InstallerInfo logUtil *)
val InstallerInfo__sinit : jl ref = ref 0w0
val InstallerInfo__sv_instance : jl ref = ref 0w0
fun InstallerInfo__sget_instance () : jl =
  let
  in
    (
      ignore (InstallerInfo__clinit ());
      (!InstallerInfo__sv_instance)
    )
  end
fun InstallerInfo__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InstallerInfo__clinit ());
      InstallerInfo__sv_instance := (!v);
      (!v)
    )
  end
val InstallerInfo__sv_INITFILENAME : jl ref = ref 0w0
fun InstallerInfo__sget_INITFILENAME () : jl =
  let
  in
    (
      ignore (InstallerInfo__clinit ());
      (!InstallerInfo__sv_INITFILENAME)
    )
  end
fun InstallerInfo__sset_INITFILENAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InstallerInfo__clinit ());
      InstallerInfo__sv_INITFILENAME := (!v);
      (!v)
    )
  end
val InstallerInfo__sv_PACKAGE : jl ref = ref 0w0
fun InstallerInfo__sget_PACKAGE () : jl =
  let
  in
    (
      ignore (InstallerInfo__clinit ());
      (!InstallerInfo__sv_PACKAGE)
    )
  end
fun InstallerInfo__sset_PACKAGE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InstallerInfo__clinit ());
      InstallerInfo__sv_PACKAGE := (!v);
      (!v)
    )
  end
val InstallerInfo__sv_userName : jl ref = ref 0w0
fun InstallerInfo__sget_userName () : jl =
  let
  in
    (
      ignore (InstallerInfo__clinit ());
      (!InstallerInfo__sv_userName)
    )
  end
fun InstallerInfo__sset_userName (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InstallerInfo__clinit ());
      InstallerInfo__sv_userName := (!v);
      (!v)
    )
  end
val InstallerInfo__sv_password : jl ref = ref 0w0
fun InstallerInfo__sget_password () : jl =
  let
  in
    (
      ignore (InstallerInfo__clinit ());
      (!InstallerInfo__sv_password)
    )
  end
fun InstallerInfo__sset_password (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InstallerInfo__clinit ());
      InstallerInfo__sv_password := (!v);
      (!v)
    )
  end
val InstallerInfo__sv_hasRead : jl ref = ref 0w0
fun InstallerInfo__sget_hasRead () : jl =
  let
  in
    (
      ignore (InstallerInfo__clinit ());
      (!InstallerInfo__sv_hasRead)
    )
  end
fun InstallerInfo__sset_hasRead (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InstallerInfo__clinit ());
      InstallerInfo__sv_hasRead := (!v);
      (!v)
    )
  end
fun InstallerInfo__clinit () : jl =
  let
  in
    (
      if ((!InstallerInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        InstallerInfo__sinit := 0w1;
        ignore (Object__clinit ());
        InstallerInfo__sv_instance := (InstallerInfo__new_0 ());
        InstallerInfo__sv_INITFILENAME := (jr_str ("installerdata.dat"));
        InstallerInfo__sv_PACKAGE := (jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0 ()));
        InstallerInfo__sv_userName := (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()));
        InstallerInfo__sv_password := (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()));
        InstallerInfo__sv_hasRead := 0w0;
        0w0
      )
    )
  end
fun InstallerInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InstallerInfo__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InstallerInfo__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InstallerInfo__initFields (!this));
        0w0
      )
    )
  end
fun InstallerInfo__new_0 () : jl =
  let
  in
    (
      ignore (InstallerInfo__clinit ());
      let val this = ref (jnew (jcid_InstallerInfo, jsize_InstallerInfo)) in
      ignore (InstallerInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InstallerInfo__m_write_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_FILEABPATH = ref (AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0 (), InstallerInfo__sget_PACKAGE ()), InstallerInfo__sget_INITFILENAME ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_newFile = ref (AbFile__s_createAbFileFromAbPath_1__hO (!l_FILEABPATH)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_createNewFile_0 (!l_newFile));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_dataOutputStream = ref (jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0 (), !l_newFile)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_cryptedUserName = ref (jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 (0w1), jm_getUserName_0 (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_cryptedPassword = ref (jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 (0w2), jm_getPassword_0 (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_writeUTF_1__hS (!l_dataOutputStream, DatabaseEncoder__s_encode_1__hA (!l_cryptedUserName)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_writeUTF_1__hS (!l_dataOutputStream, DatabaseEncoder__s_encode_1__hA (!l_cryptedPassword)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (InstallerInfo__sset_hasRead (0w0));
              raise JBreak
              end end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (InstallerInfo__uget_logUtil (!this), jr_str ("Failed"), !this, jr_str ("write")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jthrow (!l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun InstallerInfo__m_read_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_FILEABPATH = ref (AbPath__new_2 (jr_concat (URLGLOBALS__s_getMainPath_0 (), InstallerInfo__sget_PACKAGE ()), InstallerInfo__sget_INITFILENAME ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_file = ref (AbFile__s_createAbFileFromAbPath_1__hO (!l_FILEABPATH)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_isFile_0 (!l_file) <> 0w0) then (
                let val l_iFile = ref (AbFileLocalInputStream__new_1 (!l_file)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_iData = ref (AbDataInputStream__new_1 (!l_iFile)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_decryptedUserName = ref (jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 (!l_iData)))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_decryptedPassword = ref (jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 (!l_iData)))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setUserName_1__hU (!this, jm_decrypt_1__hS (WeakCrypt__new_1 (0w1), !l_decryptedUserName)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setPassword_1__hU (!this, jm_decrypt_1__hS (WeakCrypt__new_1 (0w2), !l_decryptedPassword)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end end end
              ) else (
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (InstallerInfo__uget_logUtil (!this), jr_concat (jr_str ("Not a File - Failed Loading: "), jm_toString_0 (!l_FILEABPATH)), !this, jr_str ("read")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
              ));
              raise JBreak
              end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (InstallerInfo__uget_logUtil (!this), jr_str ("Failed"), !this, jr_str ("read")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
          end
        ) else ());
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
fun InstallerInfo__s_setHasRead_1__pZ (p_value : jl) : jl =
  let
    val p_value = ref p_value
  in
    (
      ignore (InstallerInfo__clinit ());
      let val l_value = ref (!p_value) in
      ignore (InstallerInfo__sset_hasRead (!l_value));
      0w0
      end
    )
  end
fun InstallerInfo__m_setUserName_1__pS (this : jl, p_userName : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
  in
    (
      let val l_userName = ref (!p_userName) in
      ignore (InstallerInfo__sset_userName (!l_userName));
      0w0
      end
    )
  end
fun InstallerInfo__m_setPassword_1__pS (this : jl, p_password : jl) : jl =
  let
    val this = ref this
    val p_password = ref p_password
  in
    (
      let val l_password = ref (!p_password) in
      ignore (InstallerInfo__sset_password (!l_password));
      0w0
      end
    )
  end
fun InstallerInfo__m_updateIfNeeded_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((InstallerInfo__sget_hasRead ()) = 0w0) then (
        ignore (InstallerInfo__sset_hasRead (0w1));
        ignore (jm_read_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if (((InstallerInfo__sget_userName ()) = 0w0) orelse ((InstallerInfo__sget_password ()) = 0w0)) then (
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (InstallerInfo__uget_logUtil (!this), jr_str ("Failed"), !this, jr_str ("updateIfNeeded")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun InstallerInfo__m_getUserName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_updateIfNeeded_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InstallerInfo__sget_userName ())
      )
    )
  end
fun InstallerInfo__m_getPassword_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_updateIfNeeded_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InstallerInfo__sget_password ())
      )
    )
  end
fun InstallerInfo__m_isValid_2__pSS (this : jl, p_userName : jl, p_password : jl) : jl =
  let
    val this = ref this
    val p_userName = ref p_userName
    val p_password = ref p_password
  in
    (
      let val l_userName = ref (!p_userName) in
      let val l_password = ref (!p_password) in
      ignore (jm_updateIfNeeded_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (((((InstallerInfo__uget_userName (!this)) <> 0w0) andalso ((jm_compareTo_1__hS (InstallerInfo__uget_userName (!this), !l_userName)) = 0w0)) andalso ((InstallerInfo__uget_password (!this)) <> 0w0)) andalso ((jm_compareTo_1__hS (InstallerInfo__uget_password (!this), !l_password)) = 0w0)) then (
          0w1
        ) else (
          0w0
        )
      )
      end end
    )
  end

