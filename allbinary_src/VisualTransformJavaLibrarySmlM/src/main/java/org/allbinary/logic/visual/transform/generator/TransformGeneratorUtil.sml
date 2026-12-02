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
(* jpackage org.allbinary.logic.visual.transform.generator *)
(* jclass TransformGeneratorUtil extends Object *)
(* jfield TransformGeneratorUtil logUtil *)
val TransformGeneratorUtil__sinit : jl ref = ref 0w0
val TransformGeneratorUtil__sv_instance : jl ref = ref 0w0
fun TransformGeneratorUtil__sget_instance () : jl =
  let
  in
    (
      ignore (TransformGeneratorUtil__clinit ());
      (!TransformGeneratorUtil__sv_instance)
    )
  end
fun TransformGeneratorUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformGeneratorUtil__clinit ());
      TransformGeneratorUtil__sv_instance := (!v);
      (!v)
    )
  end
fun TransformGeneratorUtil__clinit () : jl =
  let
  in
    (
      if ((!TransformGeneratorUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformGeneratorUtil__sinit := 0w1;
        ignore (Object__clinit ());
        TransformGeneratorUtil__sv_instance := (TransformGeneratorUtil__new_0 ());
        0w0
      )
    )
  end
fun TransformGeneratorUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformGeneratorUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TransformGeneratorUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TransformGeneratorUtil__clinit ());
      (TransformGeneratorUtil__sget_instance ())
    )
  end
fun TransformGeneratorUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformGeneratorUtil__initFields (!this));
        0w0
      )
    )
  end
fun TransformGeneratorUtil__new_0 () : jl =
  let
  in
    (
      ignore (TransformGeneratorUtil__clinit ());
      let val this = ref (jnew (jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil)) in
      ignore (TransformGeneratorUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformGeneratorUtil__m_generate_3__pOOO (this : jl, p_abeClientInformation : jl, p_transformInfoInterface : jl, p_ownerTransformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_ownerTransformInfoInterface = ref p_ownerTransformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_ownerTransformInfoInterface = ref (!p_ownerTransformInfoInterface) in
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (TransformGeneratorUtil__uget_logUtil (!this), jr_concat (jr_str ("Generating View: "), jm_getName_0 (!l_transformInfoInterface)), !this, jr_str ("generate()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_componentInterface = ref (jm_getInstance_3__hOSO (TransformFactory__s_getInstance_0 (), !l_abeClientInformation, jm_getName_0 (!l_transformInfoInterface), !l_ownerTransformInfoInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_view_0 (!l_componentInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_httpTransformInfoInterface = ref (jm_getTransformInfoInterface_0 (!l_componentInterface)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_inputOutputTypeData = ref (InputOutputTypeData__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if jge (jm_indexOf_1__hS (!l_result, jr_str ("<HTML>")), 0w0) then (
              ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!l_httpTransformInfoInterface), jgetf_NAME (!l_inputOutputTypeData), jgetf_DEFAULT (!l_inputOutputTypeData)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!l_httpTransformInfoInterface), jgetf_NAME (!l_inputOutputTypeData), jgetf_DEFAULT_FRAGMENT (!l_inputOutputTypeData)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            ignore (jm_process_1__hS (StoreFileGenerator__new_1 (jm_getTransformInfoInterface_0 (!l_componentInterface)), !l_result));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (TransformGeneratorUtil__uget_logUtil (!this), jr_str ("Failed to generate a view"), !this, jr_str ("generate()"), !l_e));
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
fun TransformGeneratorUtil__m_generate_3__pOOO (this : jl, p_abeClientInformation : jl, p_transformInfoDomNode : jl, p_ownerTransformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_transformInfoDomNode = ref p_transformInfoDomNode
    val p_ownerTransformInfoInterface = ref p_ownerTransformInfoInterface
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_transformInfoDomNode = ref (!p_transformInfoDomNode) in
      let val l_ownerTransformInfoInterface = ref (!p_ownerTransformInfoInterface) in
      ignore (jm_generate_3__hOUO (!this, !l_abeClientInformation, jm_getTransformInfoInterface_0 (!l_transformInfoDomNode), !l_ownerTransformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

