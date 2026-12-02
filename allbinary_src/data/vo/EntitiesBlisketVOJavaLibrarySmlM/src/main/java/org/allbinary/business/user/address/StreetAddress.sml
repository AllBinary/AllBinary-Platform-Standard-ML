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
(* jpackage org.allbinary.business.user.address *)
(* jclass StreetAddress extends Object *)
(* jfield StreetAddress logUtil id name street city state code country isDefault *)
val StreetAddress__sinit : jl ref = ref 0w0
fun StreetAddress__clinit () : jl =
  let
  in
    (
      if ((!StreetAddress__sinit) <> 0w0) then (
        0w0
      ) else (
        StreetAddress__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun StreetAddress__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StreetAddress__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StreetAddress__uset_isDefault (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun StreetAddress__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StreetAddress__initFields (!this));
        0w0
      )
    )
  end
fun StreetAddress__new_0 () : jl =
  let
  in
    (
      ignore (StreetAddress__clinit ());
      let val this = ref (jnew (jcid_StreetAddress, jsize_StreetAddress)) in
      ignore (StreetAddress__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StreetAddress__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StreetAddress__initFields (!this));
        let val l_nameNode = ref (DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_NAME (), jm_getChildNodes_0 (!l_node))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (StreetAddress__uset_name (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_nameNode)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_streetNode = ref (DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_STREET (), jm_getChildNodes_0 (!l_node))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (StreetAddress__uset_street (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_streetNode)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_cityNode = ref (DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_CITY (), jm_getChildNodes_0 (!l_node))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (StreetAddress__uset_city (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_cityNode)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_stateNode = ref (DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_STATE (), jm_getChildNodes_0 (!l_node))) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (StreetAddress__uset_state (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_stateNode)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_codeNode = ref (DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_CODE (), jm_getChildNodes_0 (!l_node))) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (StreetAddress__uset_code (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_codeNode)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_countryNode = ref (DomSearchHelper__s_getNode_2__hSU (StreetAddressData__sget_COUNTRY (), jm_getChildNodes_0 (!l_node))) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (StreetAddress__uset_country (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_countryNode)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_log_0 (!this));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  0w0
                                )
                              )
                            )
                            end
                          )
                        )
                        end
                      )
                    )
                    end
                  )
                )
                end
              )
            )
            end
          )
        )
        end
      )
      end
    )
  end
