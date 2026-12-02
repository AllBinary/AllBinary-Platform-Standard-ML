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
(* jpackage org.allbinary.logic.control.search *)
(* jclass TableSearchRequest extends Object *)
(* jfield TableSearchRequest xslFile pageName contentType keywords searchParams *)
val TableSearchRequest__sinit : jl ref = ref 0w0
fun TableSearchRequest__clinit () : jl =
  let
  in
    (
      if ((!TableSearchRequest__sinit) <> 0w0) then (
        0w0
      ) else (
        TableSearchRequest__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TableSearchRequest__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TableSearchRequest__init_4 (this : jl, p_keywords : jl, p_searchParams : jl, p_xslFile : jl, p_contentType : jl) : jl =
  let
    val this = ref this
    val p_keywords = ref p_keywords
    val p_searchParams = ref p_searchParams
    val p_xslFile = ref p_xslFile
    val p_contentType = ref p_contentType
  in
    (
      let val l_keywords = ref (!p_keywords) in
      let val l_searchParams = ref (!p_searchParams) in
      let val l_xslFile = ref (!p_xslFile) in
      let val l_contentType = ref (!p_contentType) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TableSearchRequest__initFields (!this));
        ignore (TableSearchRequest__uset_keywords (!this, !l_keywords));
        ignore (TableSearchRequest__uset_searchParams (!this, !l_searchParams));
        ignore (TableSearchRequest__uset_xslFile (!this, !l_xslFile));
        ignore (TableSearchRequest__uset_pageName (!this, TableSearchRequest__uget_pageName (!this)));
        ignore (TableSearchRequest__uset_contentType (!this, !l_contentType));
        0w0
      )
      end end end end
    )
  end
fun TableSearchRequest__new_4 (p_keywords : jl, p_searchParams : jl, p_xslFile : jl, p_contentType : jl) : jl =
  let
    val p_keywords = ref p_keywords
    val p_searchParams = ref p_searchParams
    val p_xslFile = ref p_xslFile
    val p_contentType = ref p_contentType
  in
    (
      ignore (TableSearchRequest__clinit ());
      let val this = ref (jnew (jcid_TableSearchRequest, jsize_TableSearchRequest)) in
      ignore (TableSearchRequest__init_4 (!this, !p_keywords, !p_searchParams, !p_xslFile, !p_contentType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TableSearchRequest__m_setKeywords_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TableSearchRequest__uset_keywords (!this, !l_value));
      0w0
      end
    )
  end
fun TableSearchRequest__m_setParams_1__pO (this : jl, p_searchParams : jl) : jl =
  let
    val this = ref this
    val p_searchParams = ref p_searchParams
  in
    (
      let val l_searchParams = ref (!p_searchParams) in
      ignore (TableSearchRequest__uset_searchParams (!this, !l_searchParams));
      0w0
      end
    )
  end
fun TableSearchRequest__m_setXslFile_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TableSearchRequest__uset_xslFile (!this, !l_value));
      0w0
      end
    )
  end
fun TableSearchRequest__m_setFileBaseName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TableSearchRequest__uset_pageName (!this, !l_value));
      0w0
      end
    )
  end
fun TableSearchRequest__m_setContentType_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (TableSearchRequest__uset_contentType (!this, !l_value));
      0w0
      end
    )
  end
fun TableSearchRequest__m_getKeywords_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TableSearchRequest__uget_keywords (!this))
    )
  end
fun TableSearchRequest__m_getParams_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TableSearchRequest__uget_searchParams (!this))
    )
  end
fun TableSearchRequest__m_getXslFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_path = ref (jr_concat (jr_concat (URLGLOBALS__s_getMainPath_0 (), jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())), TableSearchRequest__uget_xslFile (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_path)
      )
      end
    )
  end
fun TableSearchRequest__m_getFileBaseName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TableSearchRequest__uget_pageName (!this))
    )
  end
fun TableSearchRequest__m_getContentType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TableSearchRequest__uget_contentType (!this))
    )
  end
fun TableSearchRequest__m_getFileBaseNameNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      (ModDomHelper__s_createNameValueNodes_3__hOSO (!l_document, SearchData__sget_FILENAME (), jm_getFileBaseName_0 (!this)))
      end
    )
  end

