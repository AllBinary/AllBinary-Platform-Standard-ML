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
(* jpackage views.business.context.modules.storefront *)
(* jclass HttpStoreComponentView extends HttpComponentView *)
(* jfield HttpStoreComponentView logUtil commonStrings *)
val HttpStoreComponentView__sinit : jl ref = ref 0w0
fun HttpStoreComponentView__clinit () : jl =
  let
  in
    (
      if ((!HttpStoreComponentView__sinit) <> 0w0) then (
        0w0
      ) else (
        HttpStoreComponentView__sinit := 0w1;
        ignore (HttpComponentView__clinit ());
        0w0
      )
    )
  end
fun HttpStoreComponentView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HttpStoreComponentView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HttpStoreComponentView__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun HttpStoreComponentView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (HttpComponentView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HttpStoreComponentView__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (HttpStoreComponentView__uget_logUtil (!this), jr_concat (jr_str ("View Name: "), jm_getName_0 (!l_transformInfoInterface)), !this, jgetf_CONSTRUCTOR (HttpStoreComponentView__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_setTransformDocumentInterface_1__hU (!this, TransformStoreDocumentFactory__s_getInstance_2__hUU (jm_getPageContext_0 (!this), jm_getWeblisketSession_0 (!this))));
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
fun HttpStoreComponentView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (HttpStoreComponentView__clinit ());
      let val this = ref (jnew (jcid_HttpStoreComponentView, jsize_HttpStoreComponentView)) in
      ignore (HttpStoreComponentView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HttpStoreComponentView__m_view_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (HttpStoreComponentView__uget_logUtil (!this), jgetf_START (HttpStoreComponentView__uget_commonStrings (!this)), !this, jr_str ("view")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_toXmlDoc_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_success = ref (XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_translate_1__hS (StoreTransformer__new_2 (HttpStoreComponentView__uget_abeClientInformation (!this), jm_getTransformInfoInterface_0 (!this)), !l_success)) in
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
          ignore (jm_put_4__hSOSU (HttpStoreComponentView__uget_logUtil (!this), jgetf_EXCEPTION (HttpStoreComponentView__uget_commonStrings (!this)), !this, jr_str ("view"), !l_e));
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

