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
(* jpackage views.business.context.modules.storefront.customizer.bodies.generic *)
(* jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface *)
(* jfield GenericBodyCustomizerView logUtil body *)
val GenericBodyCustomizerView__sinit : jl ref = ref 0w0
val GenericBodyCustomizerView__sv_NAME : jl ref = ref 0w0
fun GenericBodyCustomizerView__sget_NAME () : jl =
  let
  in
    (
      ignore (GenericBodyCustomizerView__clinit ());
      (!GenericBodyCustomizerView__sv_NAME)
    )
  end
fun GenericBodyCustomizerView__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericBodyCustomizerView__clinit ());
      GenericBodyCustomizerView__sv_NAME := (!v);
      (!v)
    )
  end
fun GenericBodyCustomizerView__clinit () : jl =
  let
  in
    (
      if ((!GenericBodyCustomizerView__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericBodyCustomizerView__sinit := 0w1;
        ignore (HttpStoreComponentView__clinit ());
        GenericBodyCustomizerView__sv_NAME := (jr_str ("None"));
        0w0
      )
    )
  end
fun GenericBodyCustomizerView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GenericBodyCustomizerView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GenericBodyCustomizerView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (HttpStoreComponentView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericBodyCustomizerView__initFields (!this));
        0w0
      )
      end
    )
  end
fun GenericBodyCustomizerView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (GenericBodyCustomizerView__clinit ());
      let val this = ref (jnew (jcid_GenericBodyCustomizerView, jsize_GenericBodyCustomizerView)) in
      ignore (GenericBodyCustomizerView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericBodyCustomizerView__m_addDomNodeInterfaces_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_addDomNodeInterface_1__hO (!this, GenericBodyCustomizerView__uget_body (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addDomNodeInterface_1__hO (!this, !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GenericBodyCustomizerView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_pageName = ref (jm_getPageNameHack_2__hSS (TransformTemplateCustomizerUtil__s_getInstance_0 (), jm_getName_0 (jm_getTransformInfoInterface_0 (!this)), jm_getStoreName_0 (jm_getWeblisketSession_0 (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_pageName) <> 0w0) then (
          l_pageName := (GenericBodyCustomizerView__sget_NAME ())
        ) else ());
        (ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, jgetf_NAME (PageData__s_getInstance_0 ()), !l_pageName))
      )
      end end
    )
  end
fun GenericBodyCustomizerView__m_view_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_addDomNodeInterfaces_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_success = ref (XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_translate_1__hS (StoreTransformer__new_2 (GenericBodyCustomizerView__uget_abeClientInformation (!this), jm_getTransformInfoInterface_0 (!this)), !l_success)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (StringEscapeUtils__s_unescapeHtml3_1__hS (!l_result)); raise JRet)
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (GenericBodyCustomizerView__uget_logUtil (!this), jgetf_EXCEPTION (GenericBodyCustomizerView__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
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

