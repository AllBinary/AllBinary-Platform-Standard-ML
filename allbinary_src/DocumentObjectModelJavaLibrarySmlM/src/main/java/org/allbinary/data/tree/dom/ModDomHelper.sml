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
(* jpackage org.allbinary.data.tree.dom *)
(* jclass ModDomHelper extends Object *)
val ModDomHelper__sinit : jl ref = ref 0w0
fun ModDomHelper__clinit () : jl =
  let
  in
    (
      if ((!ModDomHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        ModDomHelper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ModDomHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ModDomHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ModDomHelper__initFields (!this));
        0w0
      )
    )
  end
fun ModDomHelper__new_0 () : jl =
  let
  in
    (
      ignore (ModDomHelper__clinit ());
      let val this = ref (jnew (jcid_ModDomHelper, jsize_ModDomHelper)) in
      ignore (ModDomHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ModDomHelper__s_createTextNode_3__pOSS (p_document : jl, p_name : jl, p_text : jl) : jl =
  let
    val p_document = ref p_document
    val p_name = ref p_name
    val p_text = ref p_text
  in
    (
      ignore (ModDomHelper__clinit ());
      let val l_document = ref (!p_document) in
      let val l_name = ref (!p_name) in
      let val l_text = ref (!p_text) in
      let val l_newValueNode = ref (jm_createElement_1__hS (!l_document, !l_name)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_newValueTextNode = ref (jm_createTextNode_1__hS (!l_document, !l_text)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendChild_1__hO (!l_newValueNode, !l_newValueTextNode));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_newValueNode)
          )
        )
        end
      )
      end end end end
    )
  end
fun ModDomHelper__s_createValueNode_2__pOS (p_document : jl, p_text : jl) : jl =
  let
    val p_document = ref p_document
    val p_text = ref p_text
  in
    (
      ignore (ModDomHelper__clinit ());
      let val l_document = ref (!p_document) in
      let val l_text = ref (!p_text) in
      (ModDomHelper__s_createTextNode_3__hOSS (!l_document, DomData__sget_VALUE (), !l_text))
      end end
    )
  end
fun ModDomHelper__s_createNameNode_2__pOS (p_document : jl, p_text : jl) : jl =
  let
    val p_document = ref p_document
    val p_text = ref p_text
  in
    (
      ignore (ModDomHelper__clinit ());
      let val l_document = ref (!p_document) in
      let val l_text = ref (!p_text) in
      (ModDomHelper__s_createTextNode_3__hOSS (!l_document, DomData__sget_NAME (), !l_text))
      end end
    )
  end
fun ModDomHelper__s_createIndexNode_2__pOI (p_document : jl, p_index : jl) : jl =
  let
    val p_document = ref p_document
    val p_index = ref p_index
  in
    (
      ignore (ModDomHelper__clinit ());
      let val l_document = ref (!p_document) in
      let val l_index = ref (!p_index) in
      (ModDomHelper__s_createTextNode_3__hOSS (!l_document, DomData__sget_INDEX (), jm_toString_0 (Integer__new_1 (!l_index))))
      end end
    )
  end
fun ModDomHelper__s_createNameValueNodes_4__pOSSS (p_document : jl, p_elementName : jl, p_nameText : jl, p_valueText : jl) : jl =
  let
    val p_document = ref p_document
    val p_elementName = ref p_elementName
    val p_nameText = ref p_nameText
    val p_valueText = ref p_valueText
  in
    (
      ignore (ModDomHelper__clinit ());
      let val l_document = ref (!p_document) in
      let val l_elementName = ref (!p_elementName) in
      let val l_nameText = ref (!p_nameText) in
      let val l_valueText = ref (!p_valueText) in
      let val l_newNode = ref (jm_createElement_1__hS (!l_document, !l_elementName)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_appendChild_1__hU (!l_newNode, ModDomHelper__s_createNameNode_2__hOS (!l_document, !l_nameText)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendChild_1__hU (!l_newNode, ModDomHelper__s_createValueNode_2__hOS (!l_document, !l_valueText)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_newNode)
          )
        )
      )
      end end end end end
    )
  end
