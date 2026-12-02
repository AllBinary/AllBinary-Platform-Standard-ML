(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.data.tree.dom.document *)
(* jclass XmlDocumentHelper extends Object *)
(* jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration *)
val XmlDocumentHelper__sinit : jl ref = ref 0w0
val XmlDocumentHelper__sv_instance : jl ref = ref 0w0
fun XmlDocumentHelper__sget_instance () : jl =
  let
  in
    (
      ignore (XmlDocumentHelper__clinit ());
      (!XmlDocumentHelper__sv_instance)
    )
  end
fun XmlDocumentHelper__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (XmlDocumentHelper__clinit ());
      XmlDocumentHelper__sv_instance := (!v);
      (!v)
    )
  end
fun XmlDocumentHelper__clinit () : jl =
  let
  in
    (
      if ((!XmlDocumentHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        XmlDocumentHelper__sinit := 0w1;
        ignore (Object__clinit ());
        XmlDocumentHelper__sv_instance := (XmlDocumentHelper__new_0 ());
        0w0
      )
    )
  end
fun XmlDocumentHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (XmlDocumentHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (XmlDocumentHelper__uset_INDENT_NUMBER (!this, jr_str ("indent-number")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun XmlDocumentHelper__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (XmlDocumentHelper__clinit ());
      (XmlDocumentHelper__sget_instance ())
    )
  end
fun XmlDocumentHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (XmlDocumentHelper__initFields (!this));
        ignore (jm_init_2__hIZ (!this, 0w4, 0w1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun XmlDocumentHelper__new_0 () : jl =
  let
  in
    (
      ignore (XmlDocumentHelper__clinit ());
      let val this = ref (jnew (jcid_XmlDocumentHelper, jsize_XmlDocumentHelper)) in
      ignore (XmlDocumentHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun XmlDocumentHelper__m_init_2__pIZ (this : jl, p_indent : jl, p_ignoreDeclaration : jl) : jl =
  let
    val this = ref this
    val p_indent = ref p_indent
    val p_ignoreDeclaration = ref p_ignoreDeclaration
  in
    (
      let val l_indent = ref (!p_indent) in
      let val l_ignoreDeclaration = ref (!p_ignoreDeclaration) in
      ignore (XmlDocumentHelper__uset_indent (!this, !l_indent));
      ignore (XmlDocumentHelper__uset_ignoreDeclaration (!this, !l_ignoreDeclaration));
      0w0
      end end
    )
  end
fun XmlDocumentHelper__m_createTransformer_2__pIZ (this : jl, p_indent : jl, p_ignoreDeclaration : jl) : jl =
  let
    val this = ref this
    val p_indent = ref p_indent
    val p_ignoreDeclaration = ref p_ignoreDeclaration
  in
    (
      let val l_indent = ref (!p_indent) in
      let val l_ignoreDeclaration = ref (!p_ignoreDeclaration) in
      let val l_booleanFactory = ref (BooleanFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_transformerFactory = ref (TransformerFactory__s_newInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setAttribute_2__hSI (!l_transformerFactory, XmlDocumentHelper__uget_INDENT_NUMBER (!this), !l_indent));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_transformer = ref (jm_newTransformer_0 (!l_transformerFactory)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setOutputProperty_2__hUS (!l_transformer, OutputKeys__sget_ENCODING (), jgetf_UTF_8 (CharacterSetData__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setOutputProperty_2__hUU (!l_transformer, OutputKeys__sget_OMIT_XML_DECLARATION (), (if (!l_ignoreDeclaration <> 0w0) then (jgetf_YES (!l_booleanFactory)) else (jgetf_NO (!l_booleanFactory)))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setOutputProperty_2__hSS (!l_transformer, OutputKeys__sget_INDENT (), jgetf_YES (!l_booleanFactory)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_transformer)
                  )
                )
              )
            )
            end
          )
        )
        end
      )
      end end end
    )
  end
fun XmlDocumentHelper__m_createTransformer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_currentIndent = ref 0w0 in
      let val l_currentIgnoreDeclaration = ref 0w0 in
      (
        l_currentIndent := (XmlDocumentHelper__uget_indent (!this));
        l_currentIgnoreDeclaration := (XmlDocumentHelper__uget_ignoreDeclaration (!this))
      );
      (jm_createTransformer_2__hIZ (!this, !l_currentIndent, !l_currentIgnoreDeclaration))
      end end
    )
  end
fun XmlDocumentHelper__m_format_1__pS (this : jl, p_xmlString : jl) : jl =
  let
    val this = ref this
    val p_xmlString = ref p_xmlString
  in
    (
      let val l_xmlString = ref (!p_xmlString) in
      (jm_formatWithTransformer_2__hSO (!this, !l_xmlString, jm_createTransformer_0 (!this)))
      end
    )
  end
fun XmlDocumentHelper__m_formatWithTransformer_2__pSO (this : jl, p_xmlString : jl, p_transformer : jl) : jl =
  let
    val this = ref this
    val p_xmlString = ref p_xmlString
    val p_transformer = ref p_transformer
  in
    (
      let val l_xmlString = ref (!p_xmlString) in
      let val l_transformer = ref (!p_transformer) in
      let val l_src = ref (InputSource__new_1 (StringReader__new_1 (!l_xmlString))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_document = ref (jm_parse_1__hO (jm_newDocumentBuilder_0 (DocumentBuilderFactory__s_newInstance_0 ()), !l_src)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_out = ref (StringWriter__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_transform_2__hOO (!l_transformer, DOMSource__new_1 (!l_document), StreamResult__new_1 (!l_out)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_toString_0 (!l_out))
            )
          )
          end
        )
        end
      )
      end end end
    )
  end
fun XmlDocumentHelper__s_toString_1__pO (p_document : jl) : jl =
  let
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      ignore (XmlDocumentHelper__clinit ());
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            let val l_domSource = ref (DOMSource__new_1 (!l_document)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_byteArrayOutputStream = ref (ByteArrayOutputStream__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_streamResult = ref (StreamResult__new_1 (!l_byteArrayOutputStream)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_copyTransformerFactory = ref (TransformerFactory__s_newInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_copyTransformer = ref (jm_newTransformer_0 (!l_copyTransformerFactory)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_transform_2__hOO (!l_copyTransformer, !l_domSource, !l_streamResult));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_toString_0 (!l_byteArrayOutputStream)); raise JRet)
            end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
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

