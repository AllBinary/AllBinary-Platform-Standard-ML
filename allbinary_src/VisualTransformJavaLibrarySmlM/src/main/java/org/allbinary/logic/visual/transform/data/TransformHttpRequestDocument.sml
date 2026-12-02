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
(* jpackage org.allbinary.logic.visual.transform.data *)
(* jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface *)
(* jfield TransformHttpRequestDocument logUtil commonStrings baseNode document *)
val TransformHttpRequestDocument__sinit : jl ref = ref 0w0
val TransformHttpRequestDocument__sv_language : jl ref = ref 0w0
fun TransformHttpRequestDocument__sget_language () : jl =
  let
  in
    (
      ignore (TransformHttpRequestDocument__clinit ());
      (!TransformHttpRequestDocument__sv_language)
    )
  end
fun TransformHttpRequestDocument__sset_language (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformHttpRequestDocument__clinit ());
      TransformHttpRequestDocument__sv_language := (!v);
      (!v)
    )
  end
val TransformHttpRequestDocument__sv_local : jl ref = ref 0w0
fun TransformHttpRequestDocument__sget_local () : jl =
  let
  in
    (
      ignore (TransformHttpRequestDocument__clinit ());
      (!TransformHttpRequestDocument__sv_local)
    )
  end
fun TransformHttpRequestDocument__sset_local (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformHttpRequestDocument__clinit ());
      TransformHttpRequestDocument__sv_local := (!v);
      (!v)
    )
  end
fun TransformHttpRequestDocument__clinit () : jl =
  let
  in
    (
      if ((!TransformHttpRequestDocument__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformHttpRequestDocument__sinit := 0w1;
        ignore (Object__clinit ());
        TransformHttpRequestDocument__sv_language := (jr_str ("en"));
        TransformHttpRequestDocument__sv_local := (jr_str ("US"));
        0w0
      )
    )
  end
fun TransformHttpRequestDocument__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformHttpRequestDocument__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformHttpRequestDocument__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TransformHttpRequestDocument__init_2 (this : jl, p_pageContext : jl, p_weblisketSession : jl) : jl =
  let
    val this = ref this
    val p_pageContext = ref p_pageContext
    val p_weblisketSession = ref p_weblisketSession
    val jres = ref 0w0
  in
    (jres := (
      let val l_pageContext = ref (!p_pageContext) in
      let val l_weblisketSession = ref (!p_weblisketSession) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformHttpRequestDocument__initFields (!this));
        ((while true do (
            (
              let val l_contentType = ref (jm_get_1__hO (AcceptableResponseGenerator__s_getInstance_0 (), jm_getRequest_0 (!l_pageContext))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (TransformHttpRequestDocument__uset_document (!this, DomDocumentHelper__s_create_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_contentTypeNode = ref (jm_createElement_1__hS (TransformHttpRequestDocument__uget_document (!this), !l_contentType)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_languageTypeNode = ref (jm_createElement_1__hS (TransformHttpRequestDocument__uget_document (!this), TransformHttpRequestDocument__uget_language (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_localTypeNode = ref (jm_createElement_1__hS (TransformHttpRequestDocument__uget_document (!this), TransformHttpRequestDocument__uget_local (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (TransformHttpRequestDocument__uset_baseNode (!this, !l_localTypeNode));
              ignore (jm_appendChild_1__hO (!l_languageTypeNode, !l_localTypeNode));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendChild_1__hO (!l_contentTypeNode, !l_languageTypeNode));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendChild_1__hO (TransformHttpRequestDocument__uget_document (!this), !l_contentTypeNode));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hOOS (TransformHttpRequestDocument__uget_logUtil (!this), jm_log_0 (!this), !this, jgetf_CONSTRUCTOR (TransformHttpRequestDocument__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              raise JBreak
              end end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (TransformHttpRequestDocument__uget_logUtil (!this), jgetf_EXCEPTION (TransformHttpRequestDocument__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (TransformHttpRequestDocument__uget_commonStrings (!this)), !l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun TransformHttpRequestDocument__new_2 (p_pageContext : jl, p_weblisketSession : jl) : jl =
  let
    val p_pageContext = ref p_pageContext
    val p_weblisketSession = ref p_weblisketSession
  in
    (
      ignore (TransformHttpRequestDocument__clinit ());
      let val this = ref (jnew (jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)) in
      ignore (TransformHttpRequestDocument__init_2 (!this, !p_pageContext, !p_weblisketSession));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformHttpRequestDocument__init_1 (this : jl, p_searchRequest : jl) : jl =
  let
    val this = ref this
    val p_searchRequest = ref p_searchRequest
    val jres = ref 0w0
  in
    (jres := (
      let val l_searchRequest = ref (!p_searchRequest) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformHttpRequestDocument__initFields (!this));
        ((while true do (
            (
              let val l_contentType = ref (jm_getContentType_0 (!l_searchRequest)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (TransformHttpRequestDocument__uset_document (!this, DomDocumentHelper__s_create_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_contentTypeNode = ref (jm_createElement_1__hS (TransformHttpRequestDocument__uget_document (!this), !l_contentType)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_languageTypeNode = ref (jm_createElement_1__hS (TransformHttpRequestDocument__uget_document (!this), TransformHttpRequestDocument__uget_language (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_localTypeNode = ref (jm_createElement_1__hS (TransformHttpRequestDocument__uget_document (!this), TransformHttpRequestDocument__uget_local (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (TransformHttpRequestDocument__uset_baseNode (!this, !l_localTypeNode));
              ignore (jm_appendChild_1__hO (!l_languageTypeNode, !l_localTypeNode));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendChild_1__hO (!l_contentTypeNode, !l_languageTypeNode));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendChild_1__hO (TransformHttpRequestDocument__uget_document (!this), !l_contentTypeNode));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (TransformHttpRequestDocument__uget_logUtil (!this), jgetf_EXCEPTION (TransformHttpRequestDocument__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (TransformHttpRequestDocument__uget_commonStrings (!this)), !l_e));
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
fun TransformHttpRequestDocument__new_1 (p_searchRequest : jl) : jl =
  let
    val p_searchRequest = ref p_searchRequest
  in
    (
      ignore (TransformHttpRequestDocument__clinit ());
      let val this = ref (jnew (jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)) in
      ignore (TransformHttpRequestDocument__init_1 (!this, !p_searchRequest));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformHttpRequestDocument__m_getBaseNode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformHttpRequestDocument__uget_baseNode (!this))
    )
  end
fun TransformHttpRequestDocument__m_getDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformHttpRequestDocument__uget_document (!this))
    )
  end
fun TransformHttpRequestDocument__m_log_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((TransformHttpRequestDocument__uget_baseNode (!this)) <> 0w0) then (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("BaseNode: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hU (!l_stringBuffer, jm_getNodeName_0 (TransformHttpRequestDocument__uget_baseNode (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Log-Error: BaseNode is Null")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("\010Document: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, XmlDocumentHelper__s_toString_1__hO (TransformHttpRequestDocument__uget_document (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (jm_toString_0 (!l_stringBuffer))
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end

