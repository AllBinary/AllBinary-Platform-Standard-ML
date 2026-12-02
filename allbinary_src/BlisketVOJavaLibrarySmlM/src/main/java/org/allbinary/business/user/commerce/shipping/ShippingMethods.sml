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
(* jpackage org.allbinary.business.user.commerce.shipping *)
(* jclass ShippingMethods extends Object implements ShippingMethodsInterface *)
(* jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface *)
val ShippingMethods__sinit : jl ref = ref 0w0
fun ShippingMethods__clinit () : jl =
  let
  in
    (
      if ((!ShippingMethods__sinit) <> 0w0) then (
        0w0
      ) else (
        ShippingMethods__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ShippingMethods__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ShippingMethods__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShippingMethods__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ShippingMethods__init_2 (this : jl, p_abeClientInformation : jl, p_storeFrontInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_storeFrontInterface = ref p_storeFrontInterface
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_storeFrontInterface = ref (!p_storeFrontInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShippingMethods__initFields (!this));
        ignore (ShippingMethods__uset_defaultShippingMethodInterface (!this, jm_getDefaultInstance_0 (ShippingMethodsFactory__new_2 (!l_abeClientInformation, !l_storeFrontInterface))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ShippingMethods__uset_shippingVector (!this, jm_getInstance_0 (ShippingMethodsFactory__new_2 (!l_abeClientInformation, !l_storeFrontInterface))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun ShippingMethods__new_2 (p_abeClientInformation : jl, p_storeFrontInterface : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_storeFrontInterface = ref p_storeFrontInterface
  in
    (
      ignore (ShippingMethods__clinit ());
      let val this = ref (jnew (jcid_ShippingMethods, jsize_ShippingMethods)) in
      ignore (ShippingMethods__init_2 (!this, !p_abeClientInformation, !p_storeFrontInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ShippingMethods__m_get_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ShippingMethods__uget_shippingVector (!this))
    )
  end
fun ShippingMethods__m_getShippingInterface_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val jres = ref 0w0
  in
    (jres := (
      let val l_name = ref (!p_name) in
      let val l_shipping = ref 0w0 in
      let val l_size = ref (jm_size_0 (ShippingMethods__uget_shippingVector (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref 0w0 in
        let val jfirst_N70384 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N70384) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N70384 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              l_shipping := (jm_get_1__hI (ShippingMethods__uget_shippingVector (!this), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_compareTo_1__hS (!l_name, jm_getName_0 (!l_shipping))) = 0w0) then (
                (jres := (!l_shipping); raise JRet)
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_error = ref (jr_concat (jr_str ("Error Finding Shipping: "), !l_name)) in
          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SHIPPINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
            ignore (jm_putF_3__hSOS (ShippingMethods__uget_logUtil (!this), jgetf_EXCEPTION (ShippingMethods__uget_commonStrings (!this)), !this, jr_str ("getShippingInterface(String name)")));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jthrow (Exception__new_1 (!l_error)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
          end
        )
        end end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun ShippingMethods__m_getDefault_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ShippingMethods__uget_defaultShippingMethodInterface (!this))
    )
  end

