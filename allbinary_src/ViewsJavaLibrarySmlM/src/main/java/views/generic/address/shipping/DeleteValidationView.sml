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
(* jpackage views.generic.address.shipping *)
(* jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface *)
(* jfield DeleteValidationView value *)
val DeleteValidationView__sinit : jl ref = ref 0w0
fun DeleteValidationView__clinit () : jl =
  let
  in
    (
      if ((!DeleteValidationView__sinit) <> 0w0) then (
        0w0
      ) else (
        DeleteValidationView__sinit := 0w1;
        ignore (ShippingAddressView__clinit ());
        0w0
      )
    )
  end
fun DeleteValidationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DeleteValidationView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (ShippingAddressView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DeleteValidationView__initFields (!this));
        let val l_httpTransformInfoInterface = ref (jm_getTransformInfoInterface_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DeleteValidationView__uset_value (!this, jm_getParameter_1__hS (jm_getRequest_0 (jm_getPageContext_0 (!l_httpTransformInfoInterface)), StreetAddressData__sget_ID ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end
    )
  end
fun DeleteValidationView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (DeleteValidationView__clinit ());
      let val this = ref (jnew (jcid_DeleteValidationView, jsize_DeleteValidationView)) in
      ignore (DeleteValidationView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DeleteValidationView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((jm_getUserName_0 (jm_getWeblisketSession_0 (!this))) <> 0w0) then (
        0w0
      ) else (
        let val l_billingAddressesEntity = ref (ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DeleteValidationView__uset_streetAddress (!this, jm_get_1__hO (!l_billingAddressesEntity, Integer__new_1 (DeleteValidationView__uget_value (!this)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            if ((DeleteValidationView__uget_streetAddress (!this)) = 0w0) then (
              0w0
            ) else (
              (jm_isValid_0 (DeleteValidationView__uget_streetAddress (!this)))
            )
          )
        )
        end
      )
    )
  end
fun DeleteValidationView__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_validationInfo_0 (DeleteValidationView__uget_streetAddress (!this)))
    )
  end
fun DeleteValidationView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DeleteValidationView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      0w0
      end
    )
  end
fun DeleteValidationView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ShippingAddressView__m_getTransformInfoInterface_0 (!this))
    )
  end

