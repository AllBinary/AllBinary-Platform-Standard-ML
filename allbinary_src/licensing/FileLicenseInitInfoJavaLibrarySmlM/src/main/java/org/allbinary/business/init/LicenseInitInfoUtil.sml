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
(* jclass LicenseInitInfoUtil extends Object *)
(* jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath *)
val LicenseInitInfoUtil__sinit : jl ref = ref 0w0
val LicenseInitInfoUtil__sv_instance : jl ref = ref 0w0
fun LicenseInitInfoUtil__sget_instance () : jl =
  let
  in
    (
      ignore (LicenseInitInfoUtil__clinit ());
      (!LicenseInitInfoUtil__sv_instance)
    )
  end
fun LicenseInitInfoUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LicenseInitInfoUtil__clinit ());
      LicenseInitInfoUtil__sv_instance := (!v);
      (!v)
    )
  end
fun LicenseInitInfoUtil__clinit () : jl =
  let
  in
    (
      if ((!LicenseInitInfoUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        LicenseInitInfoUtil__sinit := 0w1;
        ignore (Object__clinit ());
        LicenseInitInfoUtil__sv_instance := (LicenseInitInfoUtil__new_0 ());
        0w0
      )
    )
  end
fun LicenseInitInfoUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LicenseInitInfoUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LicenseInitInfoUtil__uset_stringUtil (!this, StringUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (LicenseInitInfoUtil__uset_INITFILENAME (!this, jr_str ("licenseinitdata.dat")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (LicenseInitInfoUtil__uset_ABOUT (!this, jr_str ("about")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (LicenseInitInfoUtil__uset_PRIVACY_POLICY (!this, jr_str ("privacy_policy")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (LicenseInitInfoUtil__uset_filePath (!this, jgetf_EMPTY_STRING (LicenseInitInfoUtil__uget_stringUtil (!this))));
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
fun LicenseInitInfoUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LicenseInitInfoUtil__initFields (!this))
      )
    )
  end
fun LicenseInitInfoUtil__new_0 () : jl =
  let
  in
    (
      ignore (LicenseInitInfoUtil__clinit ());
      let val this = ref (jnew (jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil)) in
      ignore (LicenseInitInfoUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LicenseInitInfoUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LicenseInitInfoUtil__clinit ());
      (LicenseInitInfoUtil__sget_instance ())
    )
  end
fun LicenseInitInfoUtil__m_setFilePath_1__pS (this : jl, p_filePath : jl) : jl =
  let
    val this = ref this
    val p_filePath = ref p_filePath
  in
    (
      let val l_filePath = ref (!p_filePath) in
      ignore (LicenseInitInfoUtil__uset_filePath (!this, !l_filePath));
      0w0
      end
    )
  end
fun LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo (this : jl, p_initData : jl) : jl =
  let
    val this = ref this
    val p_initData = ref p_initData
    val jres = ref 0w0
  in
    (jres := (
      let val l_initData = ref (!p_initData) in
      (if ((LicenseInitInfoUtil__uget_filePath (!this)) = (jgetf_EMPTY_STRING (LicenseInitInfoUtil__uget_stringUtil (!this)))) then (
        ignore (LicenseInitInfoUtil__uset_filePath (!this, jr_concat (URLGLOBALS__s_getMainPath_0 (), jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0 ()))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ((while true do (
          (
            let val l_tsUtil = ref (TsUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_dataOutputStream = ref (jm_getInstance_2__hSS (DataOutputStreamFactory__s_getInstance_0 (), LicenseInitInfoUtil__uget_filePath (!this), LicenseInitInfoUtil__uget_INITFILENAME (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_licenseIdCrypted = ref (jm_getByteArray_1__hU (!l_tsUtil, jm_encrypt_1__hS (WeakCrypt__new_1 (0w1), jm_getLicenseId_0 (!l_initData)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_writeUTF_1__hS (!l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA (!l_licenseIdCrypted)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_numberOfLicenseServers = ref (jm_getNumberOfServers_0 (!l_initData)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_writeInt_1__hI (!l_dataOutputStream, !l_numberOfLicenseServers));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_licenseServerCrypted = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N71648 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N71648) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N71648 := false;
                    (if not (jlt (!l_index, !l_numberOfLicenseServers)) then (
                      raise JBreak
                    ) else ());
                    l_licenseServerCrypted := (jm_getByteArray_1__hU (!l_tsUtil, jm_encrypt_1__hS (WeakCrypt__new_1 (0w3), jm_getServer_1__hI (!l_initData, !l_index))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_writeUTF_1__hS (!l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA (!l_licenseServerCrypted)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (LicenseInitInfoUtil__uget_logUtil (!this), jr_concat (jr_str ("Command Failed: "), LicenseInitInfoUtil__uget_INITFILENAME (!this)), !this, jr_str ("write"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_delete_2__hSS (FileStreamFactory__s_getInstance_0 (), LicenseInitInfoUtil__uget_filePath (!this), LicenseInitInfoUtil__uget_INITFILENAME (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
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
      end
    )) handle JRet => ();
    !jres
  end
fun LicenseInitInfoUtil__m_read_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_readAgain_1__hI (!this, 0w0))
    )
  end
fun LicenseInitInfoUtil__m_readAgain_1__pI (this : jl, p_initializeCounter : jl) : jl =
  let
    val this = ref this
    val p_initializeCounter = ref p_initializeCounter
    val jres = ref 0w0
  in
    (jres := (
      let val l_initializeCounter = ref (!p_initializeCounter) in
      let val l_METHOD_NAME = ref (jr_str ("readAgain")) in
      (if ((LicenseInitInfoUtil__uget_filePath (!this)) = (jgetf_EMPTY_STRING (LicenseInitInfoUtil__uget_stringUtil (!this)))) then (
        ignore (LicenseInitInfoUtil__uset_filePath (!this, jr_concat (URLGLOBALS__s_getMainPath_0 (), jgetf_INIT_PATH (PATH_GLOBALS__s_getInstance_0 ()))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (LicenseInitInfoUtil__uget_logUtil (!this), jr_concat (jr_str ("LicenseInitInfo File: "), LicenseInitInfoUtil__uget_INITFILENAME (!this)), !this, !l_METHOD_NAME));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fileStreamFactory = ref (FileStreamFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_iFile = ref (jm_getFileInputStreamInstance_2__hSS (!l_fileStreamFactory, LicenseInitInfoUtil__uget_filePath (!this), LicenseInitInfoUtil__uget_INITFILENAME (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_iFile) <> 0w0) then (
              let val l_iData = ref (AbDataInputStream__new_1 (!l_iFile)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_initInfo = ref (LicenseInitInfo__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_decodedByteArray = ref (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 (!l_iData))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_licenseIdDecoded = ref (jr_newString1 (!l_decodedByteArray)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setLicenseId_1__hU (!l_initInfo, jm_decrypt_1__hS (WeakCrypt__new_1 (0w1), !l_licenseIdDecoded)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_numberOfLicenseServers = ref (jm_readInt_0 (!l_iData)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_NEXT_FILE = ref (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_NEXT (CommonLabels__s_getInstance_0 ())), jr_str (" License Server From File: ")))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_licenseServerDecoded = ref 0w0 in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N73031 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N73031) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N73031 := false;
                      (if not (jlt (!l_index, !l_numberOfLicenseServers)) then (
                        raise JBreak
                      ) else ());
                      l_decodedByteArray := (DatabaseEncoder__s_decode_1__hS (jm_readUTF_0 (!l_iData)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_licenseServerDecoded := (jr_newString1 (!l_decodedByteArray));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setServer_2__hUI (!l_initInfo, jm_decrypt_1__hS (WeakCrypt__new_1 (0w3), !l_licenseServerDecoded), !l_index));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_putF_3__hSOS (LicenseInitInfoUtil__uget_logUtil (!this), jr_concat (!l_NEXT_FILE, jm_getServer_1__hI (!l_initInfo, !l_index)), !this, !l_METHOD_NAME));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (!l_initInfo); raise JRet)
              end end end end end end end
            ) else (
              ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Could Not Load License InitInfo: "), LicenseInitInfoUtil__uget_INITFILENAME (!this)))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ((while true do (
            (
              ignore (jm_put_4__hSOSU (LicenseInitInfoUtil__uget_logUtil (!this), jr_concat (jr_str ("Command Failed: "), LicenseInitInfoUtil__uget_INITFILENAME (!this)), !this, !l_METHOD_NAME, !l_e));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e2 = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (LicenseInitInfoUtil__uget_logUtil (!this), jr_concat (jr_str ("LicenseInitInfo Read Retry: "), LicenseInitInfoUtil__uget_INITFILENAME (!this)), !this, jr_str ("readAgain()"), !l_e2));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("LicenseInitInfo Read Error: "), LicenseInitInfoUtil__uget_INITFILENAME (!this)))));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun LicenseInitInfoUtil__m_getFilePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LicenseInitInfoUtil__uget_filePath (!this))
    )
  end

