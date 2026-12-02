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
(* jpackage views.compound *)
(* jclass CompoundComponentView extends HttpStoreComponentView *)
(* jfield CompoundComponentView logUtil *)
val CompoundComponentView__sinit : jl ref = ref 0w0
fun CompoundComponentView__clinit () : jl =
  let
  in
    (
      if ((!CompoundComponentView__sinit) <> 0w0) then (
        0w0
      ) else (
        CompoundComponentView__sinit := 0w1;
        ignore (HttpStoreComponentView__clinit ());
        0w0
      )
    )
  end
fun CompoundComponentView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompoundComponentView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CompoundComponentView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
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
        ignore (CompoundComponentView__initFields (!this));
        0w0
      )
      end
    )
  end
fun CompoundComponentView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (CompoundComponentView__clinit ());
      let val this = ref (jnew (jcid_CompoundComponentView, jsize_CompoundComponentView)) in
      ignore (CompoundComponentView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CompoundComponentView__m_view_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_result = ref (jm_translate_1__hS (CompoundTransform__new_1 (jm_getTransformInfoInterface_0 (!this)), !l_success)) in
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
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (CompoundComponentView__uget_logUtil (!this), jgetf_EXCEPTION (CompoundComponentView__uget_commonStrings (!this)), !this, jr_str ("view()"), !l_e));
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

