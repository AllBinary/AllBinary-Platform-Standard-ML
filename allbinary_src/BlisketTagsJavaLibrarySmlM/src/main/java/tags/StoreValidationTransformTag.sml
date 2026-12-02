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
(* jclass StoreValidationTransformTag extends ValidationTransformTag *)
(* jfield StoreValidationTransformTag logUtil storeName *)
val StoreValidationTransformTag__sinit : jl ref = ref 0w0
fun StoreValidationTransformTag__clinit () : jl =
  let
  in
    (
      if ((!StoreValidationTransformTag__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreValidationTransformTag__sinit := 0w1;
        ignore (ValidationTransformTag__clinit ());
        0w0
      )
    )
  end
fun StoreValidationTransformTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreValidationTransformTag__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun StoreValidationTransformTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ValidationTransformTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreValidationTransformTag__initFields (!this));
        0w0
      )
    )
  end
fun StoreValidationTransformTag__new_0 () : jl =
  let
  in
    (
      ignore (StoreValidationTransformTag__clinit ());
      let val this = ref (jnew (jcid_StoreValidationTransformTag, jsize_StoreValidationTransformTag)) in
      ignore (StoreValidationTransformTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreValidationTransformTag__m_setStoreName_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StoreValidationTransformTag__uset_storeName (!this, !l_value));
      ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!this), jgetf_NAME (StoreFrontData__s_getInstance_0 ()), StoreValidationTransformTag__uget_storeName (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun StoreValidationTransformTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (StoreValidationTransformTag__uget_logUtil (!this), jr_str ("Tag Start"), !this, jgetf_DO_START_TAG (StoreValidationTransformTag__uget_tagStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (ValidationTransformTag__m_doStartTag_0 (!this)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (StoreValidationTransformTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (StoreValidationTransformTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end

