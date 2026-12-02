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
(* jpackage org.allbinary.logic.visual.transform *)
(* jclass TransformFactory extends Object *)
(* jfield TransformFactory logUtil commonStrings *)
val TransformFactory__sinit : jl ref = ref 0w0
val TransformFactory__sv_instance : jl ref = ref 0w0
fun TransformFactory__sget_instance () : jl =
  let
  in
    (
      ignore (TransformFactory__clinit ());
      (!TransformFactory__sv_instance)
    )
  end
fun TransformFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformFactory__clinit ());
      TransformFactory__sv_instance := (!v);
      (!v)
    )
  end
fun TransformFactory__clinit () : jl =
  let
  in
    (
      if ((!TransformFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TransformFactory__sv_instance := (TransformFactory__new_0 ());
        0w0
      )
    )
  end
fun TransformFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformFactory__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TransformFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TransformFactory__clinit ());
      (TransformFactory__sget_instance ())
    )
  end
fun TransformFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformFactory__initFields (!this));
        0w0
      )
    )
  end
fun TransformFactory__new_0 () : jl =
  let
  in
    (
      ignore (TransformFactory__clinit ());
      let val this = ref (jnew (jcid_TransformFactory, jsize_TransformFactory)) in
      ignore (TransformFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformFactory__m_getInstance_3__pOSO (this : jl, p_abeClientInformation : jl, p_viewName : jl, p_ownerTransformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_viewName = ref p_viewName
    val p_ownerTransformInfoInterface = ref p_ownerTransformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_viewName = ref (!p_viewName) in
      let val l_ownerTransformInfoInterface = ref (!p_ownerTransformInfoInterface) in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (TransformFactory__uget_logUtil (!this), jr_concat (jr_str ("Creating Transform: "), !l_viewName), !this, jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_ownerTransformInfoHttpInterface = ref (!l_ownerTransformInfoInterface) in
            let val l_transformInfoEntity = ref (TransformInfoEntityBuilder__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_transformInfoInterface = ref (jm_get_3__hSUU (!l_transformInfoEntity, !l_viewName, jm_getPropertiesHashMap_0 (!l_ownerTransformInfoHttpInterface), jm_getPageContext_0 (!l_ownerTransformInfoHttpInterface))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_transformInfoInterface) = 0w0) then (
              ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("No Such View In DB: "), !l_viewName))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_setChild_0 (!l_transformInfoInterface));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_anyType = ref (jm_getInstance_2__hOO (TransformInfoObjectFactory__s_getInstance_0 (), !l_abeClientInformation, !l_transformInfoInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (TransformFactory__uget_logUtil (!this), jr_concat (jr_str ("Created Transform: "), !l_viewName), !this, jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_anyType); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TransformFactory__uget_logUtil (!this), jgetf_EXCEPTION (TransformFactory__uget_commonStrings (!this)), !this, jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings (!this)), !l_e));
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
      end end end
    )) handle JRet => ();
    !jres
  end
fun TransformFactory__m_getInstance_3__pOOO (this : jl, p_abeClientInformation : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ((while true do (
          (
            let val l_transformInfoData = ref (TransformInfoData__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (TransformFactory__uget_logUtil (!this), jr_concat (jr_str ("Creating Transform: "), jr_strOf (jm_get_1__hS (!l_propertiesHashMap, jgetf_NAME (!l_transformInfoData)))), !this, jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_transformInfoEntity = ref (TransformInfoEntityBuilder__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_transformInfoInterface = ref (jm_get_3__hOOO (!l_transformInfoEntity, jm_get_1__hS (!l_propertiesHashMap, jgetf_NAME (!l_transformInfoData)), !l_propertiesHashMap, !l_pageContext)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_transformInfoInterface) <> 0w0) then (
              ignore (jm_override_1__hO (!l_transformInfoInterface, !l_propertiesHashMap));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              l_transformInfoInterface := (TransformInfoHttpFactory__s_getInstance_2__hOO (!l_propertiesHashMap, !l_pageContext));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            let val l_anyType = ref (jm_getInstance_2__hOO (TransformInfoObjectFactory__s_getInstance_0 (), !l_abeClientInformation, !l_transformInfoInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (TransformFactory__uget_logUtil (!this), jr_concat (jr_str ("Created Transform: "), jr_strOf (jm_get_1__hS (!l_propertiesHashMap, jgetf_NAME (!l_transformInfoData)))), !this, jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_anyType); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Failed To Get Instance: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_get_1__hS (!l_propertiesHashMap, jgetf_NAME (TransformInfoData__s_getInstance_0 ())))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("->TransformFactory")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (TransformFactory__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_GET_INSTANCE (TransformFactory__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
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
      end end end
    )) handle JRet => ();
    !jres
  end
fun TransformFactory__m_getInstance_2__pOO (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (TransformFactory__uget_logUtil (!this), jr_concat (jr_str ("Creating Transform: "), jm_getName_0 (!l_transformInfoInterface)), !this, jr_str ("getInstance(TransformInfoInterface)")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_anyType = ref (jm_getInstance_2__hOO (TransformInfoObjectFactory__s_getInstance_0 (), !l_abeClientInformation, !l_transformInfoInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (TransformFactory__uget_logUtil (!this), jr_concat (jr_str ("Created Transform: "), jm_getName_0 (!l_transformInfoInterface)), !this, jr_str ("getInstance(TransformInfoInterface)")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_anyType); raise JRet)
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TransformFactory__uget_logUtil (!this), jgetf_EXCEPTION (TransformFactory__uget_commonStrings (!this)), !this, jr_str ("getInstance(TransformInfoInterface)"), !l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end

