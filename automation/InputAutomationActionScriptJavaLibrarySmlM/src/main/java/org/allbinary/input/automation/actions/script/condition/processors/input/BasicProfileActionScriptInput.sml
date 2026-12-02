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
(* jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface *)
(* jfield BasicProfileActionScriptInput logUtil inputRobotInterface time *)
val BasicProfileActionScriptInput__sinit : jl ref = ref 0w0
fun BasicProfileActionScriptInput__clinit () : jl =
  let
  in
    (
      if ((!BasicProfileActionScriptInput__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicProfileActionScriptInput__sinit := 0w1;
        ignore (BasicProfileActionScriptProcessor__clinit ());
        0w0
      )
    )
  end
fun BasicProfileActionScriptInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicProfileActionScriptInput__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicProfileActionScriptInput__init_2 (this : jl, p_label : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_label = ref (!p_label) in
      let val l_node = ref (!p_node) in
      ignore (BasicProfileActionScriptProcessor__init_2 (!this, !l_label, !l_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicProfileActionScriptInput__initFields (!this));
        ignore (jm_putF_3__hSOS (BasicProfileActionScriptInput__uget_logUtil (!this), jr_concat (jgetf_START (BasicProfileActionScriptInput__uget_commonStrings (!this)), !l_label), !this, jgetf_CONSTRUCTOR (BasicProfileActionScriptInput__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_actionNode = ref (DomSearchHelper__s_getNode_2__hSU (GenericProfileActionScriptInputData__sget_TYPE (), jm_getChildNodes_0 (!l_node))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_inputTypeString = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_actionNode)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_timeNode = ref (DomSearchHelper__s_getNodeNoThrow_2__hSU (GenericProfileActionScriptInputData__sget_DELAY (), jm_getChildNodes_0 (!l_node))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((!l_timeNode) <> 0w0) then (
                  let val l_delayString = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_timeNode)) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_setTime_1__hI (!this, jm_intValue_0 (Integer__s_valueOfString_1 (!l_delayString))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                  end
                ) else (
                  ignore (jm_setTime_1__hI (!this, 0w0));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ));
                ignore (jm_setInputRobotInterface_1__hU (!this, jm_get_1__hS (InputRobotFactory__s_getInstance_0 (), !l_inputTypeString)));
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
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun BasicProfileActionScriptInput__new_2 (p_label : jl, p_node : jl) : jl =
  let
    val p_label = ref p_label
    val p_node = ref p_node
  in
    (
      ignore (BasicProfileActionScriptInput__clinit ());
      let val this = ref (jnew (jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput)) in
      ignore (BasicProfileActionScriptInput__init_2 (!this, !p_label, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicProfileActionScriptInput__init_1 (this : jl, p_label : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
  in
    (
      let val l_label = ref (!p_label) in
      ignore (BasicProfileActionScriptProcessor__init_1 (!this, !l_label));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicProfileActionScriptInput__initFields (!this));
        ignore (jm_putF_3__hSOS (BasicProfileActionScriptInput__uget_logUtil (!this), jr_concat (jgetf_START (BasicProfileActionScriptInput__uget_commonStrings (!this)), !l_label), !this, jgetf_CONSTRUCTOR (BasicProfileActionScriptInput__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_inputRobotFactory = ref (InputRobotFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_hashtable = ref (jm_get_0 (!l_inputRobotFactory)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_set = ref (jm_keySet_0 (!l_hashtable)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_iterator = ref (jm_iterator_0 (!l_set)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setInputRobotInterface_1__hU (!this, jm_get_1__hO (!l_inputRobotFactory, jm_next_0 (!l_iterator))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setTime_1__hI (!this, 0w0));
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
            )
            end
          )
          end
        )
      )
      end
    )
  end
fun BasicProfileActionScriptInput__new_1 (p_label : jl) : jl =
  let
    val p_label = ref p_label
  in
    (
      ignore (BasicProfileActionScriptInput__clinit ());
      let val this = ref (jnew (jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput)) in
      ignore (BasicProfileActionScriptInput__init_1 (!this, !p_label));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicProfileActionScriptInput__m_getTime_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicProfileActionScriptInput__uget_time (!this))
    )
  end
fun BasicProfileActionScriptInput__m_setTime_1__pI (this : jl, p_time : jl) : jl =
  let
    val this = ref this
    val p_time = ref p_time
  in
    (
      let val l_time = ref (!p_time) in
      ignore (BasicProfileActionScriptInput__uset_time (!this, !l_time));
      0w0
      end
    )
  end
fun BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, GenericProfileActionScriptInputData__sget_TYPE (), jm_getName_0 (jm_getInputRobotInterface_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, GenericProfileActionScriptInputData__sget_DELAY (), jr_strOfLong (jm_getTime_0 (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_putF_3__hSOS (BasicProfileActionScriptInput__uget_logUtil (!this), jr_concat (jr_str ("HashMap: "), jm_toString_0 (!l_hashMap)), !this, jr_str ("toHashMap()")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_hashMap)
            )
          )
        )
      )
      end
    )
  end
fun BasicProfileActionScriptInput__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (ModDomHelper__s_createNodeWithValueNodes_3__hOSO (!l_document, GenericProfileActionScriptInputData__sget_NAME (), jm_BasicProfileActionScriptInput_toHashMap_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_node)
      )
      end end
    )
  end
fun BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO (this : jl, p_inputRobotInterface : jl) : jl =
  let
    val this = ref this
    val p_inputRobotInterface = ref p_inputRobotInterface
  in
    (
      let val l_inputRobotInterface = ref (!p_inputRobotInterface) in
      ignore (BasicProfileActionScriptInput__uset_inputRobotInterface (!this, !l_inputRobotInterface));
      0w0
      end
    )
  end
fun BasicProfileActionScriptInput__m_getInputRobotInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicProfileActionScriptInput__uget_inputRobotInterface (!this))
    )
  end
fun BasicProfileActionScriptInput__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, BasicProfileActionScriptProcessor__m_toString_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Input Type: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((jm_getInputRobotInterface_0 (!this)) <> 0w0) then (
              ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jm_getInputRobotInterface_0 (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NULL_STRING (StringUtil__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Time: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendlong_1__hI (!l_stringBuffer, jm_getTime_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (jm_toString_0 (!l_stringBuffer))
              )
            )
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end

