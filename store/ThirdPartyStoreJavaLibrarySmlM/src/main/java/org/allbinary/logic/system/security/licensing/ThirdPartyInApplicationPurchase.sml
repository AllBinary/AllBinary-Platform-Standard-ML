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
(* jclass ThirdPartyInApplicationPurchase extends Object implements ThirdPartyInApplicationPurchaseInterface *)
val ThirdPartyInApplicationPurchase__sinit : jl ref = ref 0w0
fun ThirdPartyInApplicationPurchase__clinit () : jl =
  let
  in
    (
      if ((!ThirdPartyInApplicationPurchase__sinit) <> 0w0) then (
        0w0
      ) else (
        ThirdPartyInApplicationPurchase__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ThirdPartyInApplicationPurchase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ThirdPartyInApplicationPurchase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ThirdPartyInApplicationPurchase__initFields (!this))
      )
    )
  end
fun ThirdPartyInApplicationPurchase__new_0 () : jl =
  let
  in
    (
      ignore (ThirdPartyInApplicationPurchase__clinit ());
      let val this = ref (jnew (jcid_ThirdPartyInApplicationPurchase, jsize_ThirdPartyInApplicationPurchase)) in
      ignore (ThirdPartyInApplicationPurchase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ThirdPartyInApplicationPurchase__m_isPurchased_1__pO__xLockableFeature (this : jl, p_lockableFeature : jl) : jl =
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
fun ThirdPartyInApplicationPurchase__m_onCreate_2__pOO__xAny_Any (this : jl, p_anyType : jl, p_stateObject : jl) : jl =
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
fun ThirdPartyInApplicationPurchase__m_onDestroy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ThirdPartyInApplicationPurchase__m_onStart_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO__xint_int_Any (this : jl, p_requestCode : jl, p_resultCode : jl, p_dataObject : jl) : jl =
  let
    val this = ref this
    val p_requestCode = ref p_requestCode
    val p_resultCode = ref p_resultCode
    val p_dataObject = ref p_dataObject
  in
    (
      let val l_requestCode = ref (!p_requestCode) in
      let val l_resultCode = ref (!p_resultCode) in
      let val l_dataObject = ref (!p_dataObject) in
      0w0
      end end end
    )
  end
fun ThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO__xAny (this : jl, p_anyType : jl) : jl =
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
fun ThirdPartyInApplicationPurchase__m_onStop_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ThirdPartyInApplicationPurchase__m_requestPurchase_1__pO__xLockableFeature (this : jl, p_lockableFeature : jl) : jl =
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
fun ThirdPartyInApplicationPurchase__m_requestReceipts_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ThirdPartyInApplicationPurchase__m_add_1__pO__xLockableFeature (this : jl, p_lockableFeature : jl) : jl =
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
fun ThirdPartyInApplicationPurchase__m_getUserName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end
fun ThirdPartyInApplicationPurchase__m_isEnabled_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ThirdPartyInApplicationPurchase__m_requestProducts_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

