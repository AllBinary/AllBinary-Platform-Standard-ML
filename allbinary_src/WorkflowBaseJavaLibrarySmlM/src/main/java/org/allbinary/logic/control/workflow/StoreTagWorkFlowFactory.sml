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
(* jpackage org.allbinary.logic.control.workflow *)
(* jclass StoreTagWorkFlowFactory extends Object *)
(* jfield StoreTagWorkFlowFactory logUtil *)
val StoreTagWorkFlowFactory__sinit : jl ref = ref 0w0
val StoreTagWorkFlowFactory__sv_instance : jl ref = ref 0w0
fun StoreTagWorkFlowFactory__sget_instance () : jl =
  let
  in
    (
      ignore (StoreTagWorkFlowFactory__clinit ());
      (!StoreTagWorkFlowFactory__sv_instance)
    )
  end
fun StoreTagWorkFlowFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StoreTagWorkFlowFactory__clinit ());
      StoreTagWorkFlowFactory__sv_instance := (!v);
      (!v)
    )
  end
fun StoreTagWorkFlowFactory__clinit () : jl =
  let
  in
    (
      if ((!StoreTagWorkFlowFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreTagWorkFlowFactory__sinit := 0w1;
        ignore (Object__clinit ());
        StoreTagWorkFlowFactory__sv_instance := (StoreTagWorkFlowFactory__new_0 ());
        0w0
      )
    )
  end
fun StoreTagWorkFlowFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreTagWorkFlowFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StoreTagWorkFlowFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StoreTagWorkFlowFactory__clinit ());
      (StoreTagWorkFlowFactory__sget_instance ())
    )
  end
fun StoreTagWorkFlowFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreTagWorkFlowFactory__initFields (!this));
        0w0
      )
    )
  end
fun StoreTagWorkFlowFactory__new_0 () : jl =
  let
  in
    (
      ignore (StoreTagWorkFlowFactory__clinit ());
      let val this = ref (jnew (jcid_StoreTagWorkFlowFactory, jsize_StoreTagWorkFlowFactory)) in
      ignore (StoreTagWorkFlowFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreTagWorkFlowFactory__m_getInstance_3__pOOO (this : jl, p_abeClientInformation : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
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
            let val l_workFlowClassName = ref (jm_get_1__hS (!l_propertiesHashMap, DynamicObjectData__sget_NAME ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              let val l_stringBuffer = ref (StringMaker__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Creating WorkFlow: ")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, !l_workFlowClassName));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("->")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_classNameOf (StoreTagWorkFlowFactory__sget_instance ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (StoreTagWorkFlowFactory__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_GET_INSTANCE (!l_commonStrings)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            ) else ());
            let val l_params = ref (jr_newArray (0w2)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_classes = ref (jr_newArray (0w2)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_aset (!l_classes, 0w0, jr_classNameOf (!l_propertiesHashMap)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_aset (!l_classes, 0w1, jm_getClass_2__hOS (AbeFactory__s_getInstance_0 (), !l_abeClientInformation, jr_str ("javax.servlet.jsp.PageContext"))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_aset (!l_params, 0w0, !l_propertiesHashMap));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_aset (!l_params, 0w1, !l_pageContext));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_getInstance_4__hOSAA (AbeFactory__s_getInstance_0 (), !l_abeClientInformation, !l_workFlowClassName, !l_classes, !l_params)); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_workFlowClassName = ref (jm_get_1__hS (!l_propertiesHashMap, DynamicObjectData__sget_NAME ())) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Error Creating WorkFlow: ")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, !l_workFlowClassName));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("->")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jr_classNameOf (StoreTagWorkFlowFactory__sget_instance ())));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (StoreTagWorkFlowFactory__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end end
        ) else ());
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            let val l_workFlowClassName = ref (jm_get_1__hS (!l_propertiesHashMap, DynamicObjectData__sget_NAME ())) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Error Creating WorkFlow: ")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, !l_workFlowClassName));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("->")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_append_1__hS (!l_stringBuffer, jr_classNameOf (StoreTagWorkFlowFactory__sget_instance ())));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_put_4__hSOSU (StoreTagWorkFlowFactory__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end end
          ) else ());
          ignore (jthrow (!l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ())
      ));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end

