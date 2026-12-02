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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script *)
(* jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface *)
(* jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector *)
val GenericProfileActionScript__sinit : jl ref = ref 0w0
val GenericProfileActionScript__sv_NAME : jl ref = ref 0w0
fun GenericProfileActionScript__sget_NAME () : jl =
  let
  in
    (
      ignore (GenericProfileActionScript__clinit ());
      (!GenericProfileActionScript__sv_NAME)
    )
  end
fun GenericProfileActionScript__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfileActionScript__clinit ());
      GenericProfileActionScript__sv_NAME := (!v);
      (!v)
    )
  end
fun GenericProfileActionScript__clinit () : jl =
  let
  in
    (
      if ((!GenericProfileActionScript__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericProfileActionScript__sinit := 0w1;
        ignore (DefaultMutableTreeNode__clinit ());
        GenericProfileActionScript__sv_NAME := (jr_str ("Root"));
        0w0
      )
    )
  end
fun GenericProfileActionScript__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GenericProfileActionScript__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionScript__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GenericProfileActionScript__init_2 (this : jl, p_genericProfileActionJPanel : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_genericProfileActionJPanel = ref p_genericProfileActionJPanel
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_genericProfileActionJPanel = ref (!p_genericProfileActionJPanel) in
      let val l_node = ref (!p_node) in
      ignore (DefaultMutableTreeNode__init_1 (!this, GenericProfileActionScript__uget_NAME (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionScript__initFields (!this));
        ignore (GenericProfileActionScript__uset_genericProfileActionJPanel (!this, !l_genericProfileActionJPanel));
        ignore (jm_setProfileActionConditionInterfaceVector_1__hO (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_actionScriptNode = ref (DomSearchHelper__s_getNode_2__hSU (GenericProfileActionData__sget_SCRIPT (), jm_getChildNodes_0 (!l_node))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_actionScriptNode) <> 0w0) then (
              let val l_nodeList = ref (jm_getChildNodes_0 (!l_actionScriptNode)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (
                let val l_index = ref 0w0 in
                let val jfirst_N70421 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N70421) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N70421 := false;
                      (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                        raise JBreak
                      ) else ());
                      let val l_actionConditionNode = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((jm_getNodeType_0 (!l_actionConditionNode)) = (Node__sget_ELEMENT_NODE ())) then (
                        ignore (jm_addCondition_1__hU (!this, ProfileActionScriptConditionFactory__s_getInstance_1__hO (!l_actionConditionNode)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ())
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
              ignore (jthrow (Exception__new_1 (jr_str ("Profile Action Script Node Null"))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            0w0
          )
          end
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun GenericProfileActionScript__new_2 (p_genericProfileActionJPanel : jl, p_node : jl) : jl =
  let
    val p_genericProfileActionJPanel = ref p_genericProfileActionJPanel
    val p_node = ref p_node
  in
    (
      ignore (GenericProfileActionScript__clinit ());
      let val this = ref (jnew (jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)) in
      ignore (GenericProfileActionScript__init_2 (!this, !p_genericProfileActionJPanel, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericProfileActionScript__init_1 (this : jl, p_genericProfileActionJPanel : jl) : jl =
  let
    val this = ref this
    val p_genericProfileActionJPanel = ref p_genericProfileActionJPanel
  in
    (
      let val l_genericProfileActionJPanel = ref (!p_genericProfileActionJPanel) in
      ignore (DefaultMutableTreeNode__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionScript__initFields (!this));
        ignore (GenericProfileActionScript__uset_genericProfileActionJPanel (!this, !l_genericProfileActionJPanel));
        ignore (jm_setProfileActionConditionInterfaceVector_1__hO (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun GenericProfileActionScript__new_1 (p_genericProfileActionJPanel : jl) : jl =
  let
    val p_genericProfileActionJPanel = ref p_genericProfileActionJPanel
  in
    (
      ignore (GenericProfileActionScript__clinit ());
      let val this = ref (jnew (jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)) in
      ignore (GenericProfileActionScript__init_1 (!this, !p_genericProfileActionJPanel));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericProfileActionScript__m_addCondition_1__pO (this : jl, p_profileActionScriptNodeInterface : jl) : jl =
  let
    val this = ref this
    val p_profileActionScriptNodeInterface = ref p_profileActionScriptNodeInterface
  in
    (
      let val l_profileActionScriptNodeInterface = ref (!p_profileActionScriptNodeInterface) in
      ignore (jm_putF_3__hSOS (GenericProfileActionScript__uget_logUtil (!this), jgetf_START (GenericProfileActionScript__uget_commonStrings (!this)), !this, jr_str ("addCondition")));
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
fun GenericProfileActionScript__m_removeCondition_1__pO (this : jl, p_profileActionScriptNodeInterface : jl) : jl =
  let
    val this = ref this
    val p_profileActionScriptNodeInterface = ref p_profileActionScriptNodeInterface
  in
    (
      let val l_profileActionScriptNodeInterface = ref (!p_profileActionScriptNodeInterface) in
      ignore (jm_putF_3__hSOS (GenericProfileActionScript__uget_logUtil (!this), jgetf_START (GenericProfileActionScript__uget_commonStrings (!this)), !this, jr_str ("removeCondition")));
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
fun GenericProfileActionScript__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (GenericProfileActionScript__uget_logUtil (!this), jr_concat (jr_str ("HashMap: "), jm_toString_0 (!l_hashMap)), !this, jr_str ("toHashMap()")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_hashMap)
        )
      )
      end
    )
  end
fun GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericProfileActionScript__uget_profileActionConditionInterfaceVector (!this))
    )
  end
fun GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO (this : jl, p_profileActionConditionInterfaceVector : jl) : jl =
  let
    val this = ref this
    val p_profileActionConditionInterfaceVector = ref p_profileActionConditionInterfaceVector
  in
    (
      let val l_profileActionConditionInterfaceVector = ref (!p_profileActionConditionInterfaceVector) in
      ignore (GenericProfileActionScript__uset_profileActionConditionInterfaceVector (!this, !l_profileActionConditionInterfaceVector));
      0w0
      end
    )
  end
fun GenericProfileActionScript__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (jm_createElement_1__hS (!l_document, GenericProfileActionData__sget_SCRIPT ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_vector = ref (jm_getProfileActionConditionInterfaceVector_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_vector)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N71570 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N71570) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N71570 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_profileActionConditionInterface = ref (jm_get_1__hI (!l_vector, !l_index)) in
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
              (!l_node)
            )
          )
          end
        )
        end
      )
      end end
    )
  end

