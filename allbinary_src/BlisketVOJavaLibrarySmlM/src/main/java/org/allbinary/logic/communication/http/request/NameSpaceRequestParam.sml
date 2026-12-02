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
(* jpackage org.allbinary.logic.communication.http.request *)
(* jclass NameSpaceRequestParam extends Object *)
(* jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value *)
val NameSpaceRequestParam__sinit : jl ref = ref 0w0
fun NameSpaceRequestParam__clinit () : jl =
  let
  in
    (
      if ((!NameSpaceRequestParam__sinit) <> 0w0) then (
        0w0
      ) else (
        NameSpaceRequestParam__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun NameSpaceRequestParam__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NameSpaceRequestParam__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NameSpaceRequestParam__init_2 (this : jl, p_nameSpace : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_nameSpace = ref p_nameSpace
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_nameSpace = ref (!p_nameSpace) in
      let val l_value = ref (!p_value) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NameSpaceRequestParam__initFields (!this));
        ignore (NameSpaceRequestParam__uset_nameSpaceVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (NameSpaceRequestParam__uset_nameSpacePropertiesHashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (NameSpaceRequestParam__uset_value (!this, !l_value));
            let val l_beginIndex = ref (jm_indexOf_1__hS (!l_nameSpace, NameSpaceRequestParamData__sget_NAME ())) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if jlt (!l_beginIndex, 0w0) then (
                ignore (jthrow (Exception__new_1 (jr_str ("Not a NameSpaceRequest"))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              let val l_packages = ref (jm_substring_1__hI (!l_nameSpace, ji (((ji (((!l_beginIndex) + (jm_length_0 (NameSpaceRequestParamData__sget_NAME ()))))) + (jm_length_0 (NameSpaceRequestParamData__sget_SEP ())))))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_sepTokenizer = ref (Tokenizer__new_1 (NameSpaceRequestParamData__sget_SEP ())) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_nameSpaceWithPropertiesVector = ref (jm_getTokensFromString_2__hSO (!l_sepTokenizer, !l_packages, BasicArrayListD__new_0 ())) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      ignore (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil (!this), jr_concat (jr_str ("\010Sep Tokens: "), jm_toString_0 (!l_nameSpaceWithPropertiesVector)), !this, jr_str ("NameSpaceRequestParam()")));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else ());
                    let val l_nameSpaceAndPropertiesTokenizer = ref (Tokenizer__new_1 (NameSpaceRequestParamData__sget_PROPERTIES ())) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_packageIndex = ref 0w0 in
                      let val l_list = ref (BasicArrayListD__new_0 ()) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_index = ref 0w0 in
                        let val l_size = ref (jm_size_0 (!l_nameSpaceWithPropertiesVector)) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ((while jlt (!l_index, !l_size) do (
                              (
                                let val l_nameSpaceWithProperties = ref (jm_get_1__hI (!l_nameSpaceWithPropertiesVector, (let val jt1 = !l_index in l_index := ji (jt1 + 0w1); jt1 end))) in
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_clear_0 (!l_list));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                let val l_nameSpaceAndPropertiesVector = ref (jm_getTokensFromString_2__hSO (!l_nameSpaceAndPropertiesTokenizer, !l_nameSpaceWithProperties, !l_list)) in
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                  ignore (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil (!this), jr_concat (jr_str ("\010PackageName and PackageName Properties Tokens: "), jm_toString_0 (!l_nameSpaceAndPropertiesVector)), !this, jr_str ("NameSpaceRequestParam()")));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                ) else ());
                                (if jgt (jm_size_0 (!l_nameSpaceAndPropertiesVector), 0w0) then (
                                  let val l_packageName = ref (jm_get_1__hI (!l_nameSpaceAndPropertiesVector, 0w0)) in
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  (if ((!l_packageName) = 0w0) then (
                                    ignore (jthrow (Exception__new_1 (jr_str ("Package Name Is Null"))));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ())
                                  ) else ());
                                  ignore (jm_add_1__hS (NameSpaceRequestParam__uget_nameSpaceVector (!this), !l_packageName));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  (if jgt (jm_size_0 (!l_nameSpaceAndPropertiesVector), 0w1) then (
                                    let val l_properties = ref (jm_get_1__hI (!l_nameSpaceAndPropertiesVector, 0w1)) in
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ());
                                    let val l_packagePropertiesHashMap = ref (jm_generatePackagePropertiesHashMap_1__hS (!this, !l_properties)) in
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ());
                                    ignore (jm_put_2__hSO (NameSpaceRequestParam__uget_nameSpacePropertiesHashMap (!this), jr_strOfLong (!l_packageIndex), !l_packagePropertiesHashMap));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ())
                                    end end
                                  ) else ());
                                  l_packageIndex := (ji (((!l_packageIndex) + 0w1)))
                                  end
                                ) else ())
                                end end
                              )
                            )) handle JBreak => ());
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                              ignore (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil (!this), jr_concat (jr_str ("NameSpace: "), jm_toString_0 (NameSpaceRequestParam__uget_nameSpaceVector (!this))), !this, jr_str ("NameSpaceRequestParam()")));
                              (if ((!jexc) <> 0w0) then (
                                (jres := 0w0; raise JRet)
                              ) else ())
                            ) else ());
                            0w0
                          )
                        )
                        end end
                      )
                      end end
                    )
                    end
                  )
                  end
                )
                end
              )
              end
            )
            end
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun NameSpaceRequestParam__new_2 (p_nameSpace : jl, p_value : jl) : jl =
  let
    val p_nameSpace = ref p_nameSpace
    val p_value = ref p_value
  in
    (
      ignore (NameSpaceRequestParam__clinit ());
      let val this = ref (jnew (jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam)) in
      ignore (NameSpaceRequestParam__init_2 (!this, !p_nameSpace, !p_value));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NameSpaceRequestParam__m_getPackages_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil (!this), jr_concat (jr_str ("NameSpace: "), jm_toString_0 (NameSpaceRequestParam__uget_nameSpaceVector (!this))), !this, jr_str ("getPackages()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (NameSpaceRequestParam__uget_nameSpaceVector (!this))
    )) handle JRet => ();
    !jres
  end
