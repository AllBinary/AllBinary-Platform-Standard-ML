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
(* jclass XslHelper extends Object *)
val XslHelper__sinit : jl ref = ref 0w0
val XslHelper__sv_instance : jl ref = ref 0w0
fun XslHelper__sget_instance () : jl =
  let
  in
    (
      ignore (XslHelper__clinit ());
      (!XslHelper__sv_instance)
    )
  end
fun XslHelper__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (XslHelper__clinit ());
      XslHelper__sv_instance := (!v);
      (!v)
    )
  end
fun XslHelper__clinit () : jl =
  let
  in
    (
      if ((!XslHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        XslHelper__sinit := 0w1;
        ignore (Object__clinit ());
        XslHelper__sv_instance := (XslHelper__new_0 ());
        0w0
      )
    )
  end
fun XslHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun XslHelper__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (XslHelper__clinit ());
      (XslHelper__sget_instance ())
    )
  end
fun XslHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (XslHelper__initFields (!this));
        0w0
      )
    )
  end
fun XslHelper__new_0 () : jl =
  let
  in
    (
      ignore (XslHelper__clinit ());
      let val this = ref (jnew (jcid_XslHelper, jsize_XslHelper)) in
      ignore (XslHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun XslHelper__m_translate_3__pOOO (this : jl, p_xsltStreamSource : jl, p_xmlStreamSource : jl, p_streamResult : jl) : jl =
  let
    val this = ref this
    val p_xsltStreamSource = ref p_xsltStreamSource
    val p_xmlStreamSource = ref p_xmlStreamSource
    val p_streamResult = ref p_streamResult
    val jres = ref 0w0
  in
    (jres := (
      let val l_xsltStreamSource = ref (!p_xsltStreamSource) in
      let val l_xmlStreamSource = ref (!p_xmlStreamSource) in
      let val l_streamResult = ref (!p_streamResult) in
      ((while true do (
          (
            let val l_transformerFactory = ref (TransformerFactory__s_newInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_transformer = ref (jm_newTransformer_1__hO (!l_transformerFactory, !l_xsltStreamSource)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_transform_2__hOO (!l_transformer, !l_xmlStreamSource, !l_streamResult));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_getOutputStream_0 (!l_streamResult)); raise JRet)
            end end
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
      end end end
    )) handle JRet => ();
    !jres
  end
fun XslHelper__m_translate_4__pOOOO (this : jl, p_resolver : jl, p_xsltStreamSource : jl, p_xmlStreamSource : jl, p_streamResult : jl) : jl =
  let
    val this = ref this
    val p_resolver = ref p_resolver
    val p_xsltStreamSource = ref p_xsltStreamSource
    val p_xmlStreamSource = ref p_xmlStreamSource
    val p_streamResult = ref p_streamResult
    val jres = ref 0w0
  in
    (jres := (
      let val l_resolver = ref (!p_resolver) in
      let val l_xsltStreamSource = ref (!p_xsltStreamSource) in
      let val l_xmlStreamSource = ref (!p_xmlStreamSource) in
      let val l_streamResult = ref (!p_streamResult) in
      ((while true do (
          (
            let val l_tFactory = ref (TransformerFactory__s_newInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setURIResolver_1__hO (!l_tFactory, !l_resolver));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_transformer = ref (jm_newTransformer_1__hO (!l_tFactory, !l_xsltStreamSource)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_transform_2__hOO (!l_transformer, !l_xmlStreamSource, !l_streamResult));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_getOutputStream_0 (!l_streamResult)); raise JRet)
            end end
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
      end end end end
    )) handle JRet => ();
    !jres
  end
fun XslHelper__m_translateTemplate_2__pOO (this : jl, p_templates : jl, p_xmlStreamSource : jl) : jl =
  let
    val this = ref this
    val p_templates = ref p_templates
    val p_xmlStreamSource = ref p_xmlStreamSource
    val jres = ref 0w0
  in
    (jres := (
      let val l_templates = ref (!p_templates) in
      let val l_xmlStreamSource = ref (!p_xmlStreamSource) in
      ((while true do (
          (
            let val l_outputStream = ref (ByteArrayOutputStream__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_streamResult = ref (StreamResult__new_1 (!l_outputStream)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_transform_2__hOO (jm_newTransformer_0 (!l_templates), !l_xmlStreamSource, !l_streamResult));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_toString_0 (jm_getOutputStream_0 (!l_streamResult))); raise JRet)
            end end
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
      end end
    )) handle JRet => ();
    !jres
  end
fun XslHelper__m_translate_2__pOO (this : jl, p_xsltStreamSource : jl, p_xmlDocument : jl) : jl =
  let
    val this = ref this
    val p_xsltStreamSource = ref p_xsltStreamSource
    val p_xmlDocument = ref p_xmlDocument
    val jres = ref 0w0
  in
    (jres := (
      let val l_xsltStreamSource = ref (!p_xsltStreamSource) in
      let val l_xmlDocument = ref (!p_xmlDocument) in
      ((while true do (
          (
            let val l_outputStream = ref (ByteArrayOutputStream__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_toString_0 (jm_translate_3__hOOO (!this, !l_xsltStreamSource, StreamSource__new_1 (StringBufferInputStream__new_1 (XmlDocumentHelper__s_toString_1__hO (!l_xmlDocument))), StreamResult__new_1 (!l_outputStream)))); raise JRet)
            end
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
      end end
    )) handle JRet => ();
    !jres
  end
fun XslHelper__m_translate_2__pOO (this : jl, p_xsltStreamSource : jl, p_xmlStreamSource : jl) : jl =
  let
    val this = ref this
    val p_xsltStreamSource = ref p_xsltStreamSource
    val p_xmlStreamSource = ref p_xmlStreamSource
    val jres = ref 0w0
  in
    (jres := (
      let val l_xsltStreamSource = ref (!p_xsltStreamSource) in
      let val l_xmlStreamSource = ref (!p_xmlStreamSource) in
      ((while true do (
          (
            let val l_outputStream = ref (ByteArrayOutputStream__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_toString_0 (jm_translate_3__hOOO (!this, !l_xsltStreamSource, !l_xmlStreamSource, StreamResult__new_1 (!l_outputStream)))); raise JRet)
            end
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
      end end
    )) handle JRet => ();
    !jres
  end
fun XslHelper__m_translate_3__pOOO (this : jl, p_resolver : jl, p_xsltStreamSource : jl, p_xmlStreamSource : jl) : jl =
  let
    val this = ref this
    val p_resolver = ref p_resolver
    val p_xsltStreamSource = ref p_xsltStreamSource
    val p_xmlStreamSource = ref p_xmlStreamSource
    val jres = ref 0w0
  in
    (jres := (
      let val l_resolver = ref (!p_resolver) in
      let val l_xsltStreamSource = ref (!p_xsltStreamSource) in
      let val l_xmlStreamSource = ref (!p_xmlStreamSource) in
      ((while true do (
          (
            let val l_outputStream = ref (ByteArrayOutputStream__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_toString_0 (jm_translate_4__hOOOO (!this, !l_resolver, !l_xsltStreamSource, !l_xmlStreamSource, StreamResult__new_1 (!l_outputStream)))); raise JRet)
            end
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
      end end end
    )) handle JRet => ();
    !jres
  end
fun XslHelper__m_export_3__pOSO (this : jl, p_outputFile : jl, p_xsltFilePath : jl, p_xmlDocument : jl) : jl =
  let
    val this = ref this
    val p_outputFile = ref p_outputFile
    val p_xsltFilePath = ref p_xsltFilePath
    val p_xmlDocument = ref p_xmlDocument
    val jres = ref 0w0
  in
    (jres := (
      let val l_outputFile = ref (!p_outputFile) in
      let val l_xsltFilePath = ref (!p_xsltFilePath) in
      let val l_xmlDocument = ref (!p_xmlDocument) in
      ((while true do (
          (
            ignore (jm_createNewFile_0 (!l_outputFile));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_translate_3__hOOO (!this, StreamSource__new_1 (!l_xsltFilePath), StreamSource__new_1 (StringBufferInputStream__new_1 (XmlDocumentHelper__s_toString_1__hO (!l_xmlDocument))), StreamResult__new_1 (!l_outputFile)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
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
      end end end
    )) handle JRet => ();
    !jres
  end