fun ModDomHelper__s_createNameValueNodes_3__pOSS (p_document : jl, p_elementNameAndNameText : jl, p_valueText : jl) : jl =
  let
    val p_document = ref p_document
    val p_elementNameAndNameText = ref p_elementNameAndNameText
    val p_valueText = ref p_valueText
  in
    (
      ignore (ModDomHelper__clinit ());
      let val l_document = ref (!p_document) in
      let val l_elementNameAndNameText = ref (!p_elementNameAndNameText) in
      let val l_valueText = ref (!p_valueText) in
      let val l_newNode = ref (ModDomHelper__s_createNameValueNodes_4__hOSSS (!l_document, !l_elementNameAndNameText, !l_elementNameAndNameText, !l_valueText)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_newNode)
      )
      end end end end
    )
  end
fun ModDomHelper__s_createNameValueIndexNodes_4__pOSIS (p_document : jl, p_elementNameAndNameText : jl, p_index : jl, p_valueText : jl) : jl =
  let
    val p_document = ref p_document
    val p_elementNameAndNameText = ref p_elementNameAndNameText
    val p_index = ref p_index
    val p_valueText = ref p_valueText
  in
    (
      ignore (ModDomHelper__clinit ());
      let val l_document = ref (!p_document) in
      let val l_elementNameAndNameText = ref (!p_elementNameAndNameText) in
      let val l_index = ref (!p_index) in
      let val l_valueText = ref (!p_valueText) in
      let val l_newNode = ref (ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, !l_elementNameAndNameText, !l_valueText)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_appendChild_1__hU (!l_newNode, ModDomHelper__s_createIndexNode_2__hOI (!l_document, !l_index)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_newNode)
        )
      )
      end end end end end
    )
  end
fun ModDomHelper__s_createNameValueNodes_3__pOSO (p_document : jl, p_rootNode : jl, p_hashMap : jl) : jl =
  let
    val p_document = ref p_document
    val p_rootNode = ref p_rootNode
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (ModDomHelper__clinit ());
      let val l_document = ref (!p_document) in
      let val l_rootNode = ref (!p_rootNode) in
      let val l_hashMap = ref (!p_hashMap) in
      let val l_node = ref (jm_createElement_1__hS (!l_document, !l_rootNode)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ModDomHelper__s_createNameValueNodes_3__hOOO (!l_document, !l_node, !l_hashMap))
      )
      end end end end
    )
  end
fun ModDomHelper__s_createNameValueNodes_3__pOOO (p_document : jl, p_node : jl, p_hashMap : jl) : jl =
  let
    val p_document = ref p_document
    val p_node = ref p_node
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (ModDomHelper__clinit ());
      let val l_document = ref (!p_document) in
      let val l_node = ref (!p_node) in
      let val l_hashMap = ref (!p_hashMap) in
      let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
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
            (
              let val l_i = ref 0w0 in
              let val jfirst_N69600 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N69600) then (
                      l_i := (ji (((!l_i) + 0w1)))
                    ) else ());
                    jfirst_N69600 := false;
                    (if not (jlt (!l_i, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_objectKey = ref (jr_aget (!l_keyArray, !l_i)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_name = ref (!l_objectKey) in
                    let val l_anyType = ref (jm_get_1__hO (!l_hashMap, !l_objectKey)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_anyType) = 0w0) then (
                      let val l_value = ref (jgetf_EMPTY_STRING (!l_stringUtil)) in
                      ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, !l_name, !l_value)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    ) else (
                      (if jisa (jclass (!l_anyType), jcid_String) then (
                        let val l_value = ref (jm_getNonNull_1__hO (!l_stringUtil, !l_anyType)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, !l_name, !l_value)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      ) else (
                        (if jisa (jclass (!l_anyType), jcid_HashMap) then (
                          ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSO (!l_document, !l_name, !l_hashMap)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else (
                          ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("HashMap value is the wrong instance and is: "), ClassUtil__s_viewAll_2__hOS (!l_anyType, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ()))))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ))
                      ))
                    ))
                    end end end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_node)
            )
            end
          )
          end
        )
        end
      )
      end end end end
    )
  end
