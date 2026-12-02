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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass TransformInfo extends Object implements TransformInfoInterface *)
(* jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data *)
val TransformInfo__sinit : jl ref = ref 0w0
fun TransformInfo__clinit () : jl =
  let
  in
    (
      if ((!TransformInfo__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfo__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TransformInfo__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfo__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfo__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TransformInfo__uset_abeClientInformation (!this, ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TransformInfo__uset_isChild (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (TransformInfo__uset_data (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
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
fun TransformInfo__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfo__initFields (!this));
        0w0
      )
    )
  end
fun TransformInfo__new_0 () : jl =
  let
  in
    (
      ignore (TransformInfo__clinit ());
      let val this = ref (jnew (jcid_TransformInfo, jsize_TransformInfo)) in
      ignore (TransformInfo__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfo__init_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfo__initFields (!this));
        ignore (jm_setName_1__hS (!this, !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TransformInfo__new_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (TransformInfo__clinit ());
      let val this = ref (jnew (jcid_TransformInfo, jsize_TransformInfo)) in
      ignore (TransformInfo__init_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfo__init_5 (this : jl, p_name : jl, p_objectFileName : jl, p_objectConfigFileName : jl, p_templateFileName : jl, p_dataFileName : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_objectFileName = ref p_objectFileName
    val p_objectConfigFileName = ref p_objectConfigFileName
    val p_templateFileName = ref p_templateFileName
    val p_dataFileName = ref p_dataFileName
  in
    (
      let val l_name = ref (!p_name) in
      let val l_objectFileName = ref (!p_objectFileName) in
      let val l_objectConfigFileName = ref (!p_objectConfigFileName) in
      let val l_templateFileName = ref (!p_templateFileName) in
      let val l_dataFileName = ref (!p_dataFileName) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfo__initFields (!this));
        ignore (jm_setName_1__hS (!this, !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setObjectFile_1__hS (!this, !l_objectFileName));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setObjectConfigFile_1__hS (!this, !l_objectConfigFileName));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setTemplateFile_1__hS (!this, !l_templateFileName));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setDataFile_1__hS (!this, !l_dataFileName));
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
      end end end end end
    )
  end
fun TransformInfo__new_5 (p_name : jl, p_objectFileName : jl, p_objectConfigFileName : jl, p_templateFileName : jl, p_dataFileName : jl) : jl =
  let
    val p_name = ref p_name
    val p_objectFileName = ref p_objectFileName
    val p_objectConfigFileName = ref p_objectConfigFileName
    val p_templateFileName = ref p_templateFileName
    val p_dataFileName = ref p_dataFileName
  in
    (
      ignore (TransformInfo__clinit ());
      let val this = ref (jnew (jcid_TransformInfo, jsize_TransformInfo)) in
      ignore (TransformInfo__init_5 (!this, !p_name, !p_objectFileName, !p_objectConfigFileName, !p_templateFileName, !p_dataFileName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfo__m_override_1__pO__jchunk1 (this : jl ref, p_hashMap : jl ref, l_hashMap : jl ref, l_transformInfoData : jl ref, l_stringValidationUtil : jl ref, l_aName : jl ref, l_aStoreName : jl ref, l_aObjectFileName : jl ref, l_stringBuffer : jl ref, l_fileAbPath : jl ref, l_aObject : jl ref, l_objectConfigFileName : jl ref, l_type : jl ref, l_aTemplateFileName : jl ref, l_aTemplate : jl ref, l_aDataFileName : jl ref, l_aData : jl ref, jres : jl ref) : unit =
  (
    l_hashMap := (!p_hashMap);
    l_transformInfoData := (TransformInfoData__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_stringValidationUtil := (StringValidationUtil__s_getInstance_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_aName := (jm_get_1__hS (!l_hashMap, jgetf_NAME (!l_transformInfoData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_aName)) = 0w0) then (
      ignore (TransformInfo__uset_name (!this, !l_aName))
    ) else ());
    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("TransformInfo properties overridden for: ")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!this)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010 properties: ")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_hashMap)));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_putF_3__hSOS (TransformInfo__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("override(HashMap hashMap)")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
      end
    ) else ());
    l_aStoreName := (jm_get_1__hS (!l_hashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_aStoreName)) = 0w0) then (
      ignore (TransformInfo__uset_storeName (!this, !l_aStoreName))
    ) else ());
    l_aObjectFileName := (jm_get_1__hS (!l_hashMap, jgetf_OBJECTFILENAME (!l_transformInfoData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_aObjectFileName)) = 0w0) then (
      ignore (TransformInfo__uset_objectFileName (!this, !l_aObjectFileName))
    ) else ());
    l_stringBuffer := (StringMaker__new_0 ());
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getMainPath_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, TransformInfo__uget_storeName (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_fileAbPath := (AbPath__new_2 (jm_toString_0 (!l_stringBuffer), jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_aObject := (jm_get_1__hS (!l_hashMap, jgetf_OBJECT (!l_transformInfoData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_aObject)) = 0w0) then (
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (TransformInfo__uget_logUtil (!this), jr_concat (jr_str ("TransformInfo override view Object for: "), jm_getName_0 (!this)), !this, jr_str ("override(HashMap hashMap)")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_fileDataString = ref (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoObjectData__s_getInstance_0 ()), jgetf_ENCRYPTED_EXTENSION (TransformInfoObjectData__s_getInstance_0 ())), AbPath__new_2 (jm_toString_0 (!l_fileAbPath), !l_aObject))) in
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      (if ((!l_fileDataString) <> 0w0) then (
        ignore (TransformInfo__uset_anyType (!this, !l_fileDataString))
      ) else ())
      end
    ) else ());
    (if ((jm_isEmpty_1__hO (!l_stringValidationUtil, jm_get_1__hS (!l_hashMap, jgetf_OBJECTCONFIG (!l_transformInfoData)))) = 0w0) then (
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (TransformInfo__uget_logUtil (!this), jr_concat (jr_str ("TransformInfo override ObjectConfig for: "), jm_getName_0 (!this)), !this, jr_str ("override(HashMap hashMap)")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (jm_setObjectConfig_1__hO (!this, jm_get_1__hS (!l_hashMap, jgetf_OBJECTCONFIG (!l_transformInfoData))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else ());
    l_objectConfigFileName := (jm_get_1__hS (!l_hashMap, jgetf_OBJECTCONFIGFILENAME (!l_transformInfoData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_objectConfigFileName)) = 0w0) then (
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (TransformInfo__uget_logUtil (!this), jr_concat (jr_str ("TransformInfo override ObjectConfig File for: "), jm_getName_0 (!this)), !this, jr_str ("override(HashMap hashMap)")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (jm_setObjectConfigFile_1__hS (!this, !l_objectConfigFileName));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else ());
    l_type := (jm_get_1__hS (!l_hashMap, jgetf_NAME (OutputTypeData__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_type)) = 0w0) then (
      (if ((jm_getObjectConfigInterface_0 (!this)) = 0w0) then (
        ignore (jm_setObjectConfigInterface_1__hO (!this, TransformInfoObjectConfig__new_1 (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (jm_setOutputTypeName_1__hS (jm_getObjectConfigInterface_0 (!this), !l_type));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else ());
    l_aTemplateFileName := (jm_get_1__hS (!l_hashMap, jgetf_TEMPLATEFILENAME (!l_transformInfoData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_aTemplateFileName)) = 0w0) then (
      ignore (TransformInfo__uset_templateFileName (!this, !l_aTemplateFileName))
    ) else ());
    l_aTemplate := (jm_get_1__hS (!l_hashMap, jgetf_TEMPLATE (!l_transformInfoData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_aTemplate)) = 0w0) then (
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (TransformInfo__uget_logUtil (!this), jr_concat (jr_str ("TransformInfo override Template for: "), jm_getName_0 (!this)), !this, jr_str ("override(HashMap hashMap)")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_fileDataString = ref (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0 ()), jgetf_ENCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0 ())), AbPath__new_2 (jm_toString_0 (!l_fileAbPath), !l_aTemplate))) in
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_fileDataString)) = 0w0) then (
        ignore (TransformInfo__uset_template (!this, !l_fileDataString))
      ) else ())
      end
    ) else ());
    l_aDataFileName := (jm_get_1__hS (!l_hashMap, jgetf_DATAFILENAME (!l_transformInfoData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_aDataFileName)) = 0w0) then (
      ignore (TransformInfo__uset_dataFileName (!this, !l_aDataFileName))
    ) else ());
    l_aData := (jm_get_1__hS (!l_hashMap, jgetf_DATA (!l_transformInfoData)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun TransformInfo__m_override_1__pO__jchunk2 (this : jl ref, p_hashMap : jl ref, l_hashMap : jl ref, l_transformInfoData : jl ref, l_stringValidationUtil : jl ref, l_aName : jl ref, l_aStoreName : jl ref, l_aObjectFileName : jl ref, l_stringBuffer : jl ref, l_fileAbPath : jl ref, l_aObject : jl ref, l_objectConfigFileName : jl ref, l_type : jl ref, l_aTemplateFileName : jl ref, l_aTemplate : jl ref, l_aDataFileName : jl ref, l_aData : jl ref, jres : jl ref) : unit =
  (
    (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_aData)) = 0w0) then (
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (TransformInfo__uget_logUtil (!this), jr_concat (jr_str ("TransformInfo override Data for: "), jm_getName_0 (!this)), !this, jr_str ("override(HashMap hashMap)")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_fileDataString = ref (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoDataData__s_getInstance_0 ()), jgetf_ENCRYPTED_EXTENSION (TransformInfoDataData__s_getInstance_0 ())), AbPath__new_2 (jm_toString_0 (!l_fileAbPath), !l_aData))) in
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_fileDataString)) = 0w0) then (
        ignore (TransformInfo__uset_data (!this, !l_fileDataString))
      ) else ())
      end
    ) else ());
    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
      l_stringBuffer := (StringMaker__new_0 ());
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Name: ")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, !l_aName));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Temp Object File: ")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, !l_aObject));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Temp Object Config File: ")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jm_getObjectConfigFilePath_0 (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Temp Template File: ")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, !l_aTemplate));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Temp Data File: ")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, !l_aData));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Store Name: ")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, !l_aStoreName));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010ObjectFile: ")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getObjectFile_0 (!this))));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("->TransformInfo")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ());
      ignore (jm_putF_3__hSOS (TransformInfo__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("TransformInfoInterface(HashMap)")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else ());
    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
      ignore (jm_putF_3__hOOS (TransformInfo__uget_logUtil (!this), jm_log_0 (!this), !this, jr_str ("override")));
      (if ((!jexc) <> 0w0) then (
        (jres := 0w0; raise JRet)
      ) else ())
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun TransformInfo__m_override_1__pO (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val l_hashMap = ref 0w0
    val l_transformInfoData = ref 0w0
    val l_stringValidationUtil = ref 0w0
    val l_aName = ref 0w0
    val l_aStoreName = ref 0w0
    val l_aObjectFileName = ref 0w0
    val l_stringBuffer = ref 0w0
    val l_fileAbPath = ref 0w0
    val l_aObject = ref 0w0
    val l_objectConfigFileName = ref 0w0
    val l_type = ref 0w0
    val l_aTemplateFileName = ref 0w0
    val l_aTemplate = ref 0w0
    val l_aDataFileName = ref 0w0
    val l_aData = ref 0w0
    val jres = ref 0w0
  in
    ((
      TransformInfo__m_override_1__pO__jchunk1 (this, p_hashMap, l_hashMap, l_transformInfoData, l_stringValidationUtil, l_aName, l_aStoreName, l_aObjectFileName, l_stringBuffer, l_fileAbPath, l_aObject, l_objectConfigFileName, l_type, l_aTemplateFileName, l_aTemplate, l_aDataFileName, l_aData, jres);
      TransformInfo__m_override_1__pO__jchunk2 (this, p_hashMap, l_hashMap, l_transformInfoData, l_stringValidationUtil, l_aName, l_aStoreName, l_aObjectFileName, l_stringBuffer, l_fileAbPath, l_aObject, l_objectConfigFileName, l_type, l_aTemplateFileName, l_aTemplate, l_aDataFileName, l_aData, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun TransformInfo__m_log_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Name: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, TransformInfo__uget_name (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Object File: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, TransformInfo__uget_objectFileName (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Object Config File Path: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getObjectConfigFile_0 (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Template File: ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, TransformInfo__uget_templateFileName (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Data File: ")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, TransformInfo__uget_dataFileName (!this)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Store Name: ")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_append_1__hS (!l_stringBuffer, TransformInfo__uget_storeName (!this)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getObjectFile_0 (!this))));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("->TransformInfo")));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("TransformInfoInterface(HashMap)")));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        (jm_toString_0 (!l_stringBuffer))
                                      )
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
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
  end
fun TransformInfo__m_setName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfo__uset_name (!this, !l_value));
      0w0
      end
    )
  end
