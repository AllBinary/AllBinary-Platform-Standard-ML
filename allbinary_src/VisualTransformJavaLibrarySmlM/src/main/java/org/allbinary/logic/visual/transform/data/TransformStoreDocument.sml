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
(* jpackage org.allbinary.logic.visual.transform.data *)
(* jclass TransformStoreDocument extends TransformHttpRequestDocument *)
(* jfield TransformStoreDocument logUtil *)
val TransformStoreDocument__sinit : jl ref = ref 0w0
fun TransformStoreDocument__clinit () : jl =
  let
  in
    (
      if ((!TransformStoreDocument__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformStoreDocument__sinit := 0w1;
        ignore (TransformHttpRequestDocument__clinit ());
        0w0
      )
    )
  end
fun TransformStoreDocument__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformStoreDocument__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TransformStoreDocument__init_2 (this : jl, p_pageContext : jl, p_weblisketSession : jl) : jl =
  let
    val this = ref this
    val p_pageContext = ref p_pageContext
    val p_weblisketSession = ref p_weblisketSession
    val jres = ref 0w0
  in
    (jres := (
      let val l_pageContext = ref (!p_pageContext) in
      let val l_weblisketSession = ref (!p_weblisketSession) in
      ignore (TransformHttpRequestDocument__init_2 (!this, !l_pageContext, !l_weblisketSession));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformStoreDocument__initFields (!this));
        ((while true do (
            (
              let val l_storeName = ref (jm_getStoreName_0 (!l_weblisketSession)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (TransformStoreDocument__uget_logUtil (!this), jr_concat (jr_str ("Using Session StoreName: "), !l_storeName), !this, jgetf_CONSTRUCTOR (TransformStoreDocument__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (jm_appendChild_1__hU (jm_getBaseNode_0 (!this), jm_toXmlNode_1__hU (StoreFrontViewFactory__s_getInstance_1__hS (!l_storeName), jm_getDoc_0 (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendChild_1__hU (jm_getBaseNode_0 (!this), jm_toXmlNode_1__hU (RequestParams__new_1 (jm_getRequest_0 (!l_pageContext)), jm_getDoc_0 (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (TransformStoreDocument__uget_logUtil (!this), jgetf_EXCEPTION (TransformStoreDocument__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (TransformStoreDocument__uget_commonStrings (!this)), !l_e));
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
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun TransformStoreDocument__new_2 (p_pageContext : jl, p_weblisketSession : jl) : jl =
  let
    val p_pageContext = ref p_pageContext
    val p_weblisketSession = ref p_weblisketSession
  in
    (
      ignore (TransformStoreDocument__clinit ());
      let val this = ref (jnew (jcid_TransformStoreDocument, jsize_TransformStoreDocument)) in
      ignore (TransformStoreDocument__init_2 (!this, !p_pageContext, !p_weblisketSession));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformStoreDocument__init_1 (this : jl, p_searchRequest : jl) : jl =
  let
    val this = ref this
    val p_searchRequest = ref p_searchRequest
    val jres = ref 0w0
  in
    (jres := (
      let val l_searchRequest = ref (!p_searchRequest) in
      ignore (TransformHttpRequestDocument__init_1 (!this, !l_searchRequest));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformStoreDocument__initFields (!this));
        ((while true do (
            (
              ignore (jm_appendChild_1__hU (jm_getBaseNode_0 (!this), jm_toXmlNode_1__hU (StoreFrontViewFactory__s_getInstance_1__hS (jm_getName_0 (jm_getStoreFront_0 (!l_searchRequest))), jm_getDoc_0 (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_appendChild_1__hU (jm_getBaseNode_0 (!this), jm_getParamsNode_1__hU (jm_getParams_0 (!l_searchRequest), jm_getDoc_0 (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_put_4__hSOSU (TransformStoreDocument__uget_logUtil (!this), jgetf_EXCEPTION (TransformStoreDocument__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (TransformStoreDocument__uget_commonStrings (!this)), !l_e));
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
      )
      end
    )) handle JRet => ();
    !jres
  end
fun TransformStoreDocument__new_1 (p_searchRequest : jl) : jl =
  let
    val p_searchRequest = ref p_searchRequest
  in
    (
      ignore (TransformStoreDocument__clinit ());
      let val this = ref (jnew (jcid_TransformStoreDocument, jsize_TransformStoreDocument)) in
      ignore (TransformStoreDocument__init_1 (!this, !p_searchRequest));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

