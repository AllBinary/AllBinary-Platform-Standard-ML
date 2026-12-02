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
(* jclass CustomUriTransformView extends Object implements TransformInterface *)
(* jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE *)
val CustomUriTransformView__sinit : jl ref = ref 0w0
fun CustomUriTransformView__clinit () : jl =
  let
  in
    (
      if ((!CustomUriTransformView__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomUriTransformView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CustomUriTransformView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CustomUriTransformView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomUriTransformView__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CustomUriTransformView__uset_abeClientInformation (!this, ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CustomUriTransformView__uset_NO_TYPE (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun CustomUriTransformView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomUriTransformView__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (CustomUriTransformView__uget_logUtil (!this), jr_concat (jr_str ("View Name: "), jm_getName_0 (!l_transformInfoInterface)), !this, jgetf_CONSTRUCTOR (CustomUriTransformView__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_setTransformInfoInterface_1__hO (!this, !l_transformInfoInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setTransformDocumentInterface_1__hU (!this, TransformDocumentFactory__s_getInstance_0 ()));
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
fun CustomUriTransformView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (CustomUriTransformView__clinit ());
      let val this = ref (jnew (jcid_CustomUriTransformView, jsize_CustomUriTransformView)) in
      ignore (CustomUriTransformView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CustomUriTransformView__m_getTypeId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CustomUriTransformView__uget_NO_TYPE (!this))
    )
  end
fun CustomUriTransformView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CustomUriTransformView__uget_transformInfoInterface (!this))
    )
  end
fun CustomUriTransformView__m_setTransformInfoInterface_1__pO (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (CustomUriTransformView__uset_transformInfoInterface (!this, !l_transformInfoInterface));
      0w0
      end
    )
  end
fun CustomUriTransformView__m_getTransformDocumentInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CustomUriTransformView__uget_transformDocumentInterface (!this))
    )
  end
fun CustomUriTransformView__m_setTransformDocumentInterface_1__pO (this : jl, p_transformDocumentInterface : jl) : jl =
  let
    val this = ref this
    val p_transformDocumentInterface = ref p_transformDocumentInterface
  in
    (
      let val l_transformDocumentInterface = ref (!p_transformDocumentInterface) in
      ignore (CustomUriTransformView__uset_transformDocumentInterface (!this, !l_transformDocumentInterface));
      0w0
      end
    )
  end
fun CustomUriTransformView__m_toXmlDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getDoc_0 (CustomUriTransformView__uget_transformDocumentInterface (!this)))
    )
  end
fun CustomUriTransformView__m_getDoc_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (jm_getDataDocument_0 (jm_getTransformInfoInterface_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_dataNode = ref (jm_importNode_2__hUZ (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (!this)), jm_getFirstChild_0 (!l_document), 0w1)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_dataNode) <> 0w0) then (
            ignore (jm_appendChild_1__hO (jm_getBaseNode_0 (jm_getTransformDocumentInterface_0 (!this)), !l_dataNode));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (!this)))
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CustomUriTransformView__m_view_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (XmlDocumentHelper__s_toString_1__hO (jm_getDoc_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_translate_1__hS (TransformInfoCustomUriTransformer__new_2 (CustomUriTransformView__uget_abeClientInformation (!this), jm_getTransformInfoInterface_0 (!this)), !l_success)) in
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
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CustomUriTransformView__uget_logUtil (!this), jgetf_EXCEPTION (CustomUriTransformView__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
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

