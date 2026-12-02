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
(* jpackage org.allbinary.logic.visual.transform *)
(* jclass AbTransformer extends Object implements BasicTransformerInterface *)
(* jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver *)
val AbTransformer__sinit : jl ref = ref 0w0
fun AbTransformer__clinit () : jl =
  let
  in
    (
      if ((!AbTransformer__sinit) <> 0w0) then (
        0w0
      ) else (
        AbTransformer__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AbTransformer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbTransformer__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbTransformer__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AbTransformer__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AbTransformer__initFields (!this));
        ignore (AbTransformer__uset_transformInfoInterface (!this, !l_transformInfoInterface));
        0w0
      )
      end
    )
  end
fun AbTransformer__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (AbTransformer__clinit ());
      let val this = ref (jnew (jcid_AbTransformer, jsize_AbTransformer)) in
      ignore (AbTransformer__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AbTransformer__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbTransformer__uget_transformInfoInterface (!this))
    )
  end
fun AbTransformer__m_setInputStream_1__pO (this : jl, p_inputStream : jl) : jl =
  let
    val this = ref this
    val p_inputStream = ref p_inputStream
  in
    (
      let val l_inputStream = ref (!p_inputStream) in
      ignore (AbTransformer__uset_inputStream (!this, !l_inputStream));
      0w0
      end
    )
  end
fun AbTransformer__m_setURIResolver_1__pO (this : jl, p_uriResolver : jl) : jl =
  let
    val this = ref this
    val p_uriResolver = ref p_uriResolver
  in
    (
      let val l_uriResolver = ref (!p_uriResolver) in
      ignore (AbTransformer__uset_uriResolver (!this, !l_uriResolver));
      0w0
      end
    )
  end
fun AbTransformer__m_getInputStream_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbTransformer__uget_inputStream (!this))
    )
  end
fun AbTransformer__m_getURIResolver_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AbTransformer__uget_uriResolver (!this))
    )
  end
fun AbTransformer__m_getStreamSource_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StreamSource__new_1 (jm_getInputStream_0 (!this)))
    )
  end
fun AbTransformer__m_translate_1__pS (this : jl, p_xmlDocumentStr : jl) : jl =
  let
    val this = ref this
    val p_xmlDocumentStr = ref p_xmlDocumentStr
    val jres = ref 0w0
  in
    (jres := (
      let val l_xmlDocumentStr = ref (!p_xmlDocumentStr) in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_XMLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (AbTransformer__uget_logUtil (!this), jr_concat (jr_str ("xml: \010"), !l_xmlDocumentStr), !this, jr_str ("translate(String xmlDocumentStr)")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (if ((jm_getURIResolver_0 (!this)) = 0w0) then (
              ignore (jthrow (Exception__new_1 (jr_str ("No URIResolver"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_result = ref (jm_translate_3__hOOO (XslHelper__s_getInstance_0 (), jm_getURIResolver_0 (!this), StreamSource__new_1 (jm_getInputStream_0 (!this)), StreamSource__new_1 (StringBufferInputStream__new_1 (!l_xmlDocumentStr)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_XSLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (AbTransformer__uget_logUtil (!this), jr_concat (jr_str ("translated xml: "), !l_result), !this, jr_str ("translate(String xmlDocumentStr)")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_transformInfoObjectConfigGeneratorInterface = ref (jm_getInstance_1__hO (TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 (), jm_getTransformInfoInterface_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_process_1__hS (!l_transformInfoObjectConfigGeneratorInterface, !l_result)); raise JRet)
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (AbTransformer__uget_logUtil (!this), jm_log_0 (AbTransformer__uget_transformInfoInterface (!this)), !this, jr_str ("translate(document)"), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end