fun TransformInfo__m_setStoreName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfo__uset_storeName (!this, !l_value));
      0w0
      end
    )
  end
fun TransformInfo__m_getStoreName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfo__uget_storeName (!this))
    )
  end
fun TransformInfo__m_setObject_1__pO (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      ignore (TransformInfo__uset_anyType (!this, !l_anyType));
      0w0
      end
    )
  end
fun TransformInfo__m_setObjectFile_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfo__uset_objectFileName (!this, !l_value));
      0w0
      end
    )
  end
fun TransformInfo__m_setTemplate_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfo__uset_template (!this, !l_value));
      0w0
      end
    )
  end
fun TransformInfo__m_setTemplateFile_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfo__uset_templateFileName (!this, !l_value));
      0w0
      end
    )
  end
fun TransformInfo__m_setObjectConfigFileName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfo__uset_objectConfigFileName (!this, !l_value));
      0w0
      end
    )
  end
fun TransformInfo__m_setObjectConfigFile_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfo__uset_objectConfigFileName (!this, !l_value));
      ignore (jm_setObjectConfigInterface_1__hU (!this, jm_getInstance_3__hOOO (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 (), TransformInfo__uget_abeClientInformation (!this), !this, jm_getObjectConfigFilePath_0 (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun TransformInfo__m_setObjectConfig_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      let val l_document = ref (DomDocumentHelper__s_create_1__hS (!l_value)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setObjectConfigInterface_1__hU (!this, jm_getInstance_3__hOOO (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 (), TransformInfo__uget_abeClientInformation (!this), !this, !l_document)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun TransformInfo__m_setDataFile_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfo__uset_dataFileName (!this, !l_value));
      0w0
      end
    )
  end
fun TransformInfo__m_setData_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TransformInfo__uset_data (!this, !l_value));
      0w0
      end
    )
  end
fun TransformInfo__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfo__uget_name (!this))
    )
  end