fun ModDomHelper__s_createNameValueNodes_4__pOSSO (p_document : jl, p_rootNodeName : jl, p_duplicateNodeName : jl, p_valueVector : jl) : jl =
  let
    val p_document = ref p_document
    val p_rootNodeName = ref p_rootNodeName
    val p_duplicateNodeName = ref p_duplicateNodeName
    val p_valueVector = ref p_valueVector
  in
    (
      ignore (ModDomHelper__clinit ());
      let val l_document = ref (!p_document) in
      let val l_rootNodeName = ref (!p_rootNodeName) in
      let val l_duplicateNodeName = ref (!p_duplicateNodeName) in
      let val l_valueVector = ref (!p_valueVector) in
      let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_node = ref (jm_createElement_1__hS (!l_document, !l_rootNodeName)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_valueVector)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_i = ref 0w0 in
              let val jfirst_N70579 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70579) then (
                      l_i := (ji (((!l_i) + 0w1)))
                    ) else ());
                    jfirst_N70579 := false;
                    (if not (jlt (!l_i, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_value = ref (jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hI (!l_valueVector, !l_i))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueNodes_3__hOSS (!l_document, !l_duplicateNodeName, !l_value)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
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
          end
        )
        end
      )
      end end end end end
    )
  end
fun ModDomHelper__s_createNameValueIndexNodes_4__pOSSO (p_document : jl, p_rootNodeName : jl, p_duplicateNodeName : jl, p_valueVector : jl) : jl =
  let
    val p_document = ref p_document
    val p_rootNodeName = ref p_rootNodeName
    val p_duplicateNodeName = ref p_duplicateNodeName
    val p_valueVector = ref p_valueVector
  in
    (
      ignore (ModDomHelper__clinit ());
      let val l_document = ref (!p_document) in
      let val l_rootNodeName = ref (!p_rootNodeName) in
      let val l_duplicateNodeName = ref (!p_duplicateNodeName) in
      let val l_valueVector = ref (!p_valueVector) in
      let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_node = ref (jm_createElement_1__hS (!l_document, !l_rootNodeName)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_valueVector)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N71072 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N71072) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N71072 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_value = ref (jm_getNonNull_1__hO (!l_stringUtil, jm_get_1__hI (!l_valueVector, !l_index))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNameValueIndexNodes_4__hOSIS (!l_document, !l_duplicateNodeName, !l_index, !l_value)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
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
          end
        )
        end
      )
      end end end end end
    )
  end
fun ModDomHelper__s_createNodeWithValueNodes_3__pOSO (p_document : jl, p_rootNode : jl, p_hashMap : jl) : jl =
  let
    val p_document = ref p_document
    val p_rootNode = ref p_rootNode
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (ModDomHelper__clinit ());
      let val l_document = ref (!p_document) in
      let val l_rootNode = ref (!p_rootNode) in
      let val l_hashMap = ref (!p_hashMap) in
      let val l_node = ref (jm_createElement_1__hS (!l_document, !l_rootNode)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ModDomHelper__s_createNodeWithValueNodes_3__hOOO (!l_document, !l_node, !l_hashMap))
      )
      end end end end
    )
  end
fun ModDomHelper__s_createNodeWithValueNodes_3__pOOO (p_document : jl, p_node : jl, p_hashMap : jl) : jl =
  let
    val p_document = ref p_document
    val p_node = ref p_node
    val p_hashMap = ref p_hashMap
  in
    (
      ignore (ModDomHelper__clinit ());
      let val l_document = ref (!p_document) in
      let val l_node = ref (!p_node) in
      let val l_hashMap = ref (!p_hashMap) in
      let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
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
            (
              let val l_i = ref 0w0 in
              let val jfirst_N71810 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N71810) then (
                      l_i := (ji (((!l_i) + 0w1)))
                    ) else ());
                    jfirst_N71810 := false;
                    (if not (jlt (!l_i, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_name = ref (jr_aget (!l_keyArray, !l_i)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_anyType = ref (jm_get_1__hS (!l_hashMap, !l_name)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_value = ref (jm_getNonNull_1__hO (!l_stringUtil, !l_anyType)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createTextNode_3__hOSS (!l_document, !l_name, !l_value)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_node)
            )
            end
          )
          end
        )
        end
      )
      end end end end
    )
  end

