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
(* jpackage org.allbinary.logic.visual.transform.template *)
(* jclass TransformTemplateFactory extends Object *)
(* jfield TransformTemplateFactory logUtil *)
val TransformTemplateFactory__sinit : jl ref = ref 0w0
val TransformTemplateFactory__sv_instance : jl ref = ref 0w0
fun TransformTemplateFactory__sget_instance () : jl =
  let
  in
    (
      ignore (TransformTemplateFactory__clinit ());
      (!TransformTemplateFactory__sv_instance)
    )
  end
fun TransformTemplateFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformTemplateFactory__clinit ());
      TransformTemplateFactory__sv_instance := (!v);
      (!v)
    )
  end
fun TransformTemplateFactory__clinit () : jl =
  let
  in
    (
      if ((!TransformTemplateFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformTemplateFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TransformTemplateFactory__sv_instance := (TransformTemplateFactory__new_0 ());
        0w0
      )
    )
  end
fun TransformTemplateFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformTemplateFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TransformTemplateFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TransformTemplateFactory__clinit ());
      (TransformTemplateFactory__sget_instance ())
    )
  end
fun TransformTemplateFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformTemplateFactory__initFields (!this));
        0w0
      )
    )
  end
fun TransformTemplateFactory__new_0 () : jl =
  let
  in
    (
      ignore (TransformTemplateFactory__clinit ());
      let val this = ref (jnew (jcid_TransformTemplateFactory, jsize_TransformTemplateFactory)) in
      ignore (TransformTemplateFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformTemplateFactory__m_getInstance_4__pOSOO (this : jl, p_abeClientInformation : jl, p_templateName : jl, p_propertiesHashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_templateName = ref p_templateName
    val p_propertiesHashMap = ref p_propertiesHashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_templateName = ref (!p_templateName) in
      let val l_propertiesHashMap = ref (!p_propertiesHashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ((while true do (
          (
            let val l_transformInfoEntity = ref (TransformInfoEntityBuilder__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_transformInfoInterface = ref (jm_get_3__hSOO (!l_transformInfoEntity, !l_templateName, !l_propertiesHashMap, !l_pageContext)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_getInstance_2__hOO (TransformInfoObjectFactory__s_getInstance_0 (), !l_abeClientInformation, !l_transformInfoInterface)); raise JRet)
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed To Get Instance")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TransformTemplateFactory__uget_logUtil (!this), jr_concat (jr_concat (!l_error, !l_templateName), jr_str ("->TemplateFactory")), !this, jr_str ("getInstance(viewName, HashMap, PageContext)"), !l_e));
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
      end end end end
    )) handle JRet => ();
    !jres
  end

