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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass TransformInfoHttpComposite extends Object *)
(* jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface *)
val TransformInfoHttpComposite__sinit : jl ref = ref 0w0
fun TransformInfoHttpComposite__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoHttpComposite__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoHttpComposite__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TransformInfoHttpComposite__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoHttpComposite__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoHttpComposite__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TransformInfoHttpComposite__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoHttpComposite__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (TransformInfoHttpComposite__uget_logUtil (!this), jr_concat (jr_str ("View Name: "), jm_getName_0 (!l_transformInfoInterface)), !this, jgetf_CONSTRUCTOR (TransformInfoHttpComposite__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (TransformInfoHttpComposite__uset_transformInfoInterface (!this, !l_transformInfoInterface));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun TransformInfoHttpComposite__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (TransformInfoHttpComposite__clinit ());
      let val this = ref (jnew (jcid_TransformInfoHttpComposite, jsize_TransformInfoHttpComposite)) in
      ignore (TransformInfoHttpComposite__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoHttpComposite__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TransformInfoHttpComposite__uget_transformInfoInterface (!this))
    )
  end
fun TransformInfoHttpComposite__m_getWeblisketSession_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (WeblisketSession__new_2 (jm_getPropertiesHashMap_0 (!this), jm_getPageContext_0 (!this)))
    )
  end
fun TransformInfoHttpComposite__m_getPageContext_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getPageContext_0 (TransformInfoHttpComposite__uget_transformInfoInterface (!this)))
    )
  end
fun TransformInfoHttpComposite__m_getPropertiesHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getPropertiesHashMap_0 (TransformInfoHttpComposite__uget_transformInfoInterface (!this)))
    )
  end

