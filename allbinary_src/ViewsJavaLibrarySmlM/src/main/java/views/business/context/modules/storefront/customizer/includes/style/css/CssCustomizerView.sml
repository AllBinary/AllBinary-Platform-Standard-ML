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
(* jpackage views.business.context.modules.storefront.customizer.includes.style.css *)
(* jclass CssCustomizerView extends HttpStoreComponentView *)
(* jfield CssCustomizerView logUtil styleValidationInterface *)
val CssCustomizerView__sinit : jl ref = ref 0w0
fun CssCustomizerView__clinit () : jl =
  let
  in
    (
      if ((!CssCustomizerView__sinit) <> 0w0) then (
        0w0
      ) else (
        CssCustomizerView__sinit := 0w1;
        ignore (HttpStoreComponentView__clinit ());
        0w0
      )
    )
  end
fun CssCustomizerView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CssCustomizerView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CssCustomizerView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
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
        ignore (CssCustomizerView__initFields (!this));
        0w0
      )
      end
    )
  end
fun CssCustomizerView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (CssCustomizerView__clinit ());
      let val this = ref (jnew (jcid_CssCustomizerView, jsize_CssCustomizerView)) in
      ignore (CssCustomizerView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CssCustomizerView__m_addDomNodeInterfaces_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_addDomNodeInterface_1__hO (!this, CssCustomizerView__uget_styleValidationInterface (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CssCustomizerView__m_view_0 (this : jl) : jl =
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
            (jres := (HttpStoreComponentView__m_view_0 (!this)); raise JRet)
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CssCustomizerView__uget_logUtil (!this), jgetf_EXCEPTION (CssCustomizerView__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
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

