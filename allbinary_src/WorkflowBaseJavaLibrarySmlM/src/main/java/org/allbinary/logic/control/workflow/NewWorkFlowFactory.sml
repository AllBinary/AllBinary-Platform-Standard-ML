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
(* jclass NewWorkFlowFactory extends Object *)
(* jfield NewWorkFlowFactory logUtil *)
val NewWorkFlowFactory__sinit : jl ref = ref 0w0
val NewWorkFlowFactory__sv_instance : jl ref = ref 0w0
fun NewWorkFlowFactory__sget_instance () : jl =
  let
  in
    (
      ignore (NewWorkFlowFactory__clinit ());
      (!NewWorkFlowFactory__sv_instance)
    )
  end
fun NewWorkFlowFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NewWorkFlowFactory__clinit ());
      NewWorkFlowFactory__sv_instance := (!v);
      (!v)
    )
  end
fun NewWorkFlowFactory__clinit () : jl =
  let
  in
    (
      if ((!NewWorkFlowFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        NewWorkFlowFactory__sinit := 0w1;
        ignore (Object__clinit ());
        NewWorkFlowFactory__sv_instance := (NewWorkFlowFactory__new_0 ());
        0w0
      )
    )
  end
fun NewWorkFlowFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NewWorkFlowFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NewWorkFlowFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NewWorkFlowFactory__clinit ());
      (NewWorkFlowFactory__sget_instance ())
    )
  end
fun NewWorkFlowFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NewWorkFlowFactory__initFields (!this));
        0w0
      )
    )
  end
fun NewWorkFlowFactory__new_0 () : jl =
  let
  in
    (
      ignore (NewWorkFlowFactory__clinit ());
      let val this = ref (jnew (jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory)) in
      ignore (NewWorkFlowFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NewWorkFlowFactory__m_getInstance_3__pOOO (this : jl, p_abeClientInformation : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ((while true do (
          (
            let val l_className = ref (jm_get_1__hS (!l_hashMap, DynamicObjectData__sget_NAME ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_params = ref (jr_newArray (0w2)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_classes = ref (jr_newArray (0w2)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_aset (!l_classes, 0w0, jr_classNameOf (!l_hashMap)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_aset (!l_classes, 0w1, jm_getClass_2__hOS (AbeFactory__s_getInstance_0 (), !l_abeClientInformation, jr_str ("javax.servlet.jsp.PageContext"))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_aset (!l_params, 0w0, !l_hashMap));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_aset (!l_params, 0w1, !l_pageContext));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_anyType = ref (jm_getInstance_4__hOSAA (AbeFactory__s_getInstance_0 (), !l_abeClientInformation, !l_className, !l_classes, !l_params)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (WorkFlowWrapper__new_1 (!l_anyType)); raise JRet)
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (NewWorkFlowFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("getInstance(HashMap)"), !l_e));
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
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_put_4__hSOSU (NewWorkFlowFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("getInstance(HashMap)"), !l_e));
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
fun NewWorkFlowFactory__m_getInstance_2__pOS (this : jl, p_abeClientInformation : jl, p_className : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_className = ref p_className
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_className = ref (!p_className) in
      ((while true do (
          (
            let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (((!l_className) <> 0w0) andalso ((jm_compareTo_1__hS (!l_className, jgetf_EMPTY_STRING (!l_stringUtil))) <> 0w0)) then (
              let val l_anyType = ref (jm_getInstance_4__hOSNN (AbeFactory__s_getInstance_0 (), !l_abeClientInformation, !l_className, 0w0, 0w0)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (jres := (WorkFlowWrapper__new_1 (!l_anyType)); raise JRet)
              end
            ) else (
              ignore (jthrow (Exception__new_1 (jr_str ("No WorkFlow ClassName"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_LicensingException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (NewWorkFlowFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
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
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_put_4__hSOSU (NewWorkFlowFactory__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_GET_INSTANCE (!l_commonStrings), !l_e));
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
        ) else ())
      ));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end

