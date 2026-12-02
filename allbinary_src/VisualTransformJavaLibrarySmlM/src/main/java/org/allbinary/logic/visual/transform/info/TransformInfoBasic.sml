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
(* jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface *)
(* jfield TransformInfoBasic storeFrontInterface *)
val TransformInfoBasic__sinit : jl ref = ref 0w0
fun TransformInfoBasic__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoBasic__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoBasic__sinit := 0w1;
        ignore (AbContext__clinit ());
        0w0
      )
    )
  end
fun TransformInfoBasic__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoBasic__init_3 (this : jl, p_storeFrontInterface : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_storeFrontInterface = ref p_storeFrontInterface
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_storeFrontInterface = ref (!p_storeFrontInterface) in
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (AbContext__init_2 (!this, !l_propertiesHashMap, !l_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoBasic__initFields (!this));
        ignore (TransformInfoBasic__uset_storeFrontInterface (!this, !l_storeFrontInterface));
        0w0
      )
      end end end
    )
  end
fun TransformInfoBasic__new_3 (p_storeFrontInterface : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val p_storeFrontInterface = ref p_storeFrontInterface
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (TransformInfoBasic__clinit ());
      let val this = ref (jnew (jcid_TransformInfoBasic, jsize_TransformInfoBasic)) in
      ignore (TransformInfoBasic__init_3 (!this, !p_storeFrontInterface, !p_propertiesHashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoBasic__m_getStoreName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getName_0 (TransformInfoBasic__uget_storeFrontInterface (!this)))
    )
  end
fun TransformInfoBasic__m_log_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_NOT_IMPLEMENTED (TransformInfoBasic__uget_commonStrings (!this)))
    )
  end
fun TransformInfoBasic__m_override_1__pO (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      0w0
      end
    )
  end
fun TransformInfoBasic__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoBasic__m_getObjectFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoBasic__m_getObject_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoBasic__m_getObjectConfigInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoBasic__m_setObjectConfigInterface_1__pO (this : jl, p_transformInfoObjectConfigInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoObjectConfigInterface = ref p_transformInfoObjectConfigInterface
  in
    (
      let val l_transformInfoObjectConfigInterface = ref (!p_transformInfoObjectConfigInterface) in
      0w0
      end
    )
  end
fun TransformInfoBasic__m_getTemplateFilePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoBasic__m_getTemplateFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoBasic__m_getTemplate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoBasic__m_getDataFilePath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoBasic__m_getDataFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoBasic__m_getDataDocument_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (TransformInfoBasic__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TransformInfoBasic__m_setName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      0w0
      end
    )
  end
fun TransformInfoBasic__m_setStoreName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      0w0
      end
    )
  end
fun TransformInfoBasic__m_setObjectFile_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      0w0
      end
    )
  end
fun TransformInfoBasic__m_setObject_1__pO (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      0w0
      end
    )
  end
fun TransformInfoBasic__m_setObjectConfigFile_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      0w0
      end
    )
  end
fun TransformInfoBasic__m_setTemplateFile_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      0w0
      end
    )
  end
fun TransformInfoBasic__m_setTemplate_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      0w0
      end
    )
  end
fun TransformInfoBasic__m_setDataFile_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      0w0
      end
    )
  end
fun TransformInfoBasic__m_setData_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      0w0
      end
    )
  end
fun TransformInfoBasic__m_setChild_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoBasic__m_isChild_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun TransformInfoBasic__m_getImportUriPath_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoBasic__m_setImportUriPath_1__pS (this : jl, p_importUriPath : jl) : jl =
  let
    val this = ref this
    val p_importUriPath = ref p_importUriPath
  in
    (
      let val l_importUriPath = ref (!p_importUriPath) in
      0w0
      end
    )
  end
fun TransformInfoBasic__m_getKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoBasic__m_toVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoBasic__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoBasic__m_getWeblisketSession_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbContext__m_getWeblisketSession_0 (!this))
    )
  end
fun TransformInfoBasic__m_getPageContext_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbContext__m_getPageContext_0 (!this))
    )
  end
fun TransformInfoBasic__m_getPropertiesHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbContext__m_getPropertiesHashMap_0 (!this))
    )
  end

