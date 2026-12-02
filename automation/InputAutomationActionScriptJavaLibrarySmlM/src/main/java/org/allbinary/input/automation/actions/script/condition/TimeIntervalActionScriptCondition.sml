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
(* jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface *)
(* jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper *)
val TimeIntervalActionScriptCondition__sinit : jl ref = ref 0w0
val TimeIntervalActionScriptCondition__sv_NAME : jl ref = ref 0w0
fun TimeIntervalActionScriptCondition__sget_NAME () : jl =
  let
  in
    (
      ignore (TimeIntervalActionScriptCondition__clinit ());
      (!TimeIntervalActionScriptCondition__sv_NAME)
    )
  end
fun TimeIntervalActionScriptCondition__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TimeIntervalActionScriptCondition__clinit ());
      TimeIntervalActionScriptCondition__sv_NAME := (!v);
      (!v)
    )
  end
fun TimeIntervalActionScriptCondition__clinit () : jl =
  let
  in
    (
      if ((!TimeIntervalActionScriptCondition__sinit) <> 0w0) then (
        0w0
      ) else (
        TimeIntervalActionScriptCondition__sinit := 0w1;
        ignore (BasicProfileActionScriptCondition__clinit ());
        TimeIntervalActionScriptCondition__sv_NAME := (jr_str ("Time Interval"));
        0w0
      )
    )
  end
fun TimeIntervalActionScriptCondition__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TimeIntervalActionScriptCondition__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TimeIntervalActionScriptCondition__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_node = ref (!p_node) in
      ignore (BasicProfileActionScriptCondition__init_2 (!this, TimeIntervalActionScriptCondition__sget_NAME (), !l_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeIntervalActionScriptCondition__initFields (!this));
        let val l_actionNode = ref (DomSearchHelper__s_getNode_2__hSU (TimeIntervalActionScriptConditionData__sget_NAME (), jm_getChildNodes_0 (!l_node))) in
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
              let val jfirst_N70347 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70347) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N70347 := false;
                    (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                      raise JBreak
                    ) else ());
                    let val l_childNode = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_childNode), TimeIntervalActionScriptConditionData__sget_TIME ())) = 0w0) then (
                      let val l_interval = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_childNode)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setTimeDelayHelper_1__hO (!this, TimeDelayHelper__new_1 (Integer__s_valueOfString_1 (!l_interval))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    ) else (
                      ignore (jthrow (Exception__new_1 (jr_str ("Time Interval Action Script Condition Unknown Node"))));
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
            ignore (jthrow (Exception__new_1 (jr_str ("Time Interval Action Script Condition Node Null"))));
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
fun TimeIntervalActionScriptCondition__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (TimeIntervalActionScriptCondition__clinit ());
      let val this = ref (jnew (jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)) in
      ignore (TimeIntervalActionScriptCondition__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TimeIntervalActionScriptCondition__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicProfileActionScriptCondition__init_1 (!this, TimeIntervalActionScriptCondition__sget_NAME ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeIntervalActionScriptCondition__initFields (!this));
        ignore (jm_setTimeDelayHelper_1__hO (!this, TimeDelayHelper__new_1 (0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_init_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun TimeIntervalActionScriptCondition__new_0 () : jl =
  let
  in
    (
      ignore (TimeIntervalActionScriptCondition__clinit ());
      let val this = ref (jnew (jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)) in
      ignore (TimeIntervalActionScriptCondition__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TimeIntervalActionScriptCondition__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel (!this, TimeIntervalActionScriptConditionJPanel__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TimeIntervalActionScriptCondition__m_showDialog_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setVisible_1__hZ (jm_getTimeIntervalActionJDialog_0 (TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel (!this)), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TimeIntervalActionScriptCondition__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, TimeIntervalActionScriptConditionData__sget_TIME (), jr_strOfLong (jgetf_delay (TimeIntervalActionScriptCondition__uget_timeHelper (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (TimeIntervalActionScriptCondition__uget_logUtil (!this), jr_concat (jr_str ("HashMap: "), jm_toString_0 (!l_hashMap)), !this, jr_str ("toHashMap()")));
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
fun TimeIntervalActionScriptCondition__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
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
        ignore (jm_appendChild_1__hU (!l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO (!l_document, TimeIntervalActionScriptConditionData__sget_NAME (), jm_toHashMap_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_node)
        )
      )
      end end
    )
  end
fun TimeIntervalActionScriptCondition__m_log_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (TimeIntervalActionScriptCondition__uget_logUtil (!this), jr_concat (jr_str ("Time Interval: "), jr_strOfLong (jgetf_delay (TimeIntervalActionScriptCondition__uget_timeHelper (!this)))), !this, jr_str ("log")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TimeIntervalActionScriptCondition__uget_timeHelper (!this))
    )
  end
fun TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO (this : jl, p_timeHelper : jl) : jl =
  let
    val this = ref this
    val p_timeHelper = ref p_timeHelper
  in
    (
      let val l_timeHelper = ref (!p_timeHelper) in
      ignore (TimeIntervalActionScriptCondition__uset_timeHelper (!this, !l_timeHelper));
      0w0
      end
    )
  end
fun TimeIntervalActionScriptCondition__m_shouldProcess_1__pO (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      let val l_timeHelper = ref (jm_getTimeDelayHelper_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (jm_isTimeTNT_0 (!l_timeHelper) <> 0w0) then (
          ignore (jm_setStartTimeTNT_0 (!l_timeHelper));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (BasicProfileActionScriptCondition__m_shouldProcess_1__hO (!this, !l_frame))
          )
        ) else (
          0w0
        )
      )
      end end
    )
  end

