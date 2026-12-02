(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2011 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.business.user.modules.admin.configuration *)
(* jclass AdminConfiguration extends Object implements AdminConfigurationInterface *)
(* jfield AdminConfiguration logUtil commonStrings contextConfigurationInterface *)
val AdminConfiguration__sinit : jl ref = ref 0w0
fun AdminConfiguration__clinit () : jl =
  let
  in
    (
      if ((!AdminConfiguration__sinit) <> 0w0) then (
        0w0
      ) else (
        AdminConfiguration__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AdminConfiguration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AdminConfiguration__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdminConfiguration__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AdminConfiguration__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdminConfiguration__initFields (!this));
        ignore (jm_putF_3__hSOS (AdminConfiguration__uget_logUtil (!this), jgetf_START (AdminConfiguration__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (AdminConfiguration__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AdminConfiguration__uset_contextConfigurationInterface (!this, jm_getInstance_1__hS (ContextConfigurationInterfaceFactory__s_getInstance_0 (), AdminConfigurationData__sget_CONTEXTNAME ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun AdminConfiguration__new_0 () : jl =
  let
  in
    (
      ignore (AdminConfiguration__clinit ());
      let val this = ref (jnew (jcid_AdminConfiguration, jsize_AdminConfiguration)) in
      ignore (AdminConfiguration__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdminConfiguration__init_1 (this : jl, p_request : jl) : jl =
  let
    val this = ref this
    val p_request = ref p_request
  in
    (
      let val l_request = ref (!p_request) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdminConfiguration__initFields (!this));
        ignore (jm_putF_3__hSOS (AdminConfiguration__uget_logUtil (!this), jgetf_START (AdminConfiguration__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (AdminConfiguration__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_getFormData_1__hU (!this, jm_toHashMap_0 (RequestParams__new_1 (!l_request))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun AdminConfiguration__new_1 (p_request : jl) : jl =
  let
    val p_request = ref p_request
  in
    (
      ignore (AdminConfiguration__clinit ());
      let val this = ref (jnew (jcid_AdminConfiguration, jsize_AdminConfiguration)) in
      ignore (AdminConfiguration__init_1 (!this, !p_request));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdminConfiguration__init_b_1 (this : jl, p_storeHashMap : jl) : jl =
  let
    val this = ref this
    val p_storeHashMap = ref p_storeHashMap
  in
    (
      let val l_storeHashMap = ref (!p_storeHashMap) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdminConfiguration__initFields (!this));
        ignore (jm_putF_3__hSOS (AdminConfiguration__uget_logUtil (!this), jgetf_START (AdminConfiguration__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (AdminConfiguration__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_getFormData_1__hO (!this, !l_storeHashMap));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun AdminConfiguration__new_b_1 (p_storeHashMap : jl) : jl =
  let
    val p_storeHashMap = ref p_storeHashMap
  in
    (
      ignore (AdminConfiguration__clinit ());
      let val this = ref (jnew (jcid_AdminConfiguration, jsize_AdminConfiguration)) in
      ignore (AdminConfiguration__init_b_1 (!this, !p_storeHashMap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AdminConfiguration__m_getFormData_1__pO (this : jl, p_storeHashMap : jl) : jl =
  let
    val this = ref this
    val p_storeHashMap = ref p_storeHashMap
  in
    (
      let val l_storeHashMap = ref (!p_storeHashMap) in
      ignore (jm_putF_3__hSOS (AdminConfiguration__uget_logUtil (!this), jgetf_START (AdminConfiguration__uget_commonStrings (!this)), !this, jr_str ("getFormData")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setContextConfigurationInterface_1__hO (!this, ContextConfiguration__new_1 (!l_storeHashMap)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AdminConfiguration__m_write_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_contextConfigurationDomDocumentMapping = ref (ContextConfigurationDomDocumentMapping__new_1 (jm_getContextConfigurationInterface_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_cryptFileWriter = ref (CryptFileWriter__new_2 (jgetf_UNCRYPTED_EXTENSION (ContextConfigurationData__s_getInstance_0 ()), jgetf_ENCRYPTED_EXTENSION (ContextConfigurationData__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_write_2__hUU (!l_cryptFileWriter, ContextConfigurationPathUtil__s_getAbPath_1__hS (AdminConfigurationData__sget_CONTEXTNAME ()), jm_toXmlDoc_0 (!l_contextConfigurationDomDocumentMapping)));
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
fun AdminConfiguration__m_getContextConfigurationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AdminConfiguration__uget_contextConfigurationInterface (!this))
    )
  end
fun AdminConfiguration__m_setContextConfigurationInterface_1__pO (this : jl, p_contextConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_contextConfigurationInterface = ref p_contextConfigurationInterface
  in
    (
      let val l_contextConfigurationInterface = ref (!p_contextConfigurationInterface) in
      ignore (AdminConfiguration__uset_contextConfigurationInterface (!this, !l_contextConfigurationInterface));
      0w0
      end
    )
  end

