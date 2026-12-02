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
(* jpackage org.allbinary.data.tree.dom *)
(* jclass ContextUriResolver extends Object implements URIResolver *)
(* jfield ContextUriResolver logUtil uriResolverStrings basicURIResolver *)
val ContextUriResolver__sinit : jl ref = ref 0w0
fun ContextUriResolver__clinit () : jl =
  let
  in
    (
      if ((!ContextUriResolver__sinit) <> 0w0) then (
        0w0
      ) else (
        ContextUriResolver__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ContextUriResolver__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ContextUriResolver__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ContextUriResolver__uset_uriResolverStrings (!this, URIResolverStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ContextUriResolver__init_1 (this : jl, p_basicURIResolver : jl) : jl =
  let
    val this = ref this
    val p_basicURIResolver = ref p_basicURIResolver
  in
    (
      let val l_basicURIResolver = ref (!p_basicURIResolver) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ContextUriResolver__initFields (!this));
        ignore (ContextUriResolver__uset_basicURIResolver (!this, !l_basicURIResolver));
        0w0
      )
      end
    )
  end
fun ContextUriResolver__new_1 (p_basicURIResolver : jl) : jl =
  let
    val p_basicURIResolver = ref p_basicURIResolver
  in
    (
      ignore (ContextUriResolver__clinit ());
      let val this = ref (jnew (jcid_ContextUriResolver, jsize_ContextUriResolver)) in
      ignore (ContextUriResolver__init_1 (!this, !p_basicURIResolver));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ContextUriResolver__m_resolve_2__pSS (this : jl, p_href : jl, p_base : jl) : jl =
  let
    val this = ref this
    val p_href = ref p_href
    val p_base = ref p_base
    val jres = ref 0w0
  in
    (jres := (
      let val l_href = ref (!p_href) in
      let val l_base = ref (!p_base) in
      ((while true do (
          (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getMainPath_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_INSTALLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, !l_href));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fileAbPath = ref (AbFilePath__new_1 (jm_toString_0 (!l_stringBuffer))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_XMLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_ATTEMPT (ContextUriResolver__uget_uriResolverStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, !l_href));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BASE (ContextUriResolver__uget_uriResolverStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, !l_base));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_PATH (ContextUriResolver__uget_uriResolverStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_fileAbPath)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NOTE (ContextUriResolver__uget_uriResolverStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_URL_GLOBAL (ContextUriResolver__uget_uriResolverStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_REQUIRED_EXTENSION (ContextUriResolver__uget_uriResolverStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getExtension_0 (ContextUriResolver__uget_basicURIResolver (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (ContextUriResolver__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_RESOLVE (ContextUriResolver__uget_uriResolverStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (StreamSource__new_1 (jm_getInputStream_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0 ()), jgetf_ENCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0 ())), !l_fileAbPath))); raise JRet)
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_TransformerException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jthrow (TransformerException__new_1 (!l_e)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ())
      ));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ContextUriResolver__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (jr_concat (jr_concat (URLGLOBALS__s_getMainPath_0 (), jgetf_INSTALLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())), jgetf_IMPORT_URL (ContextUriResolver__uget_uriResolverStrings (!this)))); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (jr_str ("ContextUriResolver - Does not work without webapp path should be changed"))
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end

