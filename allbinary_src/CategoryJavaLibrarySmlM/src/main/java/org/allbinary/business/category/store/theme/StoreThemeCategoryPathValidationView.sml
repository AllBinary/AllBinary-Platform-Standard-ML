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
(* jpackage org.allbinary.business.category.store.theme *)
(* jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface *)
val StoreThemeCategoryPathValidationView__sinit : jl ref = ref 0w0
fun StoreThemeCategoryPathValidationView__clinit () : jl =
  let
  in
    (
      if ((!StoreThemeCategoryPathValidationView__sinit) <> 0w0) then (
        0w0
      ) else (
        StoreThemeCategoryPathValidationView__sinit := 0w1;
        ignore (StoreThemeCategoryPathView__clinit ());
        0w0
      )
    )
  end
fun StoreThemeCategoryPathValidationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreThemeCategoryPathValidationView__init_1 (this : jl, p_categoryInterface : jl) : jl =
  let
    val this = ref this
    val p_categoryInterface = ref p_categoryInterface
  in
    (
      let val l_categoryInterface = ref (!p_categoryInterface) in
      ignore (StoreThemeCategoryPathView__init_1 (!this, !l_categoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StoreThemeCategoryPathValidationView__initFields (!this));
        0w0
      )
      end
    )
  end
fun StoreThemeCategoryPathValidationView__new_1 (p_categoryInterface : jl) : jl =
  let
    val p_categoryInterface = ref p_categoryInterface
  in
    (
      ignore (StoreThemeCategoryPathValidationView__clinit ());
      let val this = ref (jnew (jcid_StoreThemeCategoryPathValidationView, jsize_StoreThemeCategoryPathValidationView)) in
      ignore (StoreThemeCategoryPathValidationView__init_1 (!this, !p_categoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StoreThemeCategoryPathValidationView__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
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
fun StoreThemeCategoryPathValidationView__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_str ("Error"))
    )
  end

