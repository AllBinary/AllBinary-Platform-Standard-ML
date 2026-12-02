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
(* jpackage org.allbinary.business.user.commerce.shipping *)
(* jclass ShippingMethodsFactory extends Object *)
(* jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector *)
val ShippingMethodsFactory__sinit : jl ref = ref 0w0
val ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING : jl ref = ref 0w0
fun ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING () : jl =
  let
  in
    (
      ignore (ShippingMethodsFactory__clinit ());
      (!ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING)
    )
  end
fun ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShippingMethodsFactory__clinit ());
      ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING := (!v);
      (!v)
    )
  end
val ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME : jl ref = ref 0w0
fun ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME () : jl =
  let
  in
    (
      ignore (ShippingMethodsFactory__clinit ());
      (!ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME)
    )
  end
fun ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShippingMethodsFactory__clinit ());
      ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME := (!v);
      (!v)
    )
  end
fun ShippingMethodsFactory__clinit () : jl =
  let
  in
    (
      if ((!ShippingMethodsFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ShippingMethodsFactory__sinit := 0w1;
        ignore (Object__clinit ());
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_sep = ref (jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, !l_sep));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("generic")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, !l_sep));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("shipping")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_sep));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING (0w0, jm_toString_0 (!l_stringBuffer)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME := (jr_str ("shippingMethods.xml"));
                        0w0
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
      )
    )
  end
fun ShippingMethodsFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ShippingMethodsFactory__init_2 (this : jl, p_abeClientInformation : jl, p_storeFrontInterface : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_storeFrontInterface = ref p_storeFrontInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_storeFrontInterface = ref (!p_storeFrontInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShippingMethodsFactory__initFields (!this));
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_sep = ref (jgetf_SEPARATOR (AbPathData__s_getInstance_0 ())) in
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
                  ignore (jm_append_1__hS (!l_stringBuffer, !l_sep));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING ()));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_abPath = ref (AbPath__new_2 (jm_toString_0 (!l_stringBuffer), ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME (!this))) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_data = ref (jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0 ()), jgetf_ENCRYPTED_EXTENSION (TransformInfoObjectConfigData__s_getInstance_0 ())), !l_abPath)) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (ShippingMethodsFactory__uset_document (!this, DomDocumentHelper__s_create_1__hS (!l_data)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (ShippingMethodsFactory__uset_shippingVector (!this, BasicArrayListD__new_0 ()));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              let val l_nodeList = ref (jm_getElementsByTagName_1__hS (ShippingMethodsFactory__uget_document (!this), ShippingMethodsData__sget_NAME ())) in
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                (
                                  let val l_index = ref 0w0 in
                                  let val jfirst_N72554 = ref true in
                                  ((while true do (
                                      (
                                        (if not (!jfirst_N72554) then (
                                          l_index := (ji (((!l_index) + 0w1)))
                                        ) else ());
                                        jfirst_N72554 := false;
                                        (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                                          raise JBreak
                                        ) else ());
                                        let val l_node = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        let val l_shippingMethodNodeChildren = ref (jm_getChildNodes_0 (!l_node)) in
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        let val l_shippingMethodNameNode = ref (DomSearchHelper__s_getNode_2__hSO (ShippingMethodData__sget_NAME (), !l_shippingMethodNodeChildren)) in
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        let val l_classNameNode = ref (DomSearchHelper__s_getNode_2__hSU (DynamicObjectData__sget_NAME (), jm_getChildNodes_0 (!l_shippingMethodNameNode))) in
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        let val l_shippingMethodClassName = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_classNameNode)) in
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        let val l_shippingMethodInterface = ref (jm_getInstance_2__hOS (AbeFactory__s_getInstance_0 (), !l_abeClientInformation, !l_shippingMethodClassName)) in
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        ignore (jm_add_1__hO (ShippingMethodsFactory__uget_shippingVector (!this), !l_shippingMethodInterface));
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        let val l_defaultShippingMethodNameNode = ref (DomSearchHelper__s_getNode_2__hSU (ShippingMethodData__sget_DEFAULT (), jm_getChildNodes_0 (!l_shippingMethodNameNode))) in
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        let val l_defaultShippingMethodNameNodeValue = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_defaultShippingMethodNameNode)) in
                                        (if ((!jexc) <> 0w0) then (
                                          raise JBreak
                                        ) else ());
                                        (if (((!l_defaultShippingMethodNameNodeValue) <> 0w0) andalso ((jm_compareTo_1__hS (!l_defaultShippingMethodNameNodeValue, ShippingMethodData__sget_DEFAULT ())) = 0w0)) then (
                                          ignore (ShippingMethodsFactory__uset_defaultShippingMethodInterface (!this, !l_shippingMethodInterface))
                                        ) else ())
                                        end end end end end end end end
                                      )
                                    )) handle JBreak => ())
                                  end end
                                );
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  (if jlt (jm_size_0 (ShippingMethodsFactory__uget_shippingVector (!this)), 0w1) then (
                                    ignore (ShippingMethodsFactory__uset_defaultShippingMethodInterface (!this, BasicWeightShippingModuleView__new_0 ()));
                                    (if ((!jexc) <> 0w0) then (
                                      (jres := 0w0; raise JRet)
                                    ) else ());
                                    ignore (jm_add_1__hO (ShippingMethodsFactory__uget_shippingVector (!this), ShippingMethodsFactory__uget_defaultShippingMethodInterface (!this)));
                                    (if ((!jexc) <> 0w0) then (
                                      (jres := 0w0; raise JRet)
                                    ) else ());
                                    ignore (jm_add_1__hO (ShippingMethodsFactory__uget_shippingVector (!this), NoShippingModuleView__new_0 ()));
                                    (if ((!jexc) <> 0w0) then (
                                      (jres := 0w0; raise JRet)
                                    ) else ())
                                  ) else ());
                                  0w0
                                )
                              )
                              end
                            )
                          )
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
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ShippingMethodsFactory__new_2 (p_abeClientInformation : jl, p_storeFrontInterface : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_storeFrontInterface = ref p_storeFrontInterface
  in
    (
      ignore (ShippingMethodsFactory__clinit ());
      let val this = ref (jnew (jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory)) in
      ignore (ShippingMethodsFactory__init_2 (!this, !p_abeClientInformation, !p_storeFrontInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ShippingMethodsFactory__m_getInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ShippingMethodsFactory__uget_shippingVector (!this))
    )
  end
fun ShippingMethodsFactory__m_getDefaultInstance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ShippingMethodsFactory__uget_defaultShippingMethodInterface (!this))
    )
  end

