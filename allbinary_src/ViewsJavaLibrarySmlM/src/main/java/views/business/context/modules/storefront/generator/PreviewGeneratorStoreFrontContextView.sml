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
(* jpackage views.business.context.modules.storefront.generator *)
(* jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView *)
(* jfield PreviewGeneratorStoreFrontContextView logUtil *)
val PreviewGeneratorStoreFrontContextView__sinit : jl ref = ref 0w0
fun PreviewGeneratorStoreFrontContextView__clinit () : jl =
  let
  in
    (
      if ((!PreviewGeneratorStoreFrontContextView__sinit) <> 0w0) then (
        0w0
      ) else (
        PreviewGeneratorStoreFrontContextView__sinit := 0w1;
        ignore (GeneratorStoreFrontContextView__clinit ());
        0w0
      )
    )
  end
fun PreviewGeneratorStoreFrontContextView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PreviewGeneratorStoreFrontContextView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PreviewGeneratorStoreFrontContextView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (GeneratorStoreFrontContextView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PreviewGeneratorStoreFrontContextView__initFields (!this));
        0w0
      )
      end
    )
  end
fun PreviewGeneratorStoreFrontContextView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (PreviewGeneratorStoreFrontContextView__clinit ());
      let val this = ref (jnew (jcid_PreviewGeneratorStoreFrontContextView, jsize_PreviewGeneratorStoreFrontContextView)) in
      ignore (PreviewGeneratorStoreFrontContextView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PreviewGeneratorStoreFrontContextView__m_view_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_httpTransformInfoInterface = ref (jm_getTransformInfoInterface_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!l_httpTransformInfoInterface), jgetf_PARTIAL (TransformInfoData__s_getInstance_0 ()), jr_concat (jgetf_SPACE (CommonSeps__s_getInstance_0 ()), jgetf_PREVIEW (TransformInfosData__s_getInstance_0 ()))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_view_1__hS (!this, jgetf_PREVIEW (TransformInfosData__s_getInstance_0 ()))); raise JRet)
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (PreviewGeneratorStoreFrontContextView__uget_logUtil (!this), jgetf_EXCEPTION (PreviewGeneratorStoreFrontContextView__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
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

