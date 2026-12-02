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
(* jpackage org.allbinary.input.automation.actions.script.condition *)
(* jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface *)
(* jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector *)
val BasicProfileActionScriptCondition__sinit : jl ref = ref 0w0
fun BasicProfileActionScriptCondition__clinit () : jl =
  let
  in
    (
      if ((!BasicProfileActionScriptCondition__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicProfileActionScriptCondition__sinit := 0w1;
        ignore (ProfileActionScriptItem__clinit ());
        0w0
      )
    )
  end
fun BasicProfileActionScriptCondition__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicProfileActionScriptCondition__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicProfileActionScriptCondition__init_2 (this : jl, p_label : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
    val p_node = ref p_node
  in
    (
      let val l_label = ref (!p_label) in
      let val l_node = ref (!p_node) in
      ignore (ProfileActionScriptItem__init_2 (!this, !l_label, !l_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicProfileActionScriptCondition__initFields (!this));
        ignore (jm_init_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_nodeList = ref (jm_getChildNodes_0 (!l_node)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N72305 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N72305) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N72305 := false;
                    (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                      raise JBreak
                    ) else ());
                    let val l_actionItemNode = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_getNodeType_0 (!l_actionItemNode)) = (Node__sget_ELEMENT_NODE ())) then (
                      (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_actionItemNode), GenericProfileActionScriptConditionData__sget_NAME ())) = 0w0) then (
                        ignore (jm_addCondition_1__hU (!this, ProfileActionScriptConditionFactory__s_getInstance_1__hO (!l_actionItemNode)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else (
                        (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_actionItemNode), GenericProfileActionScriptInputData__sget_NAME ())) = 0w0) then (
                          ignore (jm_addProcessor_1__hU (!this, ProfileActionScriptInputFactory__s_getInstance_1__hO (!l_actionItemNode)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else (
                          (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_actionItemNode), GenericProfileActionScriptOutputData__sget_NAME ())) = 0w0) then (
                            ignore (jm_addProcessor_1__hU (!this, ProfileActionScriptOutputFactory__s_getInstance_1__hO (!l_actionItemNode)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else ())
                        ))
                      ))
                    ) else ())
                    end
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
      end end
    )
  end
fun BasicProfileActionScriptCondition__new_2 (p_label : jl, p_node : jl) : jl =
  let
    val p_label = ref p_label
    val p_node = ref p_node
  in
    (
      ignore (BasicProfileActionScriptCondition__clinit ());
      let val this = ref (jnew (jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition)) in
      ignore (BasicProfileActionScriptCondition__init_2 (!this, !p_label, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      let val l_nodeList = ref (jm_getChildNodes_0 (!l_node)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N72930 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N72930) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N72930 := false;
                (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                  raise JBreak
                ) else ());
                let val l_processorActionItemNode = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_processorActionItemNode), GenericProfileActionScriptInputData__sget_NAME ())) = 0w0) then (
                  ignore (jm_addProcessor_1__hU (!this, ProfileActionScriptInputFactory__s_getInstance_1__hO (!l_processorActionItemNode)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_processorActionItemNode), GenericProfileActionScriptOutputData__sget_NAME ())) = 0w0) then (
                    ignore (jm_addProcessor_1__hU (!this, ProfileActionScriptOutputFactory__s_getInstance_1__hO (!l_processorActionItemNode)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                ))
                end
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
      end end
    )
  end
