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
(* jclass SearchRequest extends AbContext *)
(* jfield SearchRequest xslFile pageName contentType searchParams storeFront *)
val SearchRequest__sinit : jl ref = ref 0w0
fun SearchRequest__clinit () : jl =
  let
  in
    (
      if ((!SearchRequest__sinit) <> 0w0) then (
        0w0
      ) else (
        SearchRequest__sinit := 0w1;
        ignore (AbContext__clinit ());
        0w0
      )
    )
  end
fun SearchRequest__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SearchRequest__init_6 (this : jl, p_storeFront : jl, p_searchParams : jl, p_xslFile : jl, p_contentType : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_storeFront = ref p_storeFront
    val p_searchParams = ref p_searchParams
    val p_xslFile = ref p_xslFile
    val p_contentType = ref p_contentType
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_storeFront = ref (!p_storeFront) in
      let val l_searchParams = ref (!p_searchParams) in
      let val l_xslFile = ref (!p_xslFile) in
      let val l_contentType = ref (!p_contentType) in
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (AbContext__init_2 (!this, !l_propertiesHashMap, !l_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SearchRequest__initFields (!this));
        ignore (SearchRequest__uset_storeFront (!this, !l_storeFront));
        ignore (SearchRequest__uset_searchParams (!this, !l_searchParams));
        ignore (SearchRequest__uset_xslFile (!this, !l_xslFile));
        ignore (SearchRequest__uset_pageName (!this, SearchRequest__uget_pageName (!this)));
        ignore (SearchRequest__uset_contentType (!this, !l_contentType));
        0w0
      )
      end end end end end end
    )
  end
fun SearchRequest__new_6 (p_storeFront : jl, p_searchParams : jl, p_xslFile : jl, p_contentType : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val p_storeFront = ref p_storeFront
    val p_searchParams = ref p_searchParams
    val p_xslFile = ref p_xslFile
    val p_contentType = ref p_contentType
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (SearchRequest__clinit ());
      let val this = ref (jnew (jcid_SearchRequest, jsize_SearchRequest)) in
      ignore (SearchRequest__init_6 (!this, !p_storeFront, !p_searchParams, !p_xslFile, !p_contentType, !p_propertiesHashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SearchRequest__m_setStoreFront_1__pO (this : jl, p_storeFront : jl) : jl =
  let
    val this = ref this
    val p_storeFront = ref p_storeFront
  in
    (
      let val l_storeFront = ref (!p_storeFront) in
      ignore (SearchRequest__uset_storeFront (!this, !l_storeFront));
      0w0
      end
    )
  end
fun SearchRequest__m_setParams_1__pO (this : jl, p_searchParams : jl) : jl =
  let
    val this = ref this
    val p_searchParams = ref p_searchParams
  in
    (
      let val l_searchParams = ref (!p_searchParams) in
      ignore (SearchRequest__uset_searchParams (!this, !l_searchParams));
      0w0
      end
    )
  end
fun SearchRequest__m_setXslFile_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (SearchRequest__uset_xslFile (!this, !l_value));
      0w0
      end
    )
  end
fun SearchRequest__m_setFileBaseName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (SearchRequest__uset_pageName (!this, !l_value));
      0w0
      end
    )
  end
fun SearchRequest__m_setContentType_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (SearchRequest__uset_contentType (!this, !l_value));
      0w0
      end
    )
  end
fun SearchRequest__m_getStoreFront_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SearchRequest__uget_storeFront (!this))
    )
  end
fun SearchRequest__m_getParams_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SearchRequest__uget_searchParams (!this))
    )
  end
fun SearchRequest__m_getXslFile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SearchRequest__uget_xslFile (!this))
    )
  end
fun SearchRequest__m_getFileBaseName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SearchRequest__uget_pageName (!this))
    )
  end
fun SearchRequest__m_getContentType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SearchRequest__uget_contentType (!this))
    )
  end
fun SearchRequest__m_getFileBaseNameNode_1__pO (this : jl, p_document : jl) : jl =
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