fun TransformInfo__m_getObject_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfo__uget_anyType (!this))
    )
  end
fun TransformInfo__m_getObjectFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfo__uget_objectFileName (!this))
    )
  end
fun TransformInfo__m_getTemplate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfo__uget_template (!this))
    )
  end
fun TransformInfo__m_getTemplateFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfo__uget_templateFileName (!this))
    )
  end
fun TransformInfo__m_getTemplateFilePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbFilePath__new_1 (jm_getTemplateFile_0 (!this)))
    )
  end
fun TransformInfo__m_getObjectConfigFilePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbFilePath__new_1 (jm_getObjectConfigFile_0 (!this)))
    )
  end
fun TransformInfo__m_getDataFilePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbFilePath__new_1 (jm_getDataFile_0 (!this)))
    )
  end
fun TransformInfo__m_getObjectConfigFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfo__uget_objectConfigFileName (!this))
    )
  end
fun TransformInfo__m_getData_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_dataFileString = ref (jm_getDataFile_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_dataFileString)) = 0w0) then (
            ((while true do (
                (
                  let val l_fileData = ref (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoDataData__s_getInstance_0 ()), jgetf_ENCRYPTED_EXTENSION (TransformInfoDataData__s_getInstance_0 ())), jm_getDataFilePath_0 (!this))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, TransformInfo__uget_data (!this))) = 0w0) then (
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (TransformInfo__uget_logUtil (!this), jr_concat (jr_str ("Data File overriding existing data: "), jr_strOf (jm_getDataFilePath_0 (!this))), !this, jr_str ("getData()")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                  ) else ());
                  ignore (TransformInfo__uset_data (!this, !l_fileData));
                  raise JBreak
                  end
                )
              )) handle JBreak => ());
            (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
              let val l_e = ref (!jexc) in
              jexc := 0w0;
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_put_4__hSOSU (TransformInfo__uget_logUtil (!this), jr_concat (jr_str ("Could Not Load Data from: "), jr_strOf (jm_getDataFile_0 (!this))), !this, jr_str ("getData()"), !l_e));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ())
              end
            ) else ());
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ((while true do (
              (
                (if ((jm_isEmpty_1__hS (!l_stringValidationUtil, TransformInfo__uget_data (!this))) = 0w0) then (
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    ignore (jm_putF_3__hSOS (TransformInfo__uget_logUtil (!this), jr_concat (jr_str ("Data: "), XmlDocumentHelper__s_toString_1__hU (DomDocumentHelper__s_create_1__hS (TransformInfo__uget_data (!this)))), !this, jr_str ("getData()")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                ) else (
                  (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                    let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Name: ")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, TransformInfo__uget_name (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Empty Data For: ")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_dataFileString));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Path: ")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_toFileSystemString_0 (jm_getDataFilePath_0 (!this))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (TransformInfo__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("getData()")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end
                  ) else ())
                ));
                raise JBreak
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_put_4__hSOSU (TransformInfo__uget_logUtil (!this), jr_concat (jr_str ("Could Not Preview Data: "), TransformInfo__uget_data (!this)), !this, jr_str ("getData()"), !l_e));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
            end
          ) else ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (TransformInfo__uget_data (!this))
          )
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun TransformInfo__m_getDataDocument_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_localData = ref (jm_getData_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if (jm_isEmpty_1__hS (!l_stringValidationUtil, !l_localData) <> 0w0) then (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (TransformInfo__uget_logUtil (!this), jr_str ("No Data So Creating New Document"), !this, jr_str ("getDataDocument()")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (DomDocumentHelper__s_create_0 ())
          ) else (
            let val l_document = ref (DomDocumentHelper__s_create_1__hS (!l_localData)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_document)
            )
            end
          )
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun TransformInfo__m_getDataFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfo__uget_dataFileName (!this))
    )
  end
