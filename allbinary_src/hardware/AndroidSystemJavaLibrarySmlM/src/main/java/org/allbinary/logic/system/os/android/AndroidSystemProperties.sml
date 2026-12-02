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
(* jpackage org.allbinary.logic.system.os.android *)
(* jclass AndroidSystemProperties extends Object *)
(* jfield AndroidSystemProperties commonStrings *)
val AndroidSystemProperties__sinit : jl ref = ref 0w0
val AndroidSystemProperties__sv_SINGLETON : jl ref = ref 0w0
fun AndroidSystemProperties__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (AndroidSystemProperties__clinit ());
      (!AndroidSystemProperties__sv_SINGLETON)
    )
  end
fun AndroidSystemProperties__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AndroidSystemProperties__clinit ());
      AndroidSystemProperties__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun AndroidSystemProperties__clinit () : jl =
  let
  in
    (
      if ((!AndroidSystemProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidSystemProperties__sinit := 0w1;
        ignore (Object__clinit ());
        AndroidSystemProperties__sv_SINGLETON := (AndroidSystemProperties__new_1 (jm_getContext_0 (ResourceUtil__s_getInstance_0 ())));
        0w0
      )
    )
  end
fun AndroidSystemProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidSystemProperties__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AndroidSystemProperties__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AndroidSystemProperties__clinit ());
      (AndroidSystemProperties__sget_SINGLETON ())
    )
  end
fun AndroidSystemProperties__init_1 (this : jl, p_context : jl) : jl =
  let
    val this = ref this
    val p_context = ref p_context
  in
    (
      let val l_context = ref (!p_context) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidSystemProperties__initFields (!this));
        0w0
      )
      end
    )
  end
fun AndroidSystemProperties__new_1 (p_context : jl) : jl =
  let
    val p_context = ref p_context
  in
    (
      ignore (AndroidSystemProperties__clinit ());
      let val this = ref (jnew (jcid_AndroidSystemProperties, jsize_AndroidSystemProperties)) in
      ignore (AndroidSystemProperties__init_1 (!this, !p_context));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidSystemProperties__m_getDeviceId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end
fun AndroidSystemProperties__m_getDeviceSoftwareVersion_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings (!this)))
    )
  end
fun AndroidSystemProperties__m_getLine1Number_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings (!this)))
    )
  end
fun AndroidSystemProperties__m_getNetworkCountryIso_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings (!this)))
    )
  end
fun AndroidSystemProperties__m_getNetworkOperator_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings (!this)))
    )
  end
fun AndroidSystemProperties__m_getNetworkOperatorName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings (!this)))
    )
  end
fun AndroidSystemProperties__m_getSimCountryIso_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings (!this)))
    )
  end
fun AndroidSystemProperties__m_getSimOperator_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings (!this)))
    )
  end
fun AndroidSystemProperties__m_getSimOperatorName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings (!this)))
    )
  end
fun AndroidSystemProperties__m_getSimSerialNumber_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings (!this)))
    )
  end
fun AndroidSystemProperties__m_getSubscriberId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings (!this)))
    )
  end
fun AndroidSystemProperties__m_getVoiceMailAlphaTag_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings (!this)))
    )
  end
fun AndroidSystemProperties__m_getVoiceMailNumber_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings (!this)))
    )
  end
fun AndroidSystemProperties__m_getNetworkType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0wxFFFFFFFFFFFFFFFF
    )
  end
fun AndroidSystemProperties__m_getPhoneType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0wxFFFFFFFFFFFFFFFF
    )
  end
fun AndroidSystemProperties__m_getBoard_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Build__sget_BOARD ())
    )
  end
fun AndroidSystemProperties__m_getBrand_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Build__sget_BRAND ())
    )
  end
fun AndroidSystemProperties__m_getDevice_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Build__sget_DEVICE ())
    )
  end
fun AndroidSystemProperties__m_getFingerprint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Build__sget_FINGERPRINT ())
    )
  end
fun AndroidSystemProperties__m_getHost_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Build__sget_HOST ())
    )
  end
fun AndroidSystemProperties__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Build__sget_ID ())
    )
  end
fun AndroidSystemProperties__m_getModel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Build__sget_MODEL ())
    )
  end
fun AndroidSystemProperties__m_getProduct_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Build__sget_PRODUCT ())
    )
  end
fun AndroidSystemProperties__m_getTags_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Build__sget_TAGS ())
    )
  end
fun AndroidSystemProperties__m_getTime_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Build__sget_TIME ())
    )
  end
fun AndroidSystemProperties__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Build__sget_TYPE ())
    )
  end
fun AndroidSystemProperties__m_getUser_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Build__sget_USER ())
    )
  end

