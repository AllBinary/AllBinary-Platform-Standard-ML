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
(* jpackage views.generic.address.billing *)
(* jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface *)
val ValidationView__sinit : jl ref = ref 0w0
fun ValidationView__clinit () : jl =
  let
  in
    (
      if ((!ValidationView__sinit) <> 0w0) then (
        0w0
      ) else (
        ValidationView__sinit := 0w1;
        ignore (BillingAddressesView__clinit ());
        0w0
      )
    )
  end
fun ValidationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ValidationView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (BillingAddressesView__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ValidationView__initFields (!this));
        0w0
      )
      end
    )
  end
fun ValidationView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (ValidationView__clinit ());
      let val this = ref (jnew (jcid_ValidationView, jsize_ValidationView)) in
      ignore (ValidationView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ValidationView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_billingAddressesEntity = ref (BillingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ValidationView__uset_streetAddresses (!this, jm_get_0 (!l_billingAddressesEntity)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((ValidationView__uget_streetAddresses (!this)) = 0w0) then (
            0w0
          ) else (
            if jlt (jm_size_0 (ValidationView__uget_streetAddresses (!this)), 0w1) then (
              0w0
            ) else (
              0w1
            )
          )
        )
      )
      end
    )
  end
fun ValidationView__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_str ("No Billing Addresses to display.<br />"))
    )
  end
fun ValidationView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ValidationView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun ValidationView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BillingAddressesView__m_getTransformInfoInterface_0 (!this))
    )
  end

