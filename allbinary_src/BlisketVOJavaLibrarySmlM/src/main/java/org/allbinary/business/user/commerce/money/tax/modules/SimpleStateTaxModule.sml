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
(* jpackage org.allbinary.business.user.commerce.money.tax.modules *)
(* jclass SimpleStateTaxModule extends Object implements TaxModuleInterface *)
(* jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document *)
val SimpleStateTaxModule__sinit : jl ref = ref 0w0
fun SimpleStateTaxModule__clinit () : jl =
  let
  in
    (
      if ((!SimpleStateTaxModule__sinit) <> 0w0) then (
        0w0
      ) else (
        SimpleStateTaxModule__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun SimpleStateTaxModule__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SimpleStateTaxModule__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SimpleStateTaxModule__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SimpleStateTaxModule__uset_ALL (!this, jgetf_STAR (CommonPhoneStrings__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SimpleStateTaxModule__uset_STATETAXPATH (!this, jr_str ("/generic/taxes/")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (SimpleStateTaxModule__uset_STATETAXFILE (!this, jr_str ("stateTaxation.xml")));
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
  end
fun SimpleStateTaxModule__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SimpleStateTaxModule__initFields (!this));
        0w0
      )
    )
  end
fun SimpleStateTaxModule__new_0 () : jl =
  let
  in
    (
      ignore (SimpleStateTaxModule__clinit ());
      let val this = ref (jnew (jcid_SimpleStateTaxModule, jsize_SimpleStateTaxModule)) in
      ignore (SimpleStateTaxModule__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SimpleStateTaxModule__m_getTaxRate_2__pOO (this : jl, p_streetAddress : jl, p_storeFrontInterface : jl) : jl =
  let
    val this = ref this
    val p_streetAddress = ref p_streetAddress
    val p_storeFrontInterface = ref p_storeFrontInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_streetAddress = ref (!p_streetAddress) in
      let val l_storeFrontInterface = ref (!p_storeFrontInterface) in
      ignore (SimpleStateTaxModule__uset_streetAddress (!this, !l_streetAddress));
      ignore (SimpleStateTaxModule__uset_storeFrontInterface (!this, !l_storeFrontInterface));
      let val l_fileAbPath = ref (AbPath__new_2 (jr_concat (jr_concat (jr_concat (URLGLOBALS__s_getMainPath_0 (), jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())), jm_getName_0 (SimpleStateTaxModule__uget_storeFrontInterface (!this))), SimpleStateTaxModule__uget_STATETAXPATH (!this)), SimpleStateTaxModule__uget_STATETAXFILE (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_data = ref (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0 ()), jgetf_ENCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0 ())), !l_fileAbPath)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SimpleStateTaxModule__uset_document (!this, DomDocumentHelper__s_create_1__hS (!l_data)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAX (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (SimpleStateTaxModule__uget_logUtil (!this), jr_concat (jr_str ("Tax Doc: "), XmlDocumentHelper__s_toString_1__hO (SimpleStateTaxModule__uget_document (!this))), !this, jr_str ("getTaxRate")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            let val l_state = ref (jm_getState_0 (SimpleStateTaxModule__uget_streetAddress (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_country = ref (jm_getCountry_0 (SimpleStateTaxModule__uget_streetAddress (!this))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                l_state := (jm_toUpperCase_0 (!l_state));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_nodeList = ref (jm_getElementsByTagName_1__hS (SimpleStateTaxModule__uget_document (!this), TaxData__sget_NAME ())) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_index = ref 0w0 in
                    let val jfirst_N72908 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N72908) then (
                            l_index := (ji (((!l_index) + 0w1)))
                          ) else ());
                          jfirst_N72908 := false;
                          (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                            raise JBreak
                          ) else ());
                          let val l_node = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_taxNodeChildren = ref (jm_getChildNodes_0 (!l_node)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_streetAddressNode = ref (DomSearchHelper__s_getNode_2__hSO (StreetAddressData__sget_NAME (), !l_taxNodeChildren)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_taxableStreetAddress = ref (StreetAddress__new_1 (!l_streetAddressNode)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          (if ((((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_country)) = 0w0) andalso ((jm_isEmpty_1__hS (!l_stringValidationUtil, jm_getCountry_0 (!l_taxableStreetAddress))) = 0w0)) andalso ((jm_compareTo_1__hS (!l_country, jm_getCountry_0 (!l_taxableStreetAddress))) = 0w0)) then (
                            (if ((((!l_state) <> 0w0) andalso ((jm_getState_0 (!l_taxableStreetAddress)) <> 0w0)) andalso ((jm_compareTo_1__hS (!l_state, jm_getState_0 (!l_taxableStreetAddress))) = 0w0)) then (
                              let val l_rateNode = ref (DomSearchHelper__s_getNode_2__hSO (TaxData__sget_RATE (), !l_taxNodeChildren)) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              let val l_taxRate = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_rateNode)) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              let val l_taxRateFloat = ref (Float__new_1 (jd (((jf (jm_floatValue_0 (Float__new_1 (!l_taxRate)))) * (jf (0w4576918229304087675)))))) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              (jres := (!l_taxRateFloat); raise JRet)
                              end end end
                            ) else ())
                          ) else ())
                          end end end end end
                        )
                      )) handle JBreak => ());
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (Float__new_1 (0w0))
                    )
                    end end
                  )
                  end
                )
              )
              end
            )
            end
          )
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun SimpleStateTaxModule__m_isValid_2__pOO (this : jl, p_streetAddress : jl, p_storeFrontInterface : jl) : jl =
  let
    val this = ref this
    val p_streetAddress = ref p_streetAddress
    val p_storeFrontInterface = ref p_storeFrontInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_streetAddress = ref (!p_streetAddress) in
      let val l_storeFrontInterface = ref (!p_storeFrontInterface) in
      ((while true do (
          (
            ignore (SimpleStateTaxModule__uset_streetAddress (!this, !l_streetAddress));
            ignore (SimpleStateTaxModule__uset_storeFrontInterface (!this, !l_storeFrontInterface));
            let val l_fileAbPath = ref (AbPath__new_2 (jr_concat (jr_concat (jr_concat (URLGLOBALS__s_getMainPath_0 (), jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())), jm_getName_0 (SimpleStateTaxModule__uget_storeFrontInterface (!this))), SimpleStateTaxModule__uget_STATETAXPATH (!this)), SimpleStateTaxModule__uget_STATETAXFILE (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_data = ref (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0 ()), jgetf_ENCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0 ())), !l_fileAbPath)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (SimpleStateTaxModule__uset_document (!this, DomDocumentHelper__s_create_1__hS (!l_data)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAX (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
              ignore (jm_putF_3__hSOS (SimpleStateTaxModule__uget_logUtil (!this), jr_concat (jr_str ("Tax Doc: "), XmlDocumentHelper__s_toString_1__hO (SimpleStateTaxModule__uget_document (!this))), !this, jgetf_IS_VALID (SimpleStateTaxModule__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_country = ref (jm_getCountry_0 (SimpleStateTaxModule__uget_streetAddress (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_rootNode = ref (jm_item_1__hI (jm_getElementsByTagName_1__hS (SimpleStateTaxModule__uget_document (!this), jgetf_NAME (TransformInfoObjectConfigData__s_getInstance_0 ())), 0w0)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_nodeList = ref (jm_getElementsByTagName_1__hS (SimpleStateTaxModule__uget_document (!this), TaxData__sget_NAME ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N74525 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N74525) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N74525 := false;
                    (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                      raise JBreak
                    ) else ());
                    let val l_node = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_taxNodeChildren = ref (jm_getChildNodes_0 (!l_node)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_streetAddressNode = ref (DomSearchHelper__s_getNode_2__hSO (StreetAddressData__sget_NAME (), !l_taxNodeChildren)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAX (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("StreetAddress Node: ")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hU (!l_stringBuffer, jm_getNodeName_0 (!l_streetAddressNode)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Value: ")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hU (!l_stringBuffer, jm_getNodeValue_0 (!l_streetAddressNode)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Number Of Children: ")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendint_1__hU (!l_stringBuffer, ji (jm_getLength_0 (jm_getChildNodes_0 (!l_streetAddressNode)))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_putF_3__hSOS (SimpleStateTaxModule__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jgetf_IS_VALID (SimpleStateTaxModule__uget_commonStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    ) else ());
                    let val l_taxableStreetAddress = ref (StreetAddress__new_1 (!l_streetAddressNode)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_stringValidationUtil = ref (StringValidationUtil__s_getInstance_0 ()) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_country)) = 0w0) andalso ((jm_isEmpty_1__hS (!l_stringValidationUtil, jm_getCountry_0 (!l_taxableStreetAddress))) = 0w0)) andalso ((jm_compareTo_1__hS (jm_getCountry_0 (!l_taxableStreetAddress), SimpleStateTaxModule__uget_ALL (!this))) = 0w0)) then (
                      (jres := 0w1; raise JRet)
                    ) else ());
                    (if ((((jm_isEmpty_1__hS (!l_stringValidationUtil, !l_country)) = 0w0) andalso ((jm_isEmpty_1__hS (!l_stringValidationUtil, jm_getCountry_0 (!l_taxableStreetAddress))) = 0w0)) andalso ((jm_compareTo_1__hS (!l_country, jm_getCountry_0 (!l_taxableStreetAddress))) = 0w0)) then (
                      let val l_state = ref (jm_getState_0 (SimpleStateTaxModule__uget_streetAddress (!this))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((!l_state) <> 0w0) then (
                        (jres := 0w1; raise JRet)
                      ) else ())
                      end
                    ) else ())
                    end end end end end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := 0w0; raise JRet)
            end end end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_put_4__hSOSU (SimpleStateTaxModule__uget_logUtil (!this), jr_str ("Failed to validate"), !this, jgetf_IS_VALID (SimpleStateTaxModule__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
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
      end end
    )) handle JRet => ();
    !jres
  end

