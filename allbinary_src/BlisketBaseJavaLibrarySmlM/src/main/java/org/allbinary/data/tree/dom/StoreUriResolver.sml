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
(* jclass StoreUriResolver extends Object implements URIResolver *)
(* jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface *)
val StoreUriResolver__sinit : jl ref = ref 0w0
fun StoreUriResolver__clinit () : jl =
  let
  in
    (
      if ((!StoreUriResolver__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreUriResolver__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StoreUriResolver__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreUriResolver__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreUriResolver__uset_uriResolverStrings (!this, URIResolverStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun StoreUriResolver__init_2 (this : jl, p_parentTransformInfoInterface : jl, p_basicURIResolver : jl) : jl =
  let
    val this = ref this
    val p_parentTransformInfoInterface = ref p_parentTransformInfoInterface
    val p_basicURIResolver = ref p_basicURIResolver
  in
    (
      let val l_parentTransformInfoInterface = ref (!p_parentTransformInfoInterface) in
      let val l_basicURIResolver = ref (!p_basicURIResolver) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreUriResolver__initFields (!this));
        ignore (StoreUriResolver__uset_parentTransformInfoInterface (!this, !l_parentTransformInfoInterface));
        ignore (StoreUriResolver__uset_basicURIResolver (!this, !l_basicURIResolver));
        0w0
      )
      end end
    )
  end
fun StoreUriResolver__new_2 (p_parentTransformInfoInterface : jl, p_basicURIResolver : jl) : jl =
  let
    val p_parentTransformInfoInterface = ref p_parentTransformInfoInterface
    val p_basicURIResolver = ref p_basicURIResolver
  in
    (
      ignore (StoreUriResolver__clinit ());
      let val this = ref (jnew (jcid_StoreUriResolver, jsize_StoreUriResolver)) in
      ignore (StoreUriResolver__init_2 (!this, !p_parentTransformInfoInterface, !p_basicURIResolver));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreUriResolver__m_resolve_2__pSS (this : jl, p_href : jl, p_base : jl) : jl =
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
            let val l_transformInfoHttpStoreInterface = ref (StoreUriResolver__uget_parentTransformInfoInterface (!this)) in
            ignore (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getMainPath_0 ()), jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())), jm_getStoreName_0 (!l_transformInfoHttpStoreInterface)), jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())), !l_href));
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
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_ATTEMPT (StoreUriResolver__uget_uriResolverStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, !l_href));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BASE (StoreUriResolver__uget_uriResolverStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, !l_base));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_PATH (StoreUriResolver__uget_uriResolverStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_fileAbPath)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NOTE (StoreUriResolver__uget_uriResolverStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_URL_GLOBAL (StoreUriResolver__uget_uriResolverStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_REQUIRED_EXTENSION (StoreUriResolver__uget_uriResolverStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getExtension_0 (StoreUriResolver__uget_basicURIResolver (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (StoreUriResolver__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_RESOLVE (StoreUriResolver__uget_uriResolverStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (StreamSource__new_1 (jm_getInputStream_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0 ()), jgetf_ENCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0 ())), !l_fileAbPath))); raise JRet)
            end end end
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
fun StoreUriResolver__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (jr_concat (jr_concat (URLGLOBALS__s_getMainPath_0 (), jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())), jr_str ("{Store Name if Any}/{import url}"))); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (jr_str ("StoreUriResolver - Does not work without webapp path should be changed"))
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

