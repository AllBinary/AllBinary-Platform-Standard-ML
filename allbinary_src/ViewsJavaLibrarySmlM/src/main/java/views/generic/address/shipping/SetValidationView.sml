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
(* jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface *)
val SetValidationView__sinit : jl ref = ref 0w0
fun SetValidationView__clinit () : jl =
  let
  in
    (
      if ((!SetValidationView__sinit) <> 0w0) then (
        0w0
      ) else (
        SetValidationView__sinit := 0w1;
        ignore (ShippingAddressView__clinit ());
        0w0
      )
    )
  end
fun SetValidationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SetValidationView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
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
        ignore (SetValidationView__initFields (!this));
        0w0
      )
      end
    )
  end
fun SetValidationView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (SetValidationView__clinit ());
      let val this = ref (jnew (jcid_SetValidationView, jsize_SetValidationView)) in
      ignore (SetValidationView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SetValidationView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun SetValidationView__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MESSAGES__sget_CONTACTADMIN ())
    )
  end
fun SetValidationView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SetValidationView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun SetValidationView__m_getTransformInfoInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ShippingAddressView__m_getTransformInfoInterface_0 (!this))
    )
  end

