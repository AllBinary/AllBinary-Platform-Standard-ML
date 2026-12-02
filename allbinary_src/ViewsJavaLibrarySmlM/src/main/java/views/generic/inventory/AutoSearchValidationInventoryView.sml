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
(* jpackage views.generic.inventory *)
(* jclass AutoSearchValidationInventoryView extends InventorySearch *)
val AutoSearchValidationInventoryView__sinit : jl ref = ref 0w0
fun AutoSearchValidationInventoryView__clinit () : jl =
  let
  in
    (
      if ((!AutoSearchValidationInventoryView__sinit) <> 0w0) then (
        0w0
      ) else (
        AutoSearchValidationInventoryView__sinit := 0w1;
        ignore (InventorySearch__clinit ());
        0w0
      )
    )
  end
fun AutoSearchValidationInventoryView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AutoSearchValidationInventoryView__init_1 (this : jl, p_searchRequest : jl) : jl =
  let
    val this = ref this
    val p_searchRequest = ref p_searchRequest
  in
    (
      let val l_searchRequest = ref (!p_searchRequest) in
      ignore (InventorySearch__init_1 (!this, !l_searchRequest));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AutoSearchValidationInventoryView__initFields (!this));
        0w0
      )
      end
    )
  end
fun AutoSearchValidationInventoryView__new_1 (p_searchRequest : jl) : jl =
  let
    val p_searchRequest = ref p_searchRequest
  in
    (
      ignore (AutoSearchValidationInventoryView__clinit ());
      let val this = ref (jnew (jcid_AutoSearchValidationInventoryView, jsize_AutoSearchValidationInventoryView)) in
      ignore (AutoSearchValidationInventoryView__init_1 (!this, !p_searchRequest));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AutoSearchValidationInventoryView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun AutoSearchValidationInventoryView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun AutoSearchValidationInventoryView__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

