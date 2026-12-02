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
(* jpackage admin.taghelpers *)
(* jclass ShippingHelperFactory extends TagHelperFactory *)
(* jfield ShippingHelperFactory logUtil *)
val ShippingHelperFactory__sinit : jl ref = ref 0w0
fun ShippingHelperFactory__clinit () : jl =
  let
  in
    (
      if ((!ShippingHelperFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ShippingHelperFactory__sinit := 0w1;
        ignore (TagHelperFactory__clinit ());
        0w0
      )
    )
  end
fun ShippingHelperFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ShippingHelperFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ShippingHelperFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TagHelperFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShippingHelperFactory__initFields (!this));
        0w0
      )
    )
  end
fun ShippingHelperFactory__new_0 () : jl =
  let
  in
    (
      ignore (ShippingHelperFactory__clinit ());
      let val this = ref (jnew (jcid_ShippingHelperFactory, jsize_ShippingHelperFactory)) in
      ignore (ShippingHelperFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ShippingHelperFactory__m_getInstance_2__pOO (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ((while true do (
          (
            (jres := (ShippingHelper__new_2 (!l_hashMap, !l_pageContext)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (ShippingHelperFactory__uget_logUtil (!this), jgetf_EXCEPTION (ShippingHelperFactory__uget_commonStrings (!this)), !this, jgetf_GET_INSTANCE (ShippingHelperFactory__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end

