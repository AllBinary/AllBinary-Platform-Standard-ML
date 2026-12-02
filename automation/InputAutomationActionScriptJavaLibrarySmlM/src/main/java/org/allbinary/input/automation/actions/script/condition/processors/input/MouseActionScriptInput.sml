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
(* jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface *)
(* jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel *)
val MouseActionScriptInput__sinit : jl ref = ref 0w0
val MouseActionScriptInput__sv_NAME : jl ref = ref 0w0
fun MouseActionScriptInput__sget_NAME () : jl =
  let
  in
    (
      ignore (MouseActionScriptInput__clinit ());
      (!MouseActionScriptInput__sv_NAME)
    )
  end
fun MouseActionScriptInput__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MouseActionScriptInput__clinit ());
      MouseActionScriptInput__sv_NAME := (!v);
      (!v)
    )
  end
fun MouseActionScriptInput__clinit () : jl =
  let
  in
    (
      if ((!MouseActionScriptInput__sinit) <> 0w0) then (
        0w0
      ) else (
        MouseActionScriptInput__sinit := 0w1;
        ignore (BasicProfileActionScriptInput__clinit ());
        MouseActionScriptInput__sv_NAME := (jr_str ("Mouse"));
        0w0
      )
    )
  end
fun MouseActionScriptInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MouseActionScriptInput__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MouseActionScriptInput__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_node = ref (!p_node) in
      ignore (BasicProfileActionScriptInput__init_2 (!this, MouseActionScriptInput__uget_NAME (!this), !l_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MouseActionScriptInput__initFields (!this));
        ignore (jm_putF_3__hSOS (MouseActionScriptInput__uget_logUtil (!this), jgetf_START (MouseActionScriptInput__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (MouseActionScriptInput__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MouseActionScriptInput__uset_point (!this, Point__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_actionNode = ref (DomSearchHelper__s_getNode_2__hSU (MouseActionScriptInputData__sget_NAME (), jm_getChildNodes_0 (!l_node))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((!l_actionNode) <> 0w0) then (
                let val l_nodeList = ref (jm_getChildNodes_0 (!l_actionNode)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N70923 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N70923) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N70923 := false;
                        (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                          raise JBreak
                        ) else ());
                        let val l_childNode = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_childNode), MouseActionScriptInputData__sget_BUTTONS ())) = 0w0) then (
                          let val l_buttons = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_childNode)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_setButtonClicks_1__hI (!this, jm_intValue_0 (Integer__s_valueOfString_1 (!l_buttons))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end
                        ) else (
                          (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_childNode), MouseActionScriptInputData__sget_MOVE ())) = 0w0) then (
                            let val l_mouseXNode = ref (DomSearchHelper__s_getNode_2__hSU (MouseActionScriptInputData__sget_MOVE_X (), jm_getChildNodes_0 (!l_childNode))) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_mouseXString = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_mouseXNode)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_mouseXInteger = ref (Integer__s_valueOfString_1 (!l_mouseXString)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_mouseYNode = ref (DomSearchHelper__s_getNode_2__hSU (MouseActionScriptInputData__sget_MOVE_Y (), jm_getChildNodes_0 (!l_childNode))) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_mouseYString = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_mouseYNode)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_mouseYInteger = ref (Integer__s_valueOfString_1 (!l_mouseYString)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_newPoint = ref (Point__new_2 (jm_intValue_0 (!l_mouseXInteger), jm_intValue_0 (!l_mouseYInteger))) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_setPoint_1__hO (!this, !l_newPoint));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                            end end end end end end end
                          ) else (
                            ignore (jthrow (Exception__new_1 (jr_str ("Action Script Input Unknown Node"))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ))
                        ))
                        end
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end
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
                ignore (MouseActionScriptInput__uset_mouseActionScriptInputJPanel (!this, MouseActionScriptInputJPanel__new_1 (!this)));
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
      )
      end
    )) handle JRet => ();
    !jres
  end
