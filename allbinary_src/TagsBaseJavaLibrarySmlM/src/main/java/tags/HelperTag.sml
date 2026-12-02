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
(* jpackage tags *)
(* jclass HelperTag extends PropertiesTag *)
(* jfield HelperTag logUtil tagHelperFactoryInterface anyType *)
val HelperTag__sinit : jl ref = ref 0w0
fun HelperTag__clinit () : jl =
  let
  in
    (
      if ((!HelperTag__sinit) <> 0w0) then (
        0w0
      ) else (
        HelperTag__sinit := 0w1;
        ignore (PropertiesTag__clinit ());
        0w0
      )
    )
  end
fun HelperTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HelperTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HelperTag__init_1 (this : jl, p_tagHelperFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_tagHelperFactoryInterface = ref p_tagHelperFactoryInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_tagHelperFactoryInterface = ref (!p_tagHelperFactoryInterface) in
      ignore (PropertiesTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HelperTag__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (HelperTag__uget_logUtil (!this), jgetf_START (HelperTag__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (HelperTag__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (HelperTag__uset_tagHelperFactoryInterface (!this, !l_tagHelperFactoryInterface));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun HelperTag__new_1 (p_tagHelperFactoryInterface : jl) : jl =
  let
    val p_tagHelperFactoryInterface = ref p_tagHelperFactoryInterface
  in
    (
      ignore (HelperTag__clinit ());
      let val this = ref (jnew (jcid_HelperTag, jsize_HelperTag)) in
      ignore (HelperTag__init_1 (!this, !p_tagHelperFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HelperTag__m_setHelper_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((HelperTag__uget_anyType (!this)) = 0w0) then (
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (HelperTag__uget_logUtil (!this), jr_concat (jr_str ("Creating TagHelper with: \010"), jm_toString_0 (jm_getPropertiesHashMap_0 (!this))), !this, jr_str ("doStartTag")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (HelperTag__uset_anyType (!this, jm_getInstance_2__hUU (HelperTag__uget_tagHelperFactoryInterface (!this), jm_getPropertiesHashMap_0 (!this), HelperTag__uget_pageContext (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun HelperTag__m_getHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HelperTag__uget_anyType (!this))
    )
  end
fun HelperTag__m_doEndTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (HelperTag__uget_logUtil (!this), jr_str ("Tag Ended"), !this, jr_str ("doEndTag")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (HelperTag__uset_anyType (!this, 0w0));
      (PropertiesTag__m_doEndTag_0 (!this))
    )) handle JRet => ();
    !jres
  end