fun StreetAddress__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (StreetAddress__clinit ());
      let val this = ref (jnew (jcid_StreetAddress, jsize_StreetAddress)) in
      ignore (StreetAddress__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StreetAddress__init_b_1 (this : jl, p_streetAddress : jl) : jl =
  let
    val this = ref this
    val p_streetAddress = ref p_streetAddress
  in
    (
      let val l_streetAddress = ref (!p_streetAddress) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StreetAddress__initFields (!this));
        ignore (StreetAddress__uset_id (!this, jm_getId_0 (!l_streetAddress)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (StreetAddress__uset_name (!this, jm_getName_0 (!l_streetAddress)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (StreetAddress__uset_street (!this, jm_getStreet_0 (!l_streetAddress)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (StreetAddress__uset_city (!this, jm_getCity_0 (!l_streetAddress)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (StreetAddress__uset_state (!this, jm_getState_0 (!l_streetAddress)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (StreetAddress__uset_code (!this, jm_getCode_0 (!l_streetAddress)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (StreetAddress__uset_country (!this, jm_getCountry_0 (!l_streetAddress)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (StreetAddress__uset_isDefault (!this, jm_isDefault_0 (!l_streetAddress)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_log_0 (!this));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          0w0
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end
fun StreetAddress__new_b_1 (p_streetAddress : jl) : jl =
  let
    val p_streetAddress = ref p_streetAddress
  in
    (
      ignore (StreetAddress__clinit ());
      let val this = ref (jnew (jcid_StreetAddress, jsize_StreetAddress)) in
      ignore (StreetAddress__init_b_1 (!this, !p_streetAddress));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StreetAddress__init_c_1 (this : jl, p_request : jl) : jl =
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
        ignore (StreetAddress__initFields (!this));
        ignore (jm_setId_1__hU (!this, jm_getParameter_1__hS (!l_request, StreetAddressData__sget_ID ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setName_1__hU (!this, jm_getParameter_1__hS (!l_request, StreetAddressData__sget_NAME ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setStreet_1__hU (!this, jm_getParameter_1__hS (!l_request, StreetAddressData__sget_STREET ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setCity_1__hU (!this, jm_getParameter_1__hS (!l_request, StreetAddressData__sget_CITY ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setState_1__hU (!this, jm_getParameter_1__hS (!l_request, StreetAddressData__sget_STATE ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setCode_1__hU (!this, jm_getParameter_1__hS (!l_request, StreetAddressData__sget_CODE ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setCountry_1__hU (!this, jm_getParameter_1__hS (!l_request, StreetAddressData__sget_COUNTRY ())));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_log_0 (!this));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        0w0
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end
fun StreetAddress__new_c_1 (p_request : jl) : jl =
  let
    val p_request = ref p_request
  in
    (
      ignore (StreetAddress__clinit ());
      let val this = ref (jnew (jcid_StreetAddress, jsize_StreetAddress)) in
      ignore (StreetAddress__init_c_1 (!this, !p_request));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StreetAddress__init_6 (this : jl, p_name : jl, p_street : jl, p_city : jl, p_state : jl, p_code : jl, p_country : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_street = ref p_street
    val p_city = ref p_city
    val p_state = ref p_state
    val p_code = ref p_code
    val p_country = ref p_country
  in
    (
      let val l_name = ref (!p_name) in
      let val l_street = ref (!p_street) in
      let val l_city = ref (!p_city) in
      let val l_state = ref (!p_state) in
      let val l_code = ref (!p_code) in
      let val l_country = ref (!p_country) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StreetAddress__initFields (!this));
        ignore (StreetAddress__uset_name (!this, !l_name));
        ignore (StreetAddress__uset_street (!this, !l_street));
        ignore (StreetAddress__uset_city (!this, !l_city));
        ignore (StreetAddress__uset_state (!this, !l_state));
        ignore (StreetAddress__uset_code (!this, !l_code));
        ignore (StreetAddress__uset_country (!this, !l_country));
        ignore (jm_log_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end end
    )
  end
fun StreetAddress__new_6 (p_name : jl, p_street : jl, p_city : jl, p_state : jl, p_code : jl, p_country : jl) : jl =
  let
    val p_name = ref p_name
    val p_street = ref p_street
    val p_city = ref p_city
    val p_state = ref p_state
    val p_code = ref p_code
    val p_country = ref p_country
  in
    (
      ignore (StreetAddress__clinit ());
      let val this = ref (jnew (jcid_StreetAddress, jsize_StreetAddress)) in
      ignore (StreetAddress__init_6 (!this, !p_name, !p_street, !p_city, !p_state, !p_code, !p_country));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StreetAddress__init_d_1 (this : jl, p_address : jl) : jl =
  let
    val this = ref this
    val p_address = ref p_address
  in
    (
      let val l_address = ref (!p_address) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (StreetAddress__initFields (!this));
        ignore (StreetAddress__uset_id (!this, jm_get_1__hS (!l_address, StreetAddressData__sget_ID ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (StreetAddress__uset_name (!this, jm_get_1__hS (!l_address, StreetAddressData__sget_NAME ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (StreetAddress__uset_street (!this, jm_get_1__hS (!l_address, StreetAddressData__sget_STREET ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (StreetAddress__uset_city (!this, jm_get_1__hS (!l_address, StreetAddressData__sget_CITY ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (StreetAddress__uset_state (!this, jm_get_1__hS (!l_address, StreetAddressData__sget_STATE ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (StreetAddress__uset_code (!this, jm_get_1__hS (!l_address, StreetAddressData__sget_CODE ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (StreetAddress__uset_country (!this, jm_get_1__hS (!l_address, StreetAddressData__sget_COUNTRY ())));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_def = ref (jm_get_1__hS (!l_address, StreetAddressData__sget_DEFAULT ())) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (if (((!l_def) <> 0w0) andalso ((jm_compareTo_1__hS (!l_def, StreetAddressData__sget_DEFAULT ())) = 0w0)) then (
                          ignore (StreetAddress__uset_isDefault (!this, 0w1))
                        ) else (
                          ignore (StreetAddress__uset_isDefault (!this, 0w0))
                        ));
                        ignore (jm_log_0 (!this));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          0w0
                        )
                      )
                      end
                    )
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end
fun StreetAddress__new_d_1 (p_address : jl) : jl =
  let
    val p_address = ref p_address
  in
    (
      ignore (StreetAddress__clinit ());
      let val this = ref (jnew (jcid_StreetAddress, jsize_StreetAddress)) in
      ignore (StreetAddress__init_d_1 (!this, !p_address));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StreetAddress__m_log_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (StreetAddress__uget_logUtil (!this), jr_concat (jr_str ("Created Address: \010"), jr_strOf (jm_toHashMap_0 (!this))), !this, jr_str ("log")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun StreetAddress__m_setId_1__pS (this : jl, p_id : jl) : jl =
  let
    val this = ref this
    val p_id = ref p_id
  in
    (
      let val l_id = ref (!p_id) in
      ignore (StreetAddress__uset_id (!this, !l_id));
      0w0
      end
    )
  end
fun StreetAddress__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (StreetAddress__uset_name (!this, !l_name));
      0w0
      end
    )
  end
fun StreetAddress__m_setStreet_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StreetAddress__uset_street (!this, !l_value));
      0w0
      end
    )
  end
fun StreetAddress__m_setCity_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StreetAddress__uset_city (!this, !l_value));
      0w0
      end
    )
  end
fun StreetAddress__m_setState_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StreetAddress__uset_state (!this, !l_value));
      0w0
      end
    )
  end
fun StreetAddress__m_setCode_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StreetAddress__uset_code (!this, !l_value));
      0w0
      end
    )
  end
fun StreetAddress__m_setCountry_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (StreetAddress__uset_country (!this, !l_value));
      0w0
      end
    )
  end
fun StreetAddress__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StreetAddress__uget_name (!this))
    )
  end
fun StreetAddress__m_getStreet_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StreetAddress__uget_street (!this))
    )
  end
fun StreetAddress__m_getCity_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StreetAddress__uget_city (!this))
    )
  end
fun StreetAddress__m_getState_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StreetAddress__uget_state (!this))
    )
  end
fun StreetAddress__m_getCode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StreetAddress__uget_code (!this))
    )
  end
fun StreetAddress__m_getCountry_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StreetAddress__uget_country (!this))
    )
  end
fun StreetAddress__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StreetAddress__uget_id (!this))
    )
  end
fun StreetAddress__m_isDefault_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (StreetAddress__uget_isDefault (!this))
    )
  end
fun StreetAddress__m_isEmpty_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_EMPTY_STRING = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (((((((((((((jm_getName_0 (!this)) = 0w0) andalso ((jm_compareTo_1__hS (jm_getName_0 (!this), !l_EMPTY_STRING)) = 0w0)) andalso ((jm_getStreet_0 (!this)) = 0w0)) andalso ((jm_compareTo_1__hS (jm_getStreet_0 (!this), !l_EMPTY_STRING)) = 0w0)) andalso ((jm_getCity_0 (!this)) = 0w0)) andalso ((jm_compareTo_1__hS (jm_getCity_0 (!this), !l_EMPTY_STRING)) = 0w0)) andalso ((jm_getState_0 (!this)) = 0w0)) andalso ((jm_compareTo_1__hS (jm_getState_0 (!this), !l_EMPTY_STRING)) = 0w0)) andalso ((jm_getCode_0 (!this)) = 0w0)) andalso ((jm_compareTo_1__hS (jm_getCode_0 (!this), !l_EMPTY_STRING)) = 0w0)) andalso ((jm_getCountry_0 (!this)) = 0w0)) andalso ((jm_compareTo_1__hS (jm_getCountry_0 (!this), !l_EMPTY_STRING)) = 0w0)) then (
          0w1
        ) else (
          0w0
        )
      )
      end
    )
  end
fun StreetAddress__m_isValid_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_EMPTY_STRING = ref (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (((((((((((((jm_getName_0 (!this)) = 0w0) orelse ((jm_compareTo_1__hS (jm_getName_0 (!this), !l_EMPTY_STRING)) = 0w0)) orelse ((jm_getStreet_0 (!this)) = 0w0)) orelse ((jm_compareTo_1__hS (jm_getStreet_0 (!this), !l_EMPTY_STRING)) = 0w0)) orelse ((jm_getCity_0 (!this)) = 0w0)) orelse ((jm_compareTo_1__hS (jm_getCity_0 (!this), !l_EMPTY_STRING)) = 0w0)) orelse ((jm_getState_0 (!this)) = 0w0)) orelse ((jm_compareTo_1__hS (jm_getState_0 (!this), !l_EMPTY_STRING)) = 0w0)) orelse ((jm_getCode_0 (!this)) = 0w0)) orelse ((jm_compareTo_1__hS (jm_getCode_0 (!this), !l_EMPTY_STRING)) = 0w0)) orelse ((jm_getCountry_0 (!this)) = 0w0)) orelse ((jm_compareTo_1__hS (jm_getCountry_0 (!this), !l_EMPTY_STRING)) = 0w0)) then (
          0w0
        ) else (
          0w1
        )
      )
      end
    )
  end
fun StreetAddress__m_validationInfo_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Address Failed To Validate - All fields must contain data.<br></br>")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((jm_isValidRequired_3__hSII (!l_stringValidationUtil, jm_getName_0 (!this), StreetAddressData__sget_MIN (), StreetAddressData__sget_MAX ())) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Please enter a valid name")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br></br>")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (if ((jm_isValidRequired_3__hOII (!l_stringValidationUtil, jm_getStreet_0 (!this), StreetAddressData__sget_MIN (), StreetAddressData__sget_MAX ())) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Please enter a valid street")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br></br>")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (if ((jm_isValidRequired_3__hOII (!l_stringValidationUtil, jm_getCity_0 (!this), StreetAddressData__sget_MIN (), StreetAddressData__sget_MAX ())) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Please enter a valid city")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br></br>")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (if ((jm_isValidRequired_3__hOII (!l_stringValidationUtil, jm_getState_0 (!this), StreetAddressData__sget_MIN (), StreetAddressData__sget_MAX ())) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Please enter a valid state")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br></br>")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (if ((jm_isValidRequired_3__hOII (!l_stringValidationUtil, jm_getCode_0 (!this), StreetAddressData__sget_MIN (), StreetAddressData__sget_MAX ())) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Please enter a valid zipcode")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br></br>")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (if ((jm_isValidRequired_3__hOII (!l_stringValidationUtil, jm_getCountry_0 (!this), StreetAddressData__sget_MIN (), StreetAddressData__sget_MAX ())) = 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Please enter a valid country")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("<br></br>")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            (jm_toString_0 (!l_stringBuffer))
          )
          end
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun StreetAddress__m_toValidationInfoDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StreetAddress__m_toValidationInfoNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            let val l_node = ref (jm_createElement_1__hS (!l_document, StreetAddressData__sget_FORM ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_appendChild_1__hO (!l_node, jm_toXmlNode_1__hO (!this, !l_document)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_node); raise JRet)
            end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_SQLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (StreetAddress__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("toValidationInfoNode"), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun StreetAddress__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, StreetAddressData__sget_ID (), StreetAddress__uget_id (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, StreetAddressData__sget_NAME (), StreetAddress__uget_name (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_hashMap, StreetAddressData__sget_STREET (), StreetAddress__uget_street (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_hashMap, StreetAddressData__sget_CITY (), StreetAddress__uget_city (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSS (!l_hashMap, StreetAddressData__sget_STATE (), StreetAddress__uget_state (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hSS (!l_hashMap, StreetAddressData__sget_CODE (), StreetAddress__uget_code (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_put_2__hSS (!l_hashMap, StreetAddressData__sget_COUNTRY (), StreetAddress__uget_country (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (!l_hashMap)
                    )
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end
fun StreetAddress__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashMap = ref (jm_toHashMap_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_keySet = ref (jm_keySet_0 (!l_hashMap)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_keyArray = ref (jm_toArray_0 (!l_keySet)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size = ref (jr_alen (!l_keyArray)) in
              let val l_node = ref (jm_createElement_1__hS (!l_document, StreetAddressData__sget_ADDRESS ())) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_i = ref 0w0 in
                  let val jfirst_N77957 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N77957) then (
                          l_i := (ji (((!l_i) + 0w1)))
                        ) else ());
                        jfirst_N77957 := false;
                        (if not (jlt (!l_i, !l_size)) then (
                          raise JBreak
                        ) else ());
                        let val l_name = ref (jr_aget (!l_keyArray, !l_i)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_value = ref (jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hS (!l_hashMap, !l_name))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, !l_name, !l_value)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end end
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_node)
                )
              )
              end end
            )
            end
          )
          end
        )
        end
      )
      end end
    )
  end