fun TransformInfo__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_transformInfoData = ref (TransformInfoData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, jgetf_NAME (!l_transformInfoData), TransformInfo__uget_name (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_hashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ()), TransformInfo__uget_storeName (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_hashMap, jgetf_OBJECTFILENAME (!l_transformInfoData), TransformInfo__uget_objectFileName (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSO (!l_hashMap, jgetf_OBJECT (!l_transformInfoData), TransformInfo__uget_anyType (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hSO (!l_hashMap, jgetf_OBJECTCONFIGFILENAME (!l_transformInfoData), jm_getObjectConfigFile_0 (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_put_2__hSS (!l_hashMap, jgetf_OBJECTCONFIG (!l_transformInfoData), Encoder__s_encode_1__hU (jm_getBytes_0 (jm_toString_0 (jm_getObjectConfigInterface_0 (!this))))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_put_2__hSS (!l_hashMap, jgetf_TEMPLATEFILENAME (!l_transformInfoData), TransformInfo__uget_templateFileName (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_put_2__hSS (!l_hashMap, jgetf_TEMPLATE (!l_transformInfoData), TransformInfo__uget_template (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_put_2__hSS (!l_hashMap, jgetf_DATAFILENAME (!l_transformInfoData), TransformInfo__uget_dataFileName (!this)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_put_2__hSS (!l_hashMap, jgetf_DATA (!l_transformInfoData), Encoder__s_encode_1__hU (jm_getBytes_0 (TransformInfo__uget_data (!this)))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                let val l_time = ref (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar))))) in
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_put_2__hSS (!l_hashMap, jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ()), !l_time));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    (!l_hashMap)
                                  )
                                )
                                end
                              )
                              end
                            )
                          )
                        )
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
      end
    )
  end
fun TransformInfo__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_vector = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hS (!l_vector, TransformInfo__uget_name (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hS (!l_vector, TransformInfo__uget_storeName (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hS (!l_vector, TransformInfo__uget_objectFileName (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_add_1__hO (!l_vector, TransformInfo__uget_anyType (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_add_1__hO (!l_vector, jm_getObjectConfigFile_0 (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_add_1__hS (!l_vector, Encoder__s_encode_1__hU (jm_getBytes_0 (jm_toString_0 (jm_getObjectConfigInterface_0 (!this))))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_add_1__hS (!l_vector, TransformInfo__uget_templateFileName (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_add_1__hS (!l_vector, TransformInfo__uget_template (!this)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_add_1__hS (!l_vector, TransformInfo__uget_dataFileName (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_add_1__hS (!l_vector, Encoder__s_encode_1__hU (jm_getBytes_0 (TransformInfo__uget_data (!this)))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_calendar = ref (Calendar__s_getInstance_0 ()) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              let val l_time = ref (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 (!l_calendar))))) in
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_add_1__hS (!l_vector, !l_time));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_add_1__hS (!l_vector, !l_time));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    (!l_vector)
                                  )
                                )
                              )
                              end
                            )
                            end
                          )
                        )
                      )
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
  end
fun TransformInfo__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getName_0 (!this))
    )
  end
fun TransformInfo__m_setChild_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfo__uset_isChild (!this, 0w1));
      0w0
    )
  end
fun TransformInfo__m_isChild_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfo__uget_isChild (!this))
    )
  end
fun TransformInfo__m_getObjectConfigInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfo__uget_objectConfigInterface (!this))
    )
  end
fun TransformInfo__m_setObjectConfigInterface_1__pO (this : jl, p_objectConfigInterface : jl) : jl =
  let
    val this = ref this
    val p_objectConfigInterface = ref p_objectConfigInterface
  in
    (
      let val l_objectConfigInterface = ref (!p_objectConfigInterface) in
      ignore (TransformInfo__uset_objectConfigInterface (!this, !l_objectConfigInterface));
      0w0
      end
    )
  end