fun MouseActionScriptInput__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (MouseActionScriptInput__clinit ());
      let val this = ref (jnew (jcid_MouseActionScriptInput, jsize_MouseActionScriptInput)) in
      ignore (MouseActionScriptInput__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MouseActionScriptInput__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicProfileActionScriptInput__init_1 (!this, MouseActionScriptInput__uget_NAME (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MouseActionScriptInput__initFields (!this));
        ignore (MouseActionScriptInput__uset_point (!this, Point__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setAllowsChildren_1__hZ (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (MouseActionScriptInput__uset_mouseActionScriptInputJPanel (!this, MouseActionScriptInputJPanel__new_1 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun MouseActionScriptInput__new_0 () : jl =
  let
  in
    (
      ignore (MouseActionScriptInput__clinit ());
      let val this = ref (jnew (jcid_MouseActionScriptInput, jsize_MouseActionScriptInput)) in
      ignore (MouseActionScriptInput__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MouseActionScriptInput__m_setPoint_1__pO (this : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
  in
    (
      let val l_point = ref (!p_point) in
      ignore (MouseActionScriptInput__uset_point (!this, !l_point));
      0w0
      end
    )
  end
fun MouseActionScriptInput__m_getPoint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MouseActionScriptInput__uget_point (!this))
    )
  end
fun MouseActionScriptInput__m_getButtonClicks_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MouseActionScriptInput__uget_buttons (!this))
    )
  end
fun MouseActionScriptInput__m_setButtonClicks_1__pI (this : jl, p_buttons : jl) : jl =
  let
    val this = ref this
    val p_buttons = ref p_buttons
  in
    (
      let val l_buttons = ref (!p_buttons) in
      ignore (MouseActionScriptInput__uset_buttons (!this, !l_buttons));
      0w0
      end
    )
  end
fun MouseActionScriptInput__m_showDialog_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setVisible_1__hZ (jm_getMouseActionJDialog_0 (MouseActionScriptInput__uget_mouseActionScriptInputJPanel (!this)), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MouseActionScriptInput__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, MouseActionScriptInputData__sget_BUTTONS (), jr_strOfLong (jm_getButtonClicks_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (MouseActionScriptInput__uget_logUtil (!this), jr_concat (jr_str ("HashMap: "), jm_toString_0 (!l_hashMap)), !this, jr_str ("toHashMap()")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_hashMap)
          )
        )
      )
      end
    )
  end
fun MouseActionScriptInput__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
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
        let val l_mouseNode = ref (ModDomHelper__s_createNodeWithValueNodes_3__hOSO (!l_document, MouseActionScriptInputData__sget_NAME (), jm_toHashMap_0 (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendChild_1__hO (!l_node, !l_mouseNode));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_hashMap, MouseActionScriptInputData__sget_MOVE_X (), jr_strOfLong (jgetf_x (jm_getPoint_0 (!this)))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSS (!l_hashMap, MouseActionScriptInputData__sget_MOVE_Y (), jr_strOfLong (jgetf_y (jm_getPoint_0 (!this)))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendChild_1__hU (!l_mouseNode, ModDomHelper__s_createNodeWithValueNodes_3__hOSO (!l_document, MouseActionScriptInputData__sget_MOVE (), !l_hashMap)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_node)
                  )
                )
              )
            )
            end
          )
        )
        end
      )
      end end
    )
  end
fun MouseActionScriptInput__m_process_1__pO (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      ignore (MouseInputAutomationProcessor__s_process_1__hO (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun MouseActionScriptInput__m_log_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_buttonStringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_buttonStringBuffer, jr_str ("1: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_booleanFactory = ref (BooleanFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((Word64.andb (jm_getButtonClicks_0 (!this), InputEvent__sget_BUTTON1_MASK ())) <> 0w0) then (
              ignore (jm_append_1__hS (!l_buttonStringBuffer, jgetf_TRUE_STRING (!l_booleanFactory)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (jm_append_1__hS (!l_buttonStringBuffer, jgetf_FALSE_STRING (!l_booleanFactory)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            ignore (jm_append_1__hS (!l_buttonStringBuffer, jr_str (" 2: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((Word64.andb (jm_getButtonClicks_0 (!this), InputEvent__sget_BUTTON2_MASK ())) <> 0w0) then (
                ignore (jm_append_1__hS (!l_buttonStringBuffer, jgetf_TRUE_STRING (!l_booleanFactory)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                ignore (jm_append_1__hS (!l_buttonStringBuffer, jgetf_FALSE_STRING (!l_booleanFactory)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ));
              ignore (jm_append_1__hS (!l_buttonStringBuffer, jr_str (" 3: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((Word64.andb (jm_getButtonClicks_0 (!this), InputEvent__sget_BUTTON3_MASK ())) <> 0w0) then (
                  ignore (jm_append_1__hS (!l_buttonStringBuffer, jgetf_TRUE_STRING (!l_booleanFactory)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else (
                  ignore (jm_append_1__hS (!l_buttonStringBuffer, jgetf_FALSE_STRING (!l_booleanFactory)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ));
                ignore (jm_putF_3__hSOS (MouseActionScriptInput__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str ("Input Type: "), jm_getName_0 (jm_getInputRobotInterface_0 (!this))), jr_str (" Point: ")), jr_strOf (jm_getPoint_0 (!this))), jr_str (" Buttons Clicked: ")), jm_toString_0 (!l_buttonStringBuffer)), !this, jr_str ("log")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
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