fun BasicProfileActionScriptCondition__init_1 (this : jl, p_label : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
  in
    (
      let val l_label = ref (!p_label) in
      ignore (ProfileActionScriptItem__init_1 (!this, !l_label));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicProfileActionScriptCondition__initFields (!this));
        ignore (jm_init_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun BasicProfileActionScriptCondition__new_1 (p_label : jl) : jl =
  let
    val p_label = ref p_label
  in
    (
      ignore (BasicProfileActionScriptCondition__clinit ());
      let val this = ref (jnew (jcid_BasicProfileActionScriptCondition, jsize_BasicProfileActionScriptCondition)) in
      ignore (BasicProfileActionScriptCondition__init_1 (!this, !p_label));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicProfileActionScriptCondition__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setProfileActionProcessorInterfaceVector_1__hO (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setProfileActionConditionInterfaceVector_1__hO (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hO (jm_getJPopupMenu_0 (!this), jm_getConditionJPopupMenu_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hO (jm_getJPopupMenu_0 (!this), jm_getInputJPopupMenu_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_add_1__hO (jm_getJPopupMenu_0 (!this), jm_getOutputJPopupMenu_0 (!this)));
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
fun BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_jMenu = ref (JMenu__new_1 (BasicProfileActionScriptCondition__uget_NEW_CONDITION (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_jMenuItemColorAt = ref (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_COLOR_AT (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_jMenuItemAlways = ref (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_ALWAYS (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_jMenuItemTimeInterval = ref (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addActionListener_1__hO (!l_jMenuItemColorAt, !this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_addActionListener_1__hO (!l_jMenuItemAlways, !this));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_addActionListener_1__hO (!l_jMenuItemTimeInterval, !this));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_add_1__hO (!l_jMenu, !l_jMenuItemColorAt));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_add_1__hO (!l_jMenu, !l_jMenuItemAlways));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_add_1__hO (!l_jMenu, !l_jMenuItemTimeInterval));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (!l_jMenu)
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
        end
      )
      end
    )
  end
fun BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_jMenu = ref (JMenu__new_1 (BasicProfileActionScriptCondition__uget_NEW_INPUT (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_jMenuItemKey = ref (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_jMenuItemMouse = ref (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_jMenuItemJoystick = ref (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addActionListener_1__hO (!l_jMenuItemKey, !this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_addActionListener_1__hO (!l_jMenuItemMouse, !this));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_addActionListener_1__hO (!l_jMenuItemJoystick, !this));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_add_1__hO (!l_jMenu, !l_jMenuItemKey));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_add_1__hO (!l_jMenu, !l_jMenuItemMouse));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_add_1__hO (!l_jMenu, !l_jMenuItemJoystick));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          (!l_jMenu)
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
        end
      )
      end
    )
  end
fun BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_jMenu = ref (JMenu__new_1 (BasicProfileActionScriptCondition__uget_NEW_OUTPUT (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_jMenuItemImage = ref (JMenuItem__new_1 (BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addActionListener_1__hO (!l_jMenuItemImage, !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hO (!l_jMenu, !l_jMenuItemImage));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_jMenu)
            )
          )
        )
        end
      )
      end
    )
  end
fun BasicProfileActionScriptCondition__m_addProcessor_1__pO (this : jl, p_profileActionProcessorInterface : jl) : jl =
  let
    val this = ref this
    val p_profileActionProcessorInterface = ref p_profileActionProcessorInterface
  in
    (
      let val l_profileActionProcessorInterface = ref (!p_profileActionProcessorInterface) in
      ignore (jm_putF_3__hSOS (BasicProfileActionScriptCondition__uget_logUtil (!this), jgetf_START (BasicProfileActionScriptCondition__uget_commonStrings (!this)), !this, jr_str ("addInput")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hO (jm_getProfileActionProcessorInterfaceVector_0 (!this), !l_profileActionProcessorInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hO (!this, !l_profileActionProcessorInterface));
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
fun BasicProfileActionScriptCondition__m_removeProcessor_1__pO (this : jl, p_profileActionProcessorInterface : jl) : jl =
  let
    val this = ref this
    val p_profileActionProcessorInterface = ref p_profileActionProcessorInterface
  in
    (
      let val l_profileActionProcessorInterface = ref (!p_profileActionProcessorInterface) in
      ignore (jm_putF_3__hSOS (BasicProfileActionScriptCondition__uget_logUtil (!this), jgetf_START (BasicProfileActionScriptCondition__uget_commonStrings (!this)), !this, jr_str ("removeInput")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_remove_1__hO (jm_getProfileActionProcessorInterfaceVector_0 (!this), !l_profileActionProcessorInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_remove_1__hO (!this, !l_profileActionProcessorInterface));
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
fun BasicProfileActionScriptCondition__m_removeCondition_1__pO (this : jl, p_profileActionScriptNodeInterface : jl) : jl =
  let
    val this = ref this
    val p_profileActionScriptNodeInterface = ref p_profileActionScriptNodeInterface
  in
    (
      let val l_profileActionScriptNodeInterface = ref (!p_profileActionScriptNodeInterface) in
      ignore (jm_putF_3__hSOS (BasicProfileActionScriptCondition__uget_logUtil (!this), jgetf_START (BasicProfileActionScriptCondition__uget_commonStrings (!this)), !this, jr_str ("removeCondition")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_remove_1__hO (jm_getProfileActionConditionInterfaceVector_0 (!this), !l_profileActionScriptNodeInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_remove_1__hO (!this, !l_profileActionScriptNodeInterface));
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
fun BasicProfileActionScriptCondition__m_addCondition_1__pO (this : jl, p_profileActionScriptNodeInterface : jl) : jl =
  let
    val this = ref this
    val p_profileActionScriptNodeInterface = ref p_profileActionScriptNodeInterface
  in
    (
      let val l_profileActionScriptNodeInterface = ref (!p_profileActionScriptNodeInterface) in
      ignore (jm_putF_3__hSOS (BasicProfileActionScriptCondition__uget_logUtil (!this), jgetf_START (BasicProfileActionScriptCondition__uget_commonStrings (!this)), !this, jr_str ("addCondition")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hO (jm_getProfileActionConditionInterfaceVector_0 (!this), !l_profileActionScriptNodeInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hO (!this, !l_profileActionScriptNodeInterface));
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
fun BasicProfileActionScriptCondition__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (jm_createElement_1__hS (!l_document, GenericProfileActionScriptConditionData__sget_NAME ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_profileActionConditionInterfaceVector = ref (jm_getProfileActionConditionInterfaceVector_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_profileActionConditionInterfaceVector)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N75417 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N75417) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N75417 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_profileActionConditionInterface = ref (jm_get_1__hI (!l_profileActionConditionInterfaceVector, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_profileActionConditionInterface, !l_document)));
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
              let val l_profileActionProcessorInterfaceVector = ref (jm_getProfileActionProcessorInterfaceVector_0 (!this)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_size2 = ref (jm_size_0 (!l_profileActionProcessorInterfaceVector)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (
                    let val l_index = ref 0w0 in
                    let val jfirst_N75698 = ref true in
                    ((while true do (
                        (
                          (if not (!jfirst_N75698) then (
                            l_index := (ji (((!l_index) + 0w1)))
                          ) else ());
                          jfirst_N75698 := false;
                          (if not (jlt (!l_index, !l_size2)) then (
                            raise JBreak
                          ) else ());
                          let val l_profileActionProcessorInterface = ref (jm_get_1__hI (!l_profileActionProcessorInterfaceVector, !l_index)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_profileActionProcessorInterface, !l_document)));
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
          )
          end
        )
        end
      )
      end end
    )
  end
fun BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector (!this))
    )
  end
fun BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO (this : jl, p_profileActionConditionInterfaceVector : jl) : jl =
  let
    val this = ref this
    val p_profileActionConditionInterfaceVector = ref p_profileActionConditionInterfaceVector
  in
    (
      let val l_profileActionConditionInterfaceVector = ref (!p_profileActionConditionInterfaceVector) in
      ignore (BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector (!this, !l_profileActionConditionInterfaceVector));
      0w0
      end
    )
  end
fun BasicProfileActionScriptCondition__m_actionPerformed_1__pO (this : jl, p_actionEvent : jl) : jl =
  let
    val this = ref this
    val p_actionEvent = ref p_actionEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_actionEvent = ref (!p_actionEvent) in
      ((while true do (
          (
            ignore (ProfileActionScriptItem__m_actionPerformed_1__hO (!this, !l_actionEvent));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jm_compareTo_1__hU (jm_getActionCommand_0 (!l_actionEvent), BasicProfileActionScriptCondition__uget_DELETE (!this))) = 0w0) then (
              (if jisa (jclass (jm_getParent_0 (!this)), jcid_ProfileActionScriptNodeInterface) then (
                let val l_profileActionScriptNodeInterface = ref (jm_getParent_0 (!this)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_removeCondition_1__hO (!l_profileActionScriptNodeInterface, !this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_updateJTree_0 (jm_getJTreeInterface_0 (JTreeInterfaceFactory__s_getInstance_0 ())));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else ())
            ) else (
              (if ((jm_compareTo_1__hU (jm_getActionCommand_0 (!l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_COLOR_AT (!this))) = 0w0) then (
                ignore (jm_addCondition_1__hO (!this, ColorAtActionScriptCondition__new_0 ()));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_updateTree_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                (if ((jm_compareTo_1__hU (jm_getActionCommand_0 (!l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_ALWAYS (!this))) = 0w0) then (
                  ignore (jm_addCondition_1__hO (!this, AlwaysActionScriptCondition__new_0 ()));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_updateTree_0 (!this));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  (if ((jm_compareTo_1__hU (jm_getActionCommand_0 (!l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL (!this))) = 0w0) then (
                    ignore (jm_addCondition_1__hO (!this, TimeIntervalActionScriptCondition__new_0 ()));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_updateTree_0 (!this));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else (
                    (if ((jm_compareTo_1__hU (jm_getActionCommand_0 (!l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT (!this))) = 0w0) then (
                      ignore (jm_addProcessor_1__hO (!this, KeyboardActionScriptInput__new_0 ()));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_updateTree_0 (!this));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      (if ((jm_compareTo_1__hU (jm_getActionCommand_0 (!l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT (!this))) = 0w0) then (
                        ignore (jm_addProcessor_1__hO (!this, MouseActionScriptInput__new_0 ()));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_updateTree_0 (!this));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else (
                        (if ((jm_compareTo_1__hU (jm_getActionCommand_0 (!l_actionEvent), BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT (!this))) = 0w0) then (
                          ignore (jm_addProcessor_1__hO (!this, ImageActionScriptOutput__new_0 ()));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_updateTree_0 (!this));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else ())
                      ))
                    ))
                  ))
                ))
              ))
            ));
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (BasicProfileActionScriptCondition__uget_logUtil (!this), jr_str ("Error"), !this, jr_str ("actionPerformed"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector (!this))
    )
  end
fun BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO (this : jl, p_profileActionProcessorInterfaceVector : jl) : jl =
  let
    val this = ref this
    val p_profileActionProcessorInterfaceVector = ref p_profileActionProcessorInterfaceVector
  in
    (
      let val l_profileActionProcessorInterfaceVector = ref (!p_profileActionProcessorInterfaceVector) in
      ignore (BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector (!this, !l_profileActionProcessorInterfaceVector));
      0w0
      end
    )
  end
fun BasicProfileActionScriptCondition__m_updateTree_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_updateJTree_0 (jm_getJTreeInterface_0 (JTreeInterfaceFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_treePath = ref (TreePath__new_1 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_expandPath_1__hO (jm_getActionScriptJTree_0 (jm_getJTreeInterface_0 (JTreeInterfaceFactory__s_getInstance_0 ())), !l_treePath));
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
fun BasicProfileActionScriptCondition__m_shouldProcess_1__pO (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
    val jres = ref 0w0
  in
    (jres := (
      let val l_frame = ref (!p_frame) in
      let val l_profileActionConditionInterfaceVector = ref (jm_getProfileActionConditionInterfaceVector_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_profileActionConditionInterfaceVector)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_index = ref 0w0 in
          let val jfirst_N77408 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N77408) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N77408 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_profileActionScriptConditionInterface = ref (jm_get_1__hI (!l_profileActionConditionInterfaceVector, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((jm_shouldProcess_1__hO (!l_profileActionScriptConditionInterface, !l_frame)) = 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end
              )
            )) handle JBreak => ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w1
          )
          end end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BasicProfileActionScriptCondition__m_process_1__pO (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      ignore (jm_putF_3__hSOS (BasicProfileActionScriptCondition__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Start - Processing ")), jm_size_0 (jm_getProfileActionProcessorInterfaceVector_0 (!this))), jr_str (" inputs"))), !this, jgetf_PROCESS (BasicProfileActionScriptCondition__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_profileActionProcessorInterfaceVector = ref (jm_getProfileActionProcessorInterfaceVector_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_profileActionProcessorInterfaceVector)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N77883 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N77883) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N77883 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_profileActionScriptProcessorInterface = ref (jm_get_1__hI (!l_profileActionProcessorInterfaceVector, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_process_1__hO (!l_profileActionScriptProcessorInterface, !l_frame));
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
              0w0
            )
          )
          end
        )
        end
      )
      end
    )
  end