fun NameSpaceRequestParam__m_getPackageProperties_1__pI (this : jl, p_packageIndex : jl) : jl =
  let
    val this = ref this
    val p_packageIndex = ref p_packageIndex
    val jres = ref 0w0
  in
    (jres := (
      let val l_packageIndex = ref (!p_packageIndex) in
      let val l_packagePropertiesHashMap = ref (jm_get_1__hS (NameSpaceRequestParam__uget_nameSpacePropertiesHashMap (!this), jr_strOfLong (!l_packageIndex))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_packagePropertiesHashMap) = 0w0) then (
          l_packagePropertiesHashMap := (jm_createHashMap_0 (StdUtil__s_getInstance_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil (!this), jr_concat (jr_str ("Package Properties: "), jm_toString_0 (!l_packagePropertiesHashMap)), !this, jr_str ("getPackagesProperties()")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (!l_packagePropertiesHashMap)
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun NameSpaceRequestParam__m_getValue_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil (!this), jr_concat (jr_str ("\010Value: "), NameSpaceRequestParam__uget_value (!this)), !this, jr_str ("getValue()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (NameSpaceRequestParam__uget_value (!this))
    )) handle JRet => ();
    !jres
  end
fun NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS (this : jl, p_properties : jl) : jl =
  let
    val this = ref this
    val p_properties = ref p_properties
  in
    (
      let val l_properties = ref (!p_properties) in
      let val l_propertiesTokenizer = ref (Tokenizer__new_1 (NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_packagePropertiesHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_propertyVector = ref (jm_getTokensFromString_2__hSO (!l_propertiesTokenizer, !l_properties, BasicArrayListD__new_0 ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_list = ref (BasicArrayListD__new_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_propertyTokenizer = ref (Tokenizer__new_1 (jgetf_EQUALS (HtmlNameMathData__s_getInstance_0 ()))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_index = ref 0w0 in
                let val l_size = ref (jm_size_0 (!l_propertyVector)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ((while jlt (!l_index, !l_size) do (
                      (
                        let val l_property = ref (jm_get_1__hI (!l_propertyVector, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_clear_0 (!l_list));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_propertyNameValueVector = ref (jm_getTokensFromString_2__hSO (!l_propertyTokenizer, !l_property, !l_list)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_index2 = ref 0w0 in
                        ((while jlt (!l_index2, jm_size_0 (!l_propertyNameValueVector)) do (
                            (
                              let val l_propertyName = ref (jm_get_1__hI (!l_propertyNameValueVector, (let val jt1 = !l_index2 in l_index2 := ji (jt1 + 0w1); jt1 end))) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              (if jgt (jm_size_0 (!l_propertyNameValueVector), 0w1) then (
                                let val l_propertyValue = ref (jm_get_1__hI (!l_propertyNameValueVector, (let val jt2 = !l_index2 in l_index2 := ji (jt2 + 0w1); jt2 end))) in
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                  ignore (jm_putF_3__hSOS (NameSpaceRequestParam__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("\010Property Name: "), !l_propertyName), jr_str ("\010Property Value: ")), !l_propertyValue), !this, jr_str ("generatePackagePropertiesHashMap()")));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                ) else ());
                                ignore (jm_put_2__hSS (!l_packagePropertiesHashMap, !l_propertyName, !l_propertyValue));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                                end
                              ) else (
                                ignore (jm_put_2__hSS (!l_packagePropertiesHashMap, !l_propertyName, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ))
                              end
                            )
                          )) handle JBreak => ());
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end end end
                      )
                    )) handle JBreak => ());
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_packagePropertiesHashMap)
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
        end
      )
      end end
    )
  end

