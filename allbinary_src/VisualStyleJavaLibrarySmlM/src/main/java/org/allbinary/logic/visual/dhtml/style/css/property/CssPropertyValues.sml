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
(* jpackage org.allbinary.logic.visual.dhtml.style.css.property *)
(* jclass CssPropertyValues extends Object implements DomNodeInterface *)
(* jfield CssPropertyValues logUtil propertyValueVector *)
val CssPropertyValues__sinit : jl ref = ref 0w0
fun CssPropertyValues__clinit () : jl =
  let
  in
    (
      if ((!CssPropertyValues__sinit) <> 0w0) then (
        0w0
      ) else (
        CssPropertyValues__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun CssPropertyValues__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CssPropertyValues__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CssPropertyValues__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CssPropertyValues__initFields (!this));
        ignore (CssPropertyValues__uset_propertyValueVector (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CssPropertyValues__new_0 () : jl =
  let
  in
    (
      ignore (CssPropertyValues__clinit ());
      let val this = ref (jnew (jcid_CssPropertyValues, jsize_CssPropertyValues)) in
      ignore (CssPropertyValues__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CssPropertyValues__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_node = ref (!p_node) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CssPropertyValues__initFields (!this));
        let val l_indexPropertyValueHashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CssPropertyValues__uset_propertyValueVector (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_cssPropertyNodeVector = ref (DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (CssPropertyValueData__s_getInstance_0 ()), jm_getChildNodes_0 (!l_node))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_STYLE (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (CssPropertyValues__uget_logUtil (!this), jr_concat (jr_str ("Number Of Properties: "), jr_strOfLong (jm_size_0 (!l_cssPropertyNodeVector))), !this, jr_str ("CssProperties()")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              let val l_size = ref (jm_size_0 (!l_cssPropertyNodeVector)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N70629 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N70629) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N70629 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        let val l_cssPropertyValueNode = ref (jm_get_1__hI (!l_cssPropertyNodeVector, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_valueNode = ref (DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE (), jm_getChildNodes_0 (!l_cssPropertyValueNode))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_propertyValue = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_valueNode)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_STYLE (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                          ignore (jm_putF_3__hSOS (CssPropertyValues__uget_logUtil (!this), jr_concat (jr_str ("Property Value: "), !l_propertyValue), !this, jr_str ("CssProperties()")));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ());
                        let val l_indexNode = ref (DomSearchHelper__s_getNode_2__hSU (DomData__sget_INDEX (), jm_getChildNodes_0 (!l_cssPropertyValueNode))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_indexValue = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_indexNode)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_put_2__hSS (!l_indexPropertyValueHashMap, !l_indexValue, !l_propertyValue));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end end end end end
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_size2 = ref (jm_size_0 (jm_keySet_0 (!l_indexPropertyValueHashMap))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (
                      let val l_index = ref 0w0 in
                      let val jfirst_N71238 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N71238) then (
                              l_index := (ji (((!l_index) + 0w1)))
                            ) else ());
                            jfirst_N71238 := false;
                            (if not (jlt (!l_index, !l_size2)) then (
                              raise JBreak
                            ) else ());
                            let val l_indexInt = ref (Integer__new_1 (!l_index)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_propertyValue = ref (jm_get_1__hS (!l_indexPropertyValueHashMap, jm_toString_0 (!l_indexInt))) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_add_1__hS (CssPropertyValues__uget_propertyValueVector (!this), !l_propertyValue));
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
                      0w0
                    )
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
      end
    )) handle JRet => ();
    !jres
  end
fun CssPropertyValues__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (CssPropertyValues__clinit ());
      let val this = ref (jnew (jcid_CssPropertyValues, jsize_CssPropertyValues)) in
      ignore (CssPropertyValues__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CssPropertyValues__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_cssPropertyValueData = ref (CssPropertyValueData__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_stringBuffer = ref (StringMaker__new_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size = ref (jm_size_0 (CssPropertyValues__uget_propertyValueVector (!this))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N71776 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N71776) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N71776 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        let val l_value = ref (jm_get_1__hI (CssPropertyValues__uget_propertyValueVector (!this), !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_delete_2__hII (!l_stringBuffer, 0w0, jm_length_0 (!l_stringBuffer)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NAME (!l_cssPropertyValueData)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BRACKET_OPEN (!l_commonSeps)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_appendint_1__hI (!l_stringBuffer, !l_index));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_BRACKET_CLOSE (!l_commonSeps)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_put_2__hSS (!l_hashMap, jm_toString_0 (!l_stringBuffer), !l_value));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_index := (ji (((!l_index) + 0w1)))
                        end
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_hashMap)
                )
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
  end
fun CssPropertyValues__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
        let val l_hashMap = ref (jm_toHashMap_0 (!this)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_putF_3__hSOS (CssPropertyValues__uget_logUtil (!this), jr_concat (jr_str ("CssPropertyValues HashMap: "), jm_toString_0 (!l_hashMap)), !this, jr_str ("toXmlNode()")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      (ModDomHelper__s_createNameValueIndexNodes_4__hOUSO (!l_document, jgetf_VALUES (CssPropertyData__s_getInstance_0 ()), jgetf_NAME (CssPropertyValueData__s_getInstance_0 ()), CssPropertyValues__uget_propertyValueVector (!this)))
      end
    )) handle JRet => ();
    !jres
  end

