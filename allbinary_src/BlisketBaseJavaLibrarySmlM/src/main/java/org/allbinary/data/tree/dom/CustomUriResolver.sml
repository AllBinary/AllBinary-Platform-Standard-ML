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
(* jclass CustomUriResolver extends Object implements URIResolver *)
(* jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver *)
val CustomUriResolver__sinit : jl ref = ref 0w0
fun CustomUriResolver__clinit () : jl =
  let
  in
    (
      if ((!CustomUriResolver__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomUriResolver__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CustomUriResolver__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomUriResolver__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomUriResolver__uset_uriResolverStrings (!this, URIResolverStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CustomUriResolver__init_2 (this : jl, p_path : jl, p_basicURIResolver : jl) : jl =
  let
    val this = ref this
    val p_path = ref p_path
    val p_basicURIResolver = ref p_basicURIResolver
  in
    (
      let val l_path = ref (!p_path) in
      let val l_basicURIResolver = ref (!p_basicURIResolver) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomUriResolver__initFields (!this));
        ignore (CustomUriResolver__uset_path (!this, !l_path));
        ignore (CustomUriResolver__uset_basicURIResolver (!this, !l_basicURIResolver));
        0w0
      )
      end end
    )
  end
fun CustomUriResolver__new_2 (p_path : jl, p_basicURIResolver : jl) : jl =
  let
    val p_path = ref p_path
    val p_basicURIResolver = ref p_basicURIResolver
  in
    (
      ignore (CustomUriResolver__clinit ());
      let val this = ref (jnew (jcid_CustomUriResolver, jsize_CustomUriResolver)) in
      ignore (CustomUriResolver__init_2 (!this, !p_path, !p_basicURIResolver));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomUriResolver__m_resolve_2__pSS (this : jl, p_href : jl, p_base : jl) : jl =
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
            ignore (jm_append_1__hS (!l_stringBuffer, CustomUriResolver__uget_path (!this)));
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
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_ATTEMPT (CustomUriResolver__uget_uriResolverStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, !l_href));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BASE (CustomUriResolver__uget_uriResolverStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, !l_base));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_PATH (CustomUriResolver__uget_uriResolverStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_fileAbPath)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NOTE (CustomUriResolver__uget_uriResolverStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_URL_GLOBAL (CustomUriResolver__uget_uriResolverStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_REQUIRED_EXTENSION (CustomUriResolver__uget_uriResolverStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getExtension_0 (CustomUriResolver__uget_basicURIResolver (!this))));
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
fun CustomUriResolver__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CustomUriResolver__uget_path (!this))
    )
  end

