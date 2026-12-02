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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.transform *)
(* jclass BasicTransformer extends AbTransformer *)
(* jfield BasicTransformer logUtil streamUtil abeClientInformation *)
val BasicTransformer__sinit : jl ref = ref 0w0
fun BasicTransformer__clinit () : jl =
  let
  in
    (
      if ((!BasicTransformer__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicTransformer__sinit := 0w1;
        ignore (AbTransformer__clinit ());
        0w0
      )
    )
  end
fun BasicTransformer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicTransformer__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicTransformer__uset_streamUtil (!this, StreamUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BasicTransformer__init_2 (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (AbTransformer__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicTransformer__initFields (!this));
        ignore (BasicTransformer__uset_abeClientInformation (!this, !l_abeClientInformation));
        ignore (jm_setTemplateAsInputStream_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun BasicTransformer__new_2 (p_abeClientInformation : jl, p_transformInfoInterface : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (BasicTransformer__clinit ());
      let val this = ref (jnew (jcid_BasicTransformer, jsize_BasicTransformer)) in
      ignore (BasicTransformer__init_2 (!this, !p_abeClientInformation, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO (this : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val jres = ref 0w0
  in
    (jres := (
      let val l_file = ref (!p_file) in
      let val l_outputStream = ref 0w0 in
      let val l_inputStream = ref 0w0 in
      ((while true do (
          (
            l_outputStream := (ByteArrayOutputStream__new_0 ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_inputStream := (AbFileInputStream__s_createFromAbFile_1__hO (!l_file));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_outputStream := (jm_get_3__hOOA (BasicTransformer__uget_streamUtil (!this), !l_inputStream, !l_outputStream, jr_newArray (0w16384)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_abCrypt = ref (AbCrypt__new_2 (KeySpecFactory__sget_DESEDE (), jm_getKey_2__hOS (AbKeys__s_getInstance_0 (), BasicTransformer__uget_abeClientInformation (!this), jm_getAbsolutePath_0 (!l_file)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_decrypted = ref (jm_decrypt_1__hU (!l_abCrypt, jm_toByteArray_0 (!l_outputStream))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BasicTransformer__uget_logUtil (!this), jr_concat (jr_str ("Decrypted Template: \010"), jr_strOf (jr_newString1 (!l_decrypted))), !this, jr_str ("setEncryptedTemplateFileAsInputStream(file)")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_setInputStream_1__hO (!this, ByteArrayInputStream__new_1 (!l_decrypted)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setURIResolver_1__hO (!this, BasicUriResolver__new_1 (jgetf_ENCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0 ()))));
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
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Failed to get Encrypted File: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_file)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" \010Name:")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_file)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (BasicTransformer__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("setEncryptedTemplateFileAsInputStream()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      let val jsave_N73428 = ref (!jexc) in
      jexc := 0w0;
      ignore (jm_close_1__hO (BasicTransformer__uget_streamUtil (!this), !l_outputStream));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_close_1__hO (BasicTransformer__uget_streamUtil (!this), !l_inputStream));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!jexc) = 0w0) then (
            jexc := (!jsave_N73428)
          ) else ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
      end end end
    )) handle JRet => ();
    !jres
  end
fun BasicTransformer__m_setEncryptedTemplateAsInputStream_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_outputStream = ref 0w0 in
      let val l_inputStream = ref 0w0 in
      ((while true do (
          (
            l_outputStream := (ByteArrayOutputStream__new_0 ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_inputStream := (ByteArrayInputStream__new_1 (jm_getBytes_0 (jm_getTemplate_0 (jm_getTransformInfoInterface_0 (!this)))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_outputStream := (jm_get_3__hOOA (BasicTransformer__uget_streamUtil (!this), !l_inputStream, !l_outputStream, jr_newArray (0w16384)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_abCrypt = ref (AbCrypt__new_2 (KeySpecFactory__sget_DESEDE (), jm_getKey_2__hOS (AbKeys__s_getInstance_0 (), BasicTransformer__uget_abeClientInformation (!this), jm_getName_0 (jm_getTransformInfoInterface_0 (!this))))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_decrypted = ref (jm_decrypt_1__hU (!l_abCrypt, jm_toByteArray_0 (!l_outputStream))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BasicTransformer__uget_logUtil (!this), jr_concat (jr_str ("Decrypted Template: \010"), jm_toString_0 (!l_decrypted)), !this, jr_str ("setEncryptedTemplateAsInputStream()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_setInputStream_1__hO (!this, ByteArrayInputStream__new_1 (!l_decrypted)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setURIResolver_1__hO (!this, BasicUriResolver__new_1 (jgetf_ENCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0 ()))));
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
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BasicTransformer__uget_logUtil (!this), jr_concat (jr_str ("Failed to set with template: "), jr_strOf (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 (!this)))), !this, jr_str ("setEncryptedTemplateFileAsInputStream()"), !l_e));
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
      let val jsave_N74571 = ref (!jexc) in
      jexc := 0w0;
      ignore (jm_close_1__hO (BasicTransformer__uget_streamUtil (!this), !l_outputStream));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_close_1__hO (BasicTransformer__uget_streamUtil (!this), !l_inputStream));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!jexc) = 0w0) then (
            jexc := (!jsave_N74571)
          ) else ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
      end end
    )) handle JRet => ();
    !jres
  end
fun BasicTransformer__m_setTemplateAsInputStream_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_inputStream = ref 0w0 in
      let val l_outputStream = ref 0w0 in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (BasicTransformer__uget_logUtil (!this), jm_log_0 (jm_getTransformInfoInterface_0 (!this)), !this, jr_str ("setTemplateAsInputStream()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_transformInfoTemplateData = ref (TransformInfoTemplateData__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_pathUtil = ref (PathUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 (!this))) <> 0w0) then (
              let val l_extension = ref (jm_getExtensionWithAbPath_1__hU (!l_pathUtil, jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_filePath = ref (jm_getWithoutExtensionWithAbPath_1__hU (!l_pathUtil, jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (BasicTransformer__uget_logUtil (!this), jm_log_0 (jm_getTransformInfoInterface_0 (!this)), !this, jr_str ("setTemplateAsInputStream()")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (if ((jm_compareTo_1__hS (!l_extension, jgetf_UNCRYPTED_EXTENSION (!l_transformInfoTemplateData))) = 0w0) then (
                let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, !l_filePath));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0 ())));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_ENCRYPTED_EXTENSION (!l_transformInfoTemplateData)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_encFile = ref (AbFile__s_createAbFile_1__hS (jm_toString_0 (!l_stringBuffer))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (BasicTransformer__uget_logUtil (!this), jm_log_0 (jm_getTransformInfoInterface_0 (!this)), !this, jr_str ("setTemplateAsInputStream()")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  l_stringBuffer := (StringMaker__new_0 ());
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Encrypted Template File isFile=")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isFile_0 (!l_encFile)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010EncTemplateFilePath: ")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_getPath_0 (!l_encFile)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_putF_3__hSOS (BasicTransformer__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("setTemplateAsInputStream()")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                (if (jm_isFile_0 (!l_encFile) <> 0w0) then (
                  ignore (jm_setEncryptedTemplateFileAsInputStream_1__hO (!this, !l_encFile));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (jres := 0w0; raise JRet)
                ) else (
                  let val l_file = ref (AbFile__s_createAbFileFromAbPath_1__hU (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 (!this)))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (BasicTransformer__uget_logUtil (!this), jm_log_0 (jm_getTransformInfoInterface_0 (!this)), !this, jr_str ("setTemplateAsInputStream()")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (BasicTransformer__uget_logUtil (!this), jr_concat (jr_str ("Template File isFile="), jr_strOfBool (jm_isFile_0 (!l_file))), !this, jr_str ("setTemplateAsInputStream()")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ());
                  (if (jm_isFile_0 (!l_file) <> 0w0) then (
                    l_inputStream := (AbFileInputStream__s_createFromAbFile_1__hO (!l_file));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_outputStream := (ByteArrayOutputStream__new_0 ());
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_outputStream := (jm_get_3__hOOA (BasicTransformer__uget_streamUtil (!this), !l_inputStream, !l_outputStream, jr_newArray (0w16384)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (BasicTransformer__uget_logUtil (!this), jr_concat (jr_str ("Template: "), jm_toString_0 (!l_outputStream)), !this, jr_str ("getTemplateAsInputStream()")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ());
                    ignore (jm_setInputStream_1__hO (!this, ByteArrayInputStream__new_1 (jm_toByteArray_0 (!l_outputStream))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_setURIResolver_1__hO (!this, BasicUriResolver__new_1 (jgetf_UNCRYPTED_EXTENSION (!l_transformInfoTemplateData))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (jres := 0w0; raise JRet)
                  ) else ())
                  end
                ))
                end end
              ) else (
                (if ((jm_compareTo_1__hS (!l_extension, jgetf_ENCRYPTED_EXTENSION (!l_transformInfoTemplateData))) = 0w0) then (
                  let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_filePath));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0 ())));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_ENCRYPTED_EXTENSION (!l_transformInfoTemplateData)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_file = ref (AbFile__s_createAbFile_1__hS (jm_toString_0 (!l_stringBuffer))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if (jm_isFile_0 (!l_file) <> 0w0) then (
                    ignore (jm_setEncryptedTemplateFileAsInputStream_1__hO (!this, !l_file));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                  end end
                ) else (
                  ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("View Template File Type Is Not Recognized: "), jr_strOf (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 (!this)))))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ))
              ))
              end end
            ) else (
              ignore (jm_setEncryptedTemplateAsInputStream_0 (!this));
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
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (BasicTransformer__uget_logUtil (!this), jr_str ("Failed to get Template Data"), !this, jr_str ("setTemplateAsInputStream()"), !l_e));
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
      let val jsave_N75535 = ref (!jexc) in
      jexc := 0w0;
      ignore (jm_close_1__hO (BasicTransformer__uget_streamUtil (!this), !l_outputStream));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_close_1__hO (BasicTransformer__uget_streamUtil (!this), !l_inputStream));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!jexc) = 0w0) then (
            jexc := (!jsave_N75535)
          ) else ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jthrow (Exception__new_1 (jr_str ("Error setTemplateAsInputStream()"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end
      end end
    )) handle JRet => ();
    !jres
  end

