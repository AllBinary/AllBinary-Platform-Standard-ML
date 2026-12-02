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
(* jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface *)
(* jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn *)
val AlwaysActionScriptCondition__sinit : jl ref = ref 0w0
val AlwaysActionScriptCondition__sv_NAME : jl ref = ref 0w0
fun AlwaysActionScriptCondition__sget_NAME () : jl =
  let
  in
    (
      ignore (AlwaysActionScriptCondition__clinit ());
      (!AlwaysActionScriptCondition__sv_NAME)
    )
  end
fun AlwaysActionScriptCondition__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AlwaysActionScriptCondition__clinit ());
      AlwaysActionScriptCondition__sv_NAME := (!v);
      (!v)
    )
  end
fun AlwaysActionScriptCondition__clinit () : jl =
  let
  in
    (
      if ((!AlwaysActionScriptCondition__sinit) <> 0w0) then (
        0w0
      ) else (
        AlwaysActionScriptCondition__sinit := 0w1;
        ignore (BasicProfileActionScriptCondition__clinit ());
        AlwaysActionScriptCondition__sv_NAME := (jr_str ("Always On/Off"));
        0w0
      )
    )
  end
fun AlwaysActionScriptCondition__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AlwaysActionScriptCondition__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AlwaysActionScriptCondition__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_node = ref (!p_node) in
      ignore (BasicProfileActionScriptCondition__init_2 (!this, AlwaysActionScriptCondition__sget_NAME (), !l_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AlwaysActionScriptCondition__initFields (!this));
        let val l_actionNode = ref (DomSearchHelper__s_getNode_2__hSU (AlwaysActionScriptConditionData__sget_NAME (), jm_getChildNodes_0 (!l_node))) in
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
              let val jfirst_N70228 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70228) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N70228 := false;
                    (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                      raise JBreak
                    ) else ());
                    let val l_childNode = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_childNode), AlwaysActionScriptConditionData__sget_IS_ON ())) = 0w0) then (
                      let val l_booleanString = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_childNode)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setIsOn_1__hZ (!this, jm_booleanValue_0 (Boolean__new_1 (!l_booleanString))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    ) else (
                      ignore (jthrow (Exception__new_1 (jr_str ("Action Script Condition Unknown Node"))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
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
            ignore (jthrow (Exception__new_1 (jr_str ("Action Script Condition Node Null"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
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
    )) handle JRet => ();
    !jres
  end
fun AlwaysActionScriptCondition__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (AlwaysActionScriptCondition__clinit ());
      let val this = ref (jnew (jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition)) in
      ignore (AlwaysActionScriptCondition__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AlwaysActionScriptCondition__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicProfileActionScriptCondition__init_1 (!this, AlwaysActionScriptCondition__sget_NAME ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AlwaysActionScriptCondition__initFields (!this));
        ignore (jm_init_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AlwaysActionScriptCondition__new_0 () : jl =
  let
  in
    (
      ignore (AlwaysActionScriptCondition__clinit ());
      let val this = ref (jnew (jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition)) in
      ignore (AlwaysActionScriptCondition__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AlwaysActionScriptCondition__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel (!this, AlwaysActionScriptConditionJPanel__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AlwaysActionScriptCondition__m_isIsOn_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AlwaysActionScriptCondition__uget_isOn (!this))
    )
  end
fun AlwaysActionScriptCondition__m_setIsOn_1__pZ (this : jl, p_isOn : jl) : jl =
  let
    val this = ref this
    val p_isOn = ref p_isOn
  in
    (
      let val l_isOn = ref (!p_isOn) in
      ignore (AlwaysActionScriptCondition__uset_isOn (!this, !l_isOn));
      0w0
      end
    )
  end
fun AlwaysActionScriptCondition__m_showDialog_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setVisible_1__hZ (jm_getAlwaysActionJDialog_0 (AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel (!this)), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AlwaysActionScriptCondition__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, AlwaysActionScriptConditionData__sget_IS_ON (), jr_strOfBool (jm_isIsOn_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (AlwaysActionScriptCondition__uget_logUtil (!this), jr_concat (jr_str ("HashMap: "), jm_toString_0 (!l_hashMap)), !this, jr_str ("toHashMap()")));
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
fun AlwaysActionScriptCondition__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (BasicProfileActionScriptCondition__m_toXmlNode_1__hO (!this, !l_document)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO (!l_document, AlwaysActionScriptConditionData__sget_NAME (), jm_toHashMap_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_node)
        )
      )
      end end
    )
  end
fun AlwaysActionScriptCondition__m_shouldProcess_1__pO (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      if (jm_isIsOn_0 (!this) <> 0w0) then (
        (BasicProfileActionScriptCondition__m_shouldProcess_1__hO (!this, !l_frame))
      ) else (
        0w0
      )
      end
    )
  end
fun AlwaysActionScriptCondition__m_log_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (AlwaysActionScriptCondition__uget_logUtil (!this), jr_concat (jr_str ("Is On: "), jr_strOfBool (jm_isIsOn_0 (!this))), !this, jr_str ("log")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

