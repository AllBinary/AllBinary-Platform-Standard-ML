(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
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
(* jpackage org.allbinary.business.init.db *)
(* jclass DbInitInfo extends DbConnectionInfo *)
(* jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead *)
val DbInitInfo__sinit : jl ref = ref 0w0
fun DbInitInfo__clinit () : jl =
  let
  in
    (
      if ((!DbInitInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        DbInitInfo__sinit := 0w1;
        ignore (DbConnectionInfo__clinit ());
        0w0
      )
    )
  end
fun DbInitInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DbInitInfo__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DbInitInfo__uset_directory (!this, Directory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DbInitInfo__uset_httpData (!this, HttpData__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (DbInitInfo__uset_GET_URL (!this, jr_str ("getUrl")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (DbInitInfo__uset_PACKAGE (!this, jgetf_DBINITPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (DbInitInfo__uset_hasRead (!this, 0w0));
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
  end
fun DbInitInfo__init_2 (this : jl, p_initFileName : jl, p_read : jl) : jl =
  let
    val this = ref this
    val p_initFileName = ref p_initFileName
    val p_read = ref p_read
    val jres = ref 0w0
  in
    (jres := (
      let val l_initFileName = ref (!p_initFileName) in
      let val l_read = ref (!p_read) in
      ignore (DbConnectionInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DbInitInfo__initFields (!this));
        ignore (DbInitInfo__uset_initFileName (!this, !l_initFileName));
        (if (!l_read <> 0w0) then (
          ignore (jm_updateIfNeeded_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_setHasRead_1__hZ (!this, 0w1));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun DbInitInfo__new_2 (p_initFileName : jl, p_read : jl) : jl =
  let
    val p_initFileName = ref p_initFileName
    val p_read = ref p_read
  in
    (
      ignore (DbInitInfo__clinit ());
      let val this = ref (jnew (jcid_DbInitInfo, jsize_DbInitInfo)) in
      ignore (DbInitInfo__init_2 (!this, !p_initFileName, !p_read));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DbInitInfo__m_getUrl_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_url = ref (DbConnectionInfo__m_getUrl_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (PreLogUtil__s_put_3__hSOS (jr_concat (jgetf_URL_LABEL (DbInitInfo__uget_httpData (!this)), !l_url), !this, DbInitInfo__uget_GET_URL (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_url)
      )
      end
    )) handle JRet => ();
    !jres
  end
fun DbInitInfo__m_write_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_PATH = ref (AbPath__new_2 (jr_concat (URLGLOBALS__s_getWebappPath_0 (), DbInitInfo__uget_PACKAGE (!this)), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_create_1__hO (DbInitInfo__uget_directory (!this), !l_PATH));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_FILEABPATH = ref (AbPath__new_2 (jr_concat (URLGLOBALS__s_getWebappPath_0 (), DbInitInfo__uget_PACKAGE (!this)), DbInitInfo__uget_initFileName (!this))) in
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
                  ((while true do (
                      (
                        let val l_cryptedJdbcDriver = ref (jm_getBytes_0 (jm_encrypt_1__hU (WeakCrypt__new_1 (0w1), jm_getJdbcDriver_0 (!this)))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_cryptedName = ref (jm_getBytes_0 (jm_encrypt_1__hS (WeakCrypt__new_1 (0w2), jm_getName_0 (!this)))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_cryptedUserName = ref (jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 (0w3), jm_getUserName_0 (!this)))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_cryptedPassword = ref (jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 (0w4), jm_getPassword_0 (!this)))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_cryptedSchema = ref (jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 (0w5), jm_getSchema_0 (!this)))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_cryptedServer = ref (jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 (0w6), jm_getServer_0 (!this)))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_cryptedPort = ref (jm_getBytes_0 (jm_encrypt_1__hO (WeakCrypt__new_1 (0w7), jm_getPort_0 (!this)))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_writeUTF_1__hS (!l_dataOutputStream, DatabaseEncoder__s_encode_1__hA (!l_cryptedJdbcDriver)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_writeUTF_1__hS (!l_dataOutputStream, DatabaseEncoder__s_encode_1__hA (!l_cryptedName)));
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
                        ignore (jm_writeUTF_1__hS (!l_dataOutputStream, DatabaseEncoder__s_encode_1__hA (!l_cryptedSchema)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_writeUTF_1__hS (!l_dataOutputStream, DatabaseEncoder__s_encode_1__hA (!l_cryptedServer)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_writeUTF_1__hS (!l_dataOutputStream, DatabaseEncoder__s_encode_1__hA (!l_cryptedPort)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (DbInitInfo__uset_hasRead (!this, 0w0));
                        raise JBreak
                        end end end end end end end
                      )
                    )) handle JBreak => ());
                  (
                    let val jsave_N73701 = ref (!jexc) in
                    jexc := 0w0;
                    ignore (jm_close_1__hO (StreamUtil__s_getInstance_0 (), !l_dataOutputStream));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!jexc) = 0w0) then (
                      jexc := (!jsave_N73701)
                    ) else ())
                    end
                  );
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  raise JBreak
                  end end
                )
              )) handle JBreak => ());
            (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
              let val l_e = ref (!jexc) in
              jexc := 0w0;
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (PreLogUtil__s_putOE_4__hSOSU (jr_concat (jr_str ("Failed Write: "), jm_toString_0 (!l_FILEABPATH)), !this, jr_str ("write"), !l_e));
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
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun DbInitInfo__m_load_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_FILEABPATH = ref (AbPath__new_2 (jr_concat (URLGLOBALS__s_getWebappPath_0 (), DbInitInfo__uget_PACKAGE (!this)), DbInitInfo__uget_initFileName (!this))) in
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
                let val l_iFile = ref (AbFileInputStream__s_createFromAbFile_1__hO (!l_file)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_iData = ref (AbDataInputStream__new_1 (!l_iFile)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ((while true do (
                    (
                      let val l_decryptedJdbcDriver = ref (jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 (!l_iData)))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_decryptedName = ref (jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 (!l_iData)))) in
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
                      let val l_decryptedSchema = ref (jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 (!l_iData)))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_decryptedServer = ref (jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 (!l_iData)))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_decryptedPort = ref (jr_newString1 (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 (!l_iData)))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setJdbcDriver_1__hU (!this, jm_decrypt_1__hS (WeakCrypt__new_1 (0w1), !l_decryptedJdbcDriver)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setName_1__hU (!this, jm_decrypt_1__hS (WeakCrypt__new_1 (0w2), !l_decryptedName)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setUserName_1__hU (!this, jm_decrypt_1__hS (WeakCrypt__new_1 (0w3), !l_decryptedUserName)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setPassword_1__hU (!this, jm_decrypt_1__hS (WeakCrypt__new_1 (0w4), !l_decryptedPassword)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setSchema_1__hU (!this, jm_decrypt_1__hS (WeakCrypt__new_1 (0w5), !l_decryptedSchema)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setServer_1__hU (!this, jm_decrypt_1__hS (WeakCrypt__new_1 (0w6), !l_decryptedServer)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setPort_1__hU (!this, jm_decrypt_1__hS (WeakCrypt__new_1 (0w7), !l_decryptedPort)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      raise JBreak
                      end end end end end end end end
                    )
                  )) handle JBreak => ());
                (
                  let val jsave_N75381 = ref (!jexc) in
                  jexc := 0w0;
                  ignore (jm_close_1__hO (StreamUtil__s_getInstance_0 (), !l_iData));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((!jexc) = 0w0) then (
                    jexc := (!jsave_N75381)
                  ) else ())
                  end
                );
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end
              ) else (
                ignore (DbInitInfo__uset_hasRead (!this, 0w0));
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str ("Not a File - Failed Loading: "), jm_toString_0 (!l_FILEABPATH)), !this, jgetf_LOAD (DbInitInfo__uget_commonStrings (!this))));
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
            ignore (PreLogUtil__s_putOE_4__hSOSU (jr_concat (jr_str ("Failed Loading: "), jm_toString_0 (!l_FILEABPATH)), !this, jgetf_LOAD (DbInitInfo__uget_commonStrings (!this)), !l_e));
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
fun DbInitInfo__m_setHasRead_1__pZ (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (DbInitInfo__uset_hasRead (!this, !l_value));
      0w0
      end
    )
  end
fun DbInitInfo__m_updateIfNeeded_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((DbInitInfo__uget_hasRead (!this)) = 0w0) then (
              ignore (DbInitInfo__uset_hasRead (!this, 0w1));
              ignore (jm_load_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (DbInitInfo__uget_commonStrings (!this)), !this, jr_str ("updateIfNeeded"), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun DbInitInfo__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_updateIfNeeded_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str ("Name: "), DbConnectionInfo__m_getName_0 (!this)), !this, jr_str ("getName")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (DbConnectionInfo__m_getName_0 (!this))
      )
    )) handle JRet => ();
    !jres
  end
fun DbInitInfo__m_getUserName_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_updateIfNeeded_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_PRELOADER (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str ("Name: "), jr_strOf (DbConnectionInfo__m_getUserName_0 (!this))), !this, jr_str ("getUserName")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (DbConnectionInfo__m_getUserName_0 (!this))
      )
    )) handle JRet => ();
    !jres
  end
fun DbInitInfo__m_getPassword_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_updateIfNeeded_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DbConnectionInfo__m_getPassword_0 (!this))
      )
    )
  end
fun DbInitInfo__m_getSchema_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_updateIfNeeded_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DbConnectionInfo__m_getSchema_0 (!this))
      )
    )
  end
fun DbInitInfo__m_getServer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_updateIfNeeded_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DbConnectionInfo__m_getServer_0 (!this))
      )
    )
  end
fun DbInitInfo__m_getPort_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_updateIfNeeded_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (DbConnectionInfo__m_getPort_0 (!this))
      )
    )
  end

