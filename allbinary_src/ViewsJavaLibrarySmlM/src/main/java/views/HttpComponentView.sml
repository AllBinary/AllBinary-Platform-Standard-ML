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
(* jpackage views *)
(* jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface *)
(* jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE *)
val HttpComponentView__sinit : jl ref = ref 0w0
fun HttpComponentView__clinit () : jl =
  let
  in
    (
      if ((!HttpComponentView__sinit) <> 0w0) then (
        0w0
      ) else (
        HttpComponentView__sinit := 0w1;
        ignore (TransformInfoHttpComposite__clinit ());
        0w0
      )
    )
  end
fun HttpComponentView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HttpComponentView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HttpComponentView__uset_abeClientInformation (!this, ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HttpComponentView__uset_NO_TYPE (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun HttpComponentView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (TransformInfoHttpComposite__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HttpComponentView__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (HttpComponentView__uget_logUtil (!this), jr_concat (jr_str ("View Name: "), jm_getName_0 (!l_transformInfoInterface)), !this, jgetf_CONSTRUCTOR (HttpComponentView__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (HttpComponentView__uset_domNodeInterfaceVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setTransformDocumentInterface_1__hU (!this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU (jm_getPageContext_0 (!this), jm_getWeblisketSession_0 (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun HttpComponentView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (HttpComponentView__clinit ());
      let val this = ref (jnew (jcid_HttpComponentView, jsize_HttpComponentView)) in
      ignore (HttpComponentView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HttpComponentView__m_getTypeId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HttpComponentView__uget_NO_TYPE (!this))
    )
  end
fun HttpComponentView__m_getTransformDocumentInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HttpComponentView__uget_transformDocumentInterface (!this))
    )
  end
fun HttpComponentView__m_setTransformDocumentInterface_1__pO (this : jl, p_transformDocumentInterface : jl) : jl =
  let
    val this = ref this
    val p_transformDocumentInterface = ref p_transformDocumentInterface
  in
    (
      let val l_transformDocumentInterface = ref (!p_transformDocumentInterface) in
      ignore (HttpComponentView__uset_transformDocumentInterface (!this, !l_transformDocumentInterface));
      0w0
      end
    )
  end
fun HttpComponentView__m_addDomNodeInterface_1__pO (this : jl, p_domNodeInterface : jl) : jl =
  let
    val this = ref this
    val p_domNodeInterface = ref p_domNodeInterface
  in
    (
      let val l_domNodeInterface = ref (!p_domNodeInterface) in
      ignore (jm_add_1__hO (HttpComponentView__uget_domNodeInterfaceVector (!this), !l_domNodeInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun HttpComponentView__m_toXmlDoc_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_size = ref (jm_size_0 (HttpComponentView__uget_domNodeInterfaceVector (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N72441 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N72441) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N72441 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_domNodeInterface = ref (jm_get_1__hI (HttpComponentView__uget_domNodeInterfaceVector (!this), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hU (jm_getBaseNode_0 (HttpComponentView__uget_transformDocumentInterface (!this)), jm_toXmlNode_1__hU (!l_domNodeInterface, jm_getDoc_0 (HttpComponentView__uget_transformDocumentInterface (!this)))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (!this))); raise JRet)
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (HttpComponentView__uget_logUtil (!this), jgetf_EXCEPTION (HttpComponentView__uget_commonStrings (!this)), !this, jr_str ("toXmlDoc()"), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun HttpComponentView__m_getDoc_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (jm_getDataDocument_0 (jm_getTransformInfoInterface_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_node = ref (DomNodeHelper__s_getFirstChildElement_1__hO (!l_document)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_node) <> 0w0) then (
            let val l_dataNode = ref (jm_importNode_2__hOZ (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (!this)), !l_node, 0w1)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((!l_dataNode) <> 0w0) then (
              ignore (jm_appendChild_1__hO (jm_getBaseNode_0 (jm_getTransformDocumentInterface_0 (!this)), !l_dataNode));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
            end
          ) else ());
          (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (!this)))
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun HttpComponentView__m_view_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_toXmlDoc_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_success = ref (XmlDocumentHelper__s_toString_1__hO (jm_getDoc_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_translate_1__hS (BasicTransformer__new_2 (HttpComponentView__uget_abeClientInformation (!this), jm_getTransformInfoInterface_0 (!this)), !l_success)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_result); raise JRet)
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (HttpComponentView__uget_logUtil (!this), jgetf_EXCEPTION (HttpComponentView__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun HttpComponentView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfoHttpComposite__m_getTransformInfoInterface_0 (!this))
    )
  end

