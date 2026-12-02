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
(* jpackage taghelpers *)
(* jclass ViewHelper extends Object implements TransformInterface *)
(* jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE *)
val ViewHelper__sinit : jl ref = ref 0w0
fun ViewHelper__clinit () : jl =
  let
  in
    (
      if ((!ViewHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        ViewHelper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ViewHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ViewHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ViewHelper__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ViewHelper__uset_abeClientInformation (!this, ServiceClientInformationInterfaceFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ViewHelper__uset_NO_TYPE (!this, 0w0));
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
fun ViewHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ViewHelper__initFields (!this));
        ignore (ViewHelper__uset_componentInterface (!this, jm_getInstance_3__hOOO (TransformFactory__s_getInstance_0 (), ViewHelper__uget_abeClientInformation (!this), !l_hashMap, !l_pageContext)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun ViewHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (ViewHelper__clinit ());
      let val this = ref (jnew (jcid_ViewHelper, jsize_ViewHelper)) in
      ignore (ViewHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ViewHelper__m_getTypeId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ViewHelper__uget_NO_TYPE (!this))
    )
  end
fun ViewHelper__m_view_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (jres := (jm_view_0 (ViewHelper__uget_componentInterface (!this))); raise JRet)
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to View: ")) in
        (if ((ViewHelper__uget_componentInterface (!this)) <> 0w0) then (
          l_error := (jr_concat (!l_error, jr_classNameOf (ViewHelper__uget_componentInterface (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          l_error := (jr_concat (!l_error, jr_str ("Unknown")))
        ));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (ViewHelper__uget_logUtil (!this), jgetf_EXCEPTION (ViewHelper__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun ViewHelper__m_toXmlDoc_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Hmm: "), jr_strOf (jm_getDoc_0 (jm_getTransformDocumentInterface_0 (ViewHelper__uget_componentInterface (!this))))))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to View: ")) in
        (if ((ViewHelper__uget_componentInterface (!this)) <> 0w0) then (
          l_error := (jr_concat (!l_error, jr_classNameOf (ViewHelper__uget_componentInterface (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          l_error := (jr_concat (!l_error, jr_str ("Unknown")))
        ));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (ViewHelper__uget_logUtil (!this), jgetf_EXCEPTION (ViewHelper__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun ViewHelper__m_getViewObject_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ViewHelper__uget_componentInterface (!this))
    )
  end
fun ViewHelper__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getTransformInfoInterface_0 (ViewHelper__uget_componentInterface (!this)))
    )
  end
fun ViewHelper__m_getTransformDocumentInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ViewHelper__m_setTransformDocumentInterface_1__pO (this : jl, p_viewDocumentInterface : jl) : jl =
  let
    val this = ref this
    val p_viewDocumentInterface = ref p_viewDocumentInterface
  in
    (
      let val l_viewDocumentInterface = ref (!p_viewDocumentInterface) in
      0w0
      end
    )
  end

