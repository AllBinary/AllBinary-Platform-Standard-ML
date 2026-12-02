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
(* jpackage org.allbinary.business.user.commerce.money.tax *)
(* jclass TaxFactory extends Object *)
(* jfield TaxFactory logUtil commonStrings TAXATIONFILENAME *)
val TaxFactory__sinit : jl ref = ref 0w0
val TaxFactory__sv_instance : jl ref = ref 0w0
fun TaxFactory__sget_instance () : jl =
  let
  in
    (
      ignore (TaxFactory__clinit ());
      (!TaxFactory__sv_instance)
    )
  end
fun TaxFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TaxFactory__clinit ());
      TaxFactory__sv_instance := (!v);
      (!v)
    )
  end
fun TaxFactory__clinit () : jl =
  let
  in
    (
      if ((!TaxFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TaxFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TaxFactory__sv_instance := (TaxFactory__new_0 ());
        0w0
      )
    )
  end
fun TaxFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TaxFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TaxFactory__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TaxFactory__uset_TAXATIONFILENAME (!this, jr_str ("taxationMethod.xml")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun TaxFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TaxFactory__clinit ());
      (TaxFactory__sget_instance ())
    )
  end
fun TaxFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TaxFactory__initFields (!this));
        0w0
      )
    )
  end
fun TaxFactory__new_0 () : jl =
  let
  in
    (
      ignore (TaxFactory__clinit ());
      let val this = ref (jnew (jcid_TaxFactory, jsize_TaxFactory)) in
      ignore (TaxFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TaxFactory__m_getInstance_2__pOO (this : jl, p_abeClientInformation : jl, p_storeFrontInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_storeFrontInterface = ref p_storeFrontInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_storeFrontInterface = ref (!p_storeFrontInterface) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, URLGLOBALS__s_getMainPath_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_storeFrontInterface)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("generic")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("taxes")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_abPath = ref (AbPath__new_2 (jm_toString_0 (!l_stringBuffer), TaxFactory__uget_TAXATIONFILENAME (!this))) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_transformInfoObjectConfigData = ref (TransformInfoObjectConfigData__s_getInstance_0 ()) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_data = ref (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (!l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION (!l_transformInfoObjectConfigData)), !l_abPath)) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              let val l_document = ref (DomDocumentHelper__s_create_1__hS (!l_data)) in
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                let val l_taxNameNodeList = ref (jm_getElementsByTagName_1__hS (!l_document, TaxData__sget_NAME ())) in
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  let val l_index = ref 0w0 in
                                  let val jfirst_N73078 = ref true in
                                  ((while true do (
                                      (
                                        (if not (!jfirst_N73078) then (
                                          l_index := (ji (((!l_index) + 0w1)))
                                        ) else ());
                                        jfirst_N73078 := false;
                                        (if not (jlt (!l_index, jm_getLength_0 (!l_taxNameNodeList))) then (
                                          raise JBreak
                                        ) else ());
                                        let val l_node = ref (jm_item_1__hI (!l_taxNameNodeList, !l_index)) in
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        let val l_nodeList = ref (jm_getChildNodes_0 (!l_node)) in
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        (if ((!l_nodeList) <> 0w0) then (
                                          let val l_classNameNode = ref (DomSearchHelper__s_getNode_2__hSO (DynamicObjectData__sget_NAME (), !l_nodeList)) in
                                          (if ((!jexc) <> 0w0) then (
                                            raise JBreak
                                          ) else ());
                                          (if ((!l_classNameNode) <> 0w0) then (
                                            let val l_className = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_classNameNode)) in
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ());
                                            (jres := (jm_getInstance_2__hOS (AbeFactory__s_getInstance_0 (), !l_abeClientInformation, !l_className)); raise JRet)
                                            end
                                          ) else (
                                            (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAX (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                              ignore (jm_putF_3__hSOS (TaxFactory__uget_logUtil (!this), jr_str ("Class Node Null"), !this, jgetf_GET_INSTANCE (TaxFactory__uget_commonStrings (!this))));
                                              (if ((!jexc) <> 0w0) then (
                                                raise JBreak
                                              ) else ())
                                            ) else ())
                                          ))
                                          end
                                        ) else (
                                          (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_TAX (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                                            ignore (jm_putF_3__hSOS (TaxFactory__uget_logUtil (!this), jr_str ("Tax Name Node Node Children"), !this, jgetf_GET_INSTANCE (TaxFactory__uget_commonStrings (!this))));
                                            (if ((!jexc) <> 0w0) then (
                                              raise JBreak
                                            ) else ())
                                          ) else ())
                                        ))
                                        end end
                                      )
                                    )) handle JBreak => ());
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    (SimpleStateTaxModule__new_0 ())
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
                )
              )
            )
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end

