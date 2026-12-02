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
(* jclass ShippingHelper extends TagHelper *)
(* jfield ShippingHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request shippingType *)
val ShippingHelper__sinit : jl ref = ref 0w0
fun ShippingHelper__clinit () : jl =
  let
  in
    (
      if ((!ShippingHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        ShippingHelper__sinit := 0w1;
        ignore (TagHelper__clinit ());
        0w0
      )
    )
  end
fun ShippingHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ShippingHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ShippingHelper__init_2 (this : jl, p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
    val jres = ref 0w0
  in
    (jres := (
      let val l_hashMap = ref (!p_hashMap) in
      let val l_pageContext = ref (!p_pageContext) in
      ignore (TagHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShippingHelper__initFields (!this));
        ignore (ShippingHelper__uset_pageContext (!this, !l_pageContext));
        ignore (ShippingHelper__uset_request (!this, jm_getRequest_0 (!l_pageContext)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_storeName = ref (jm_get_1__hS (!l_hashMap, jgetf_NAME (StoreFrontData__s_getInstance_0 ()))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_storeName) <> 0w0) then (
              ignore (ShippingHelper__uset_storeFrontInterface (!this, StoreFrontFactory__s_getInstance_1__hS (!l_storeName)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            ignore (ShippingHelper__uset_weblisketSession (!this, WeblisketSession__new_2 (!l_hashMap, !l_pageContext)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_getFormData_0 (!this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
          end
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ShippingHelper__new_2 (p_hashMap : jl, p_pageContext : jl) : jl =
  let
    val p_hashMap = ref p_hashMap
    val p_pageContext = ref p_pageContext
  in
    (
      ignore (ShippingHelper__clinit ());
      let val this = ref (jnew (jcid_ShippingHelper, jsize_ShippingHelper)) in
      ignore (ShippingHelper__init_2 (!this, !p_hashMap, !p_pageContext));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ShippingHelper__m_getFormData_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ShippingHelper__uset_shippingType (!this, jm_getParameter_1__hS (ShippingHelper__uget_request (!this), ShippingMethodData__sget_NAME ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ShippingHelper__m_setShippingType_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_success = ref (jr_str ("Successfully Set Shipping Type")) in
            let val l_order = ref (jm_getOrder_0 (ShippingHelper__uget_weblisketSession (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setShippingMethod_1__hS (!l_order, ShippingHelper__uget_shippingType (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (ShippingHelper__uget_logUtil (!this), !l_success, !this, jr_str ("setShippingType()")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            (jres := (!l_success); raise JRet)
            end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_error = ref (jr_str ("Failed to view Shipping Type")) in
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (ShippingHelper__uget_logUtil (!this), jgetf_EXCEPTION (ShippingHelper__uget_commonStrings (!this)), !this, jr_str ("setShippingType()"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_error)
        end end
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

