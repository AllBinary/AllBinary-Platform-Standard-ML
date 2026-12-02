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
(* jpackage org.allbinary.input.automation.actions.script.condition.processors.input *)
(* jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface *)
(* jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys *)
val KeyboardActionScriptInput__sinit : jl ref = ref 0w0
val KeyboardActionScriptInput__sv_NAME : jl ref = ref 0w0
fun KeyboardActionScriptInput__sget_NAME () : jl =
  let
  in
    (
      ignore (KeyboardActionScriptInput__clinit ());
      (!KeyboardActionScriptInput__sv_NAME)
    )
  end
fun KeyboardActionScriptInput__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (KeyboardActionScriptInput__clinit ());
      KeyboardActionScriptInput__sv_NAME := (!v);
      (!v)
    )
  end
fun KeyboardActionScriptInput__clinit () : jl =
  let
  in
    (
      if ((!KeyboardActionScriptInput__sinit) <> 0w0) then (
        0w0
      ) else (
        KeyboardActionScriptInput__sinit := 0w1;
        ignore (BasicProfileActionScriptInput__clinit ());
        KeyboardActionScriptInput__sv_NAME := (jr_str ("Keyboard"));
        0w0
      )
    )
  end
fun KeyboardActionScriptInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (KeyboardActionScriptInput__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyboardActionScriptInput__uset_keyArray (!this, jr_arrayOf [KeySingletonFactory__s_getInstance_1__hU (AwtKeyEvent__sget_VK_0 ())]));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun KeyboardActionScriptInput__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_node = ref (!p_node) in
      ignore (BasicProfileActionScriptInput__init_2 (!this, KeyboardActionScriptInput__uget_NAME (!this), !l_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyboardActionScriptInput__initFields (!this));
        ignore (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil (!this), jgetf_START (KeyboardActionScriptInput__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (KeyboardActionScriptInput__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_actionNode = ref (DomSearchHelper__s_getNode_2__hSU (KeyboardActionScriptInputData__sget_NAME (), jm_getChildNodes_0 (!l_node))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_actionNode) <> 0w0) then (
              let val l_nodeList = ref (jm_getChildNodes_0 (!l_actionNode)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_vector = ref (BasicArrayListD__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (
                let val l_index = ref 0w0 in
                let val jfirst_N71479 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N71479) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N71479 := false;
                      (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                        raise JBreak
                      ) else ());
                      let val l_childNode = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (jm_startsWith_1__hS (jm_getNodeName_0 (!l_childNode), KeyboardActionScriptInputData__sget_KEY ()) <> 0w0) then (
                        let val l_keyString = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_childNode)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_add_1__hU (!l_vector, Integer__s_valueOfString_1 (!l_keyString)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      ) else (
                        (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_childNode), KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS ())) = 0w0) then (
                          let val l_time = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_childNode)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_setDelayBetweenKeys_1__hI (!this, jm_intValue_0 (Integer__s_valueOfString_1 (!l_time))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end
                        ) else (
                          (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_childNode), KeyboardActionScriptInputData__sget_PRESS ())) = 0w0) then (
                            let val l_value = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_childNode)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_setPress_1__hU (!this, Boolean__s_valueOf_1__hS (!l_value)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                            end
                          ) else (
                            (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_childNode), KeyboardActionScriptInputData__sget_RELEASE ())) = 0w0) then (
                              let val l_value = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_childNode)) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_setRelease_1__hU (!this, Boolean__s_valueOf_1__hS (!l_value)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                              end
                            ) else (
                              ignore (jthrow (Exception__new_1 (jr_str ("Action Script Input Unknown Node"))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ))
                          ))
                        ))
                      ))
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setKeyArray_1__hA (!this, jm_toArrayType_1__hA (!l_vector, jr_newArray (jm_size_0 (!l_vector)))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end
            ) else (
              ignore (jthrow (Exception__new_1 (jr_str ("Action Script Input Node Null"))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            ignore (jm_setAllowsChildren_1__hZ (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (((jm_isPress_0 (!this)) = 0w0) andalso ((jm_isRelease_0 (!this)) = 0w0)) then (
                ignore (jm_setNormal_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              ignore (KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel (!this, KeyboardActionScriptInputJPanel__new_1 (!this)));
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
    )) handle JRet => ();
    !jres
  end
fun KeyboardActionScriptInput__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (KeyboardActionScriptInput__clinit ());
      let val this = ref (jnew (jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)) in
      ignore (KeyboardActionScriptInput__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun KeyboardActionScriptInput__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (BasicProfileActionScriptInput__init_1 (!this, KeyboardActionScriptInput__uget_NAME (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyboardActionScriptInput__initFields (!this));
        (if (((jm_isPress_0 (!this)) = 0w0) andalso ((jm_isRelease_0 (!this)) = 0w0)) then (
          ignore (jm_setNormal_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (jm_setAllowsChildren_1__hZ (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setTime_1__hI (!this, 0w120));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel (!this, KeyboardActionScriptInputJPanel__new_1 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )) handle JRet => ();
    !jres
  end
fun KeyboardActionScriptInput__new_0 () : jl =
  let
  in
    (
      ignore (KeyboardActionScriptInput__clinit ());
      let val this = ref (jnew (jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)) in
      ignore (KeyboardActionScriptInput__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun KeyboardActionScriptInput__m_getDelayBetweenKeys_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (KeyboardActionScriptInput__uget_delayBetweenKeys (!this))
    )
  end
fun KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI (this : jl, p_delayBetweenKeys : jl) : jl =
  let
    val this = ref this
    val p_delayBetweenKeys = ref p_delayBetweenKeys
  in
    (
      let val l_delayBetweenKeys = ref (!p_delayBetweenKeys) in
      ignore (KeyboardActionScriptInput__uset_delayBetweenKeys (!this, !l_delayBetweenKeys));
      0w0
      end
    )
  end
fun KeyboardActionScriptInput__m_isPress_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (KeyboardActionScriptInput__uget_press (!this))
    )
  end
fun KeyboardActionScriptInput__m_setPress_1__pZ (this : jl, p_press : jl) : jl =
  let
    val this = ref this
    val p_press = ref p_press
  in
    (
      let val l_press = ref (!p_press) in
      ignore (KeyboardActionScriptInput__uset_press (!this, !l_press));
      0w0
      end
    )
  end
fun KeyboardActionScriptInput__m_isRelease_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (KeyboardActionScriptInput__uget_release (!this))
    )
  end
fun KeyboardActionScriptInput__m_setRelease_1__pZ (this : jl, p_release : jl) : jl =
  let
    val this = ref this
    val p_release = ref p_release
  in
    (
      let val l_release = ref (!p_release) in
      ignore (KeyboardActionScriptInput__uset_release (!this, !l_release));
      0w0
      end
    )
  end
fun KeyboardActionScriptInput__m_isNormal_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if ((jm_isRelease_0 (!this) <> 0w0) andalso (jm_isPress_0 (!this) <> 0w0)) then 0w1 else 0w0)
    )
  end
fun KeyboardActionScriptInput__m_setNormal_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setPress_1__hZ (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setRelease_1__hZ (!this, 0w1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun KeyboardActionScriptInput__m_getKeyArray_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (KeyboardActionScriptInput__uget_keyArray (!this))
    )
  end
fun KeyboardActionScriptInput__m_setKeyArray_1__pA (this : jl, p_keyArray : jl) : jl =
  let
    val this = ref this
    val p_keyArray = ref p_keyArray
    val jres = ref 0w0
  in
    (jres := (
      let val l_keyArray = ref (!p_keyArray) in
      (if ((!l_keyArray) <> 0w0) then (
        ignore (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil (!this), jr_concat (jgetf_START (CommonLabels__s_getInstance_0 ()), jr_strOfLong (jr_alen (!l_keyArray))), !this, jr_str ("setKeyArray")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (KeyboardActionScriptInput__uset_keyArray (!this, !l_keyArray));
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun KeyboardActionScriptInput__m_showDialog_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setVisible_1__hZ (jm_getKeyActionJDialog_0 (KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel (!this)), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun KeyboardActionScriptInput__m_getText_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getText_1__hA (!this, jm_getKeyArray_0 (!this)))
    )
  end
fun KeyboardActionScriptInput__m_setText_1__pS (this : jl, p_text : jl) : jl =
  let
    val this = ref this
    val p_text = ref p_text
  in
    (
      let val l_text = ref (!p_text) in
      ignore (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil (!this), jr_concat (jgetf_START (CommonLabels__s_getInstance_0 ()), !l_text), !this, jr_str ("setText")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_integerArray = ref (jm_integerArrayValue_1__hS (!this, !l_text)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setKeyArray_1__hA (!this, !l_integerArray));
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
fun KeyboardActionScriptInput__s_getText_1__pA (p_integerArray : jl) : jl =
  let
    val p_integerArray = ref p_integerArray
  in
    (
      ignore (KeyboardActionScriptInput__clinit ());
      let val l_integerArray = ref (!p_integerArray) in
      let val l_index = ref 0w0 in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while jlt (!l_index, jr_alen (!l_integerArray)) do (
            (
              let val l_nextInteger = ref (jr_aget (!l_integerArray, !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (KeyUtil__s_isNormallyDisplayed_1__hO (!l_nextInteger) <> 0w0) then (
                ignore (jm_append_1__hU (!l_stringBuffer, AwtKeyEvent__s_getKeyText_1__hO (!l_nextInteger)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_concat (jr_concat (jr_str ("&#"), jr_strOf (!l_nextInteger)), jr_str (";"))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ));
              l_index := (ji (((!l_index) + 0w1)))
              end
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_toString_0 (!l_stringBuffer))
        )
      )
      end end end
    )
  end
fun KeyboardActionScriptInput__m_integerArrayValue_1__pS (this : jl, p_text : jl) : jl =
  let
    val this = ref this
    val p_text = ref p_text
  in
    (
      let val l_text = ref (!p_text) in
      ignore (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil (!this), jr_concat (jgetf_START (CommonLabels__s_getInstance_0 ()), !l_text), !this, jr_str ("integerArrayValue")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_vector = ref (BasicArrayListD__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_index = ref 0w0 in
          ((while jlt (!l_index, jm_length_0 (!l_text)) do (
              ((
                let val l_aChar = ref (jm_charAt_1__hI (!l_text, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((!l_aChar) = 0w38) then (
                  (if ((jm_charAt_1__hI (!l_text, ji (((!l_index) + 0w1)))) = 0w35) then (
                    let val l_endIndex = ref (String__m_indexOfChar_2 (!l_text, 0w59, ji (((!l_index) + 0w1)))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((!l_endIndex) <> 0wxFFFFFFFFFFFFFFFF) then (
                      let val l_nextCharString = ref (jm_substring_2__hII (!l_text, ji (((!l_index) + 0w2)), !l_endIndex)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil (!this), jr_concat (jr_concat (jgetf_NEXT (CommonLabels__s_getInstance_0 ()), jr_str (" Char String: ")), !l_nextCharString), !this, jr_str ("integerArrayValue")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_add_1__hU (!l_vector, Integer__s_valueOfString_1 (jm_substring_2__hII (!l_nextCharString, !l_index, jm_length_0 (!l_nextCharString)))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_index := (ji (((ji (((!l_index) + (jm_length_0 (!l_nextCharString))))) + 0w3)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      raise JCont
                      end
                    ) else ())
                    end
                  ) else ())
                ) else ());
                ignore (jm_add_1__hU (!l_vector, jm_get_1__hS (KeySingletonFactory__s_getHashtable_0 (), jr_strOfChar (!l_aChar))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_index := (ji (((!l_index) + 0w1)))
                end
              ) handle JCont => ())
            )) handle JBreak => ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_integerArray = ref (jm_toArrayType_1__hA (!l_vector, jr_newArray (jm_size_0 (!l_vector)))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_integerArray)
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
fun KeyboardActionScriptInput__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N75165 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N75165) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N75165 := false;
                (if not (jlt (!l_index, jr_alen (jm_getKeyArray_0 (!this)))) then (
                  raise JBreak
                ) else ());
                ignore (jm_put_2__hSS (!l_hashMap, jr_concat (KeyboardActionScriptInputData__sget_KEY (), jr_strOfLong (!l_index)), jr_strOfLong (jr_aget (jm_getKeyArray_0 (!this), !l_index))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS (), jr_strOfLong (jm_getDelayBetweenKeys_0 (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_2__hSS (!l_hashMap, KeyboardActionScriptInputData__sget_PRESS (), jr_strOfBool (jm_isPress_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_hashMap, KeyboardActionScriptInputData__sget_RELEASE (), jr_strOfBool (jm_isRelease_0 (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil (!this), jr_concat (jr_str ("HashMap: "), jm_toString_0 (!l_hashMap)), !this, jr_str ("toHashMap()")));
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
      end
    )
  end
fun KeyboardActionScriptInput__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (BasicProfileActionScriptInput__m_toXmlNode_1__hO (!this, !l_document)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO (!l_document, KeyboardActionScriptInputData__sget_NAME (), jm_toHashMap_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_node)
        )
      )
      end end
    )
  end
fun KeyboardActionScriptInput__m_process_1__pO (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      ignore (KeyboardInputAutomationProcessor__s_process_1__hO (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun KeyboardActionScriptInput__m_log_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil (!this), jm_toString_0 (!this), !this, jr_str ("log")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun KeyboardActionScriptInput__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, BasicProfileActionScriptInput__m_toString_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Text: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1 (!l_stringBuffer, jr_strOf (jm_getText_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" isPress: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isPress_0 (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" isRelease: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isRelease_0 (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Between Key Delay: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getDelayBetweenKeys_0 (!this)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (jm_toString_0 (!l_stringBuffer))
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

