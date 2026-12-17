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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass InApplicationPurchaseFactory extends Object *)
val InApplicationPurchaseFactory__sinit : jl ref = ref 0w0
val InApplicationPurchaseFactory__sv_instance : jl ref = ref 0w0
fun InApplicationPurchaseFactory__sget_instance () : jl =
  let
  in
    (
      ignore (InApplicationPurchaseFactory__clinit ());
      (!InApplicationPurchaseFactory__sv_instance)
    )
  end
fun InApplicationPurchaseFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InApplicationPurchaseFactory__clinit ());
      InApplicationPurchaseFactory__sv_instance := (!v);
      (!v)
    )
  end
fun InApplicationPurchaseFactory__clinit () : jl =
  let
  in
    (
      if ((!InApplicationPurchaseFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        InApplicationPurchaseFactory__sinit := 0w1;
        ignore (Object__clinit ());
        InApplicationPurchaseFactory__sv_instance := (InApplicationPurchaseFactory__new_0 ());
        0w0
      )
    )
  end
fun InApplicationPurchaseFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InApplicationPurchaseFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InApplicationPurchaseFactory__clinit ());
      (InApplicationPurchaseFactory__sget_instance ())
    )
  end
fun InApplicationPurchaseFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InApplicationPurchaseFactory__initFields (!this));
        0w0
      )
    )
  end
fun InApplicationPurchaseFactory__new_0 () : jl =
  let
  in
    (
      ignore (InApplicationPurchaseFactory__clinit ());
      let val this = ref (jnew (jcid_InApplicationPurchaseFactory, jsize_InApplicationPurchaseFactory)) in
      ignore (InApplicationPurchaseFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InApplicationPurchaseFactory__m_init_2__pOO__xAny_Any (this : jl, p_anyType : jl, p_stateObject : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_stateObject = ref p_stateObject
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_stateObject = ref (!p_stateObject) in
      0w0
      end end
    )
  end
fun InApplicationPurchaseFactory__m_onCreate_2__pOO__xAny_Any (this : jl, p_anyType : jl, p_stateObject : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val p_stateObject = ref p_stateObject
  in
    (
      let val l_anyType = ref (!p_anyType) in
      let val l_stateObject = ref (!p_stateObject) in
      0w0
      end end
    )
  end
fun InApplicationPurchaseFactory__m_onStart_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InApplicationPurchaseFactory__m_onResult_3__pIIO__xint_int_Any (this : jl, p_requestCode : jl, p_resultCode : jl, p_data : jl) : jl =
  let
    val this = ref this
    val p_requestCode = ref p_requestCode
    val p_resultCode = ref p_resultCode
    val p_data = ref p_data
  in
    (
      let val l_requestCode = ref (!p_requestCode) in
      let val l_resultCode = ref (!p_resultCode) in
      let val l_data = ref (!p_data) in
      0w0
      end end end
    )
  end
fun InApplicationPurchaseFactory__m_onSaveState_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
  in
    (
      let val l_anyType = ref (!p_anyType) in
      0w0
      end
    )
  end
fun InApplicationPurchaseFactory__m_onStop_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InApplicationPurchaseFactory__m_onDestroy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InApplicationPurchaseFactory__m_purchase_1__pO__xLockableFeature (this : jl, p_lockableFeature : jl) : jl =
  let
    val this = ref this
    val p_lockableFeature = ref p_lockableFeature
  in
    (
      let val l_lockableFeature = ref (!p_lockableFeature) in
      0w0
      end
    )
  end
fun InApplicationPurchaseFactory__m_isPurchased_1__pO__xLockableFeature (this : jl, p_lockableFeature : jl) : jl =
  let
    val this = ref this
    val p_lockableFeature = ref p_lockableFeature
  in
    (
      let val l_lockableFeature = ref (!p_lockableFeature) in
      0w0
      end
    )
  end
fun InApplicationPurchaseFactory__m_add_1__pO__xLockableFeature (this : jl, p_lockableFeature : jl) : jl =
  let
    val this = ref this
    val p_lockableFeature = ref p_lockableFeature
  in
    (
      let val l_lockableFeature = ref (!p_lockableFeature) in
      0w0
      end
    )
  end
fun InApplicationPurchaseFactory__m_getUserName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end
fun InApplicationPurchaseFactory__m_isEnabled_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

