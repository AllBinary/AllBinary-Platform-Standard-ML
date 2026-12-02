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
(* jpackage org.allbinary.input.automation.module.configuration *)
(* jclass InputAutomationModuleConfiguration extends Object *)
(* jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface *)
val InputAutomationModuleConfiguration__sinit : jl ref = ref 0w0
fun InputAutomationModuleConfiguration__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationModuleConfiguration__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationModuleConfiguration__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InputAutomationModuleConfiguration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputAutomationModuleConfiguration__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModuleConfiguration__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InputAutomationModuleConfiguration__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModuleConfiguration__initFields (!this));
        0w0
      )
    )
  end
fun InputAutomationModuleConfiguration__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationModuleConfiguration__clinit ());
      let val this = ref (jnew (jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)) in
      ignore (InputAutomationModuleConfiguration__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationModuleConfiguration__init_2 (this : jl, p_abeClientInformation : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_node = ref p_node
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_node = ref (!p_node) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModuleConfiguration__initFields (!this));
        ignore (jm_init_2__hOO (!this, !l_abeClientInformation, !l_node));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun InputAutomationModuleConfiguration__new_2 (p_abeClientInformation : jl, p_node : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_node = ref p_node
  in
    (
      ignore (InputAutomationModuleConfiguration__clinit ());
      let val this = ref (jnew (jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)) in
      ignore (InputAutomationModuleConfiguration__init_2 (!this, !p_abeClientInformation, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationModuleConfiguration__init_3 (this : jl, p_abeClientInformation : jl, p_name : jl, p_className : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_name = ref p_name
    val p_className = ref p_className
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_name = ref (!p_name) in
      let val l_className = ref (!p_className) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModuleConfiguration__initFields (!this));
        ignore (jm_setName_1__hS (!this, !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setClassName_1__hS (!this, !l_className));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_init_1__hO (!this, !l_abeClientInformation));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end
    )
  end
fun InputAutomationModuleConfiguration__new_3 (p_abeClientInformation : jl, p_name : jl, p_className : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_name = ref p_name
    val p_className = ref p_className
  in
    (
      ignore (InputAutomationModuleConfiguration__clinit ());
      let val this = ref (jnew (jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)) in
      ignore (InputAutomationModuleConfiguration__init_3 (!this, !p_abeClientInformation, !p_name, !p_className));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationModuleConfiguration__init_1 (this : jl, p_inputAutomationModuleInterface : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationModuleInterface = ref p_inputAutomationModuleInterface
  in
    (
      let val l_inputAutomationModuleInterface = ref (!p_inputAutomationModuleInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModuleConfiguration__initFields (!this));
        ignore (jm_setInputAutomationModuleInterface_1__hO (!this, !l_inputAutomationModuleInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setClassName_1__hS (!this, jr_classNameOf (InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface (!this))));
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
fun InputAutomationModuleConfiguration__new_1 (p_inputAutomationModuleInterface : jl) : jl =
  let
    val p_inputAutomationModuleInterface = ref p_inputAutomationModuleInterface
  in
    (
      ignore (InputAutomationModuleConfiguration__clinit ());
      let val this = ref (jnew (jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)) in
      ignore (InputAutomationModuleConfiguration__init_1 (!this, !p_inputAutomationModuleInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationModuleConfiguration__m_init_2__pOO (this : jl, p_abeClientInformation : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_node = ref (!p_node) in
      let val l_nodeList = ref (jm_getChildNodes_0 (!l_node)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_nodeList) <> 0w0) then (
          let val l_classNameNode = ref (DomSearchHelper__s_getNode_2__hSO (DynamicObjectData__sget_NAME (), !l_nodeList)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_classNameNode) <> 0w0) then (
            ignore (jm_setClassName_1__hS (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_classNameNode)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_init_1__hO (!this, !l_abeClientInformation));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil (!this), jr_str ("Class Node Null"), !this, jgetf_INIT (InputAutomationModuleConfiguration__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
          end
        ) else (
          ignore (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil (!this), jr_concat (InputAutomationData__sget_NAME (), jr_str (" Node Has No Children")), !this, jr_str ("Contructor")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun InputAutomationModuleConfiguration__m_init_1__pO (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil (!this), jr_concat (jr_str ("Name: "), InputAutomationModuleConfiguration__u_getName_0 (!this)), !this, jgetf_INIT (InputAutomationModuleConfiguration__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil (!this), jr_concat (jr_str ("ClassName: "), InputAutomationModuleConfiguration__uget_className (!this)), !this, jgetf_INIT (InputAutomationModuleConfiguration__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setInputAutomationModuleInterface_1__hO (!this, jm_getInstance_2__hOO (jm_getInstance_0 (AbeFactory__s_getInstance_0 ()), !l_abeClientInformation, InputAutomationModuleConfiguration__u_getClassName_0 (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (InputAutomationModuleConfiguration__uget_logUtil (!this), jgetf_EXCEPTION (InputAutomationModuleConfiguration__uget_commonStrings (!this)), !this, jgetf_INIT (InputAutomationModuleConfiguration__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jthrow (RuntimeException__new_0 ()));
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
fun InputAutomationModuleConfiguration__m_toDomNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (jm_createElement_1__hS (!l_document, InputAutomationModuleData__sget_NAME ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_classNameNode = ref (ModDomHelper__s_createTextNode_3__hOSO (!l_document, DynamicObjectData__sget_NAME (), jm_getClassName_0 (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendChild_1__hO (!l_node, !l_classNameNode));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_node)
          )
        )
        end
      )
      end end
    )
  end
fun InputAutomationModuleConfiguration__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationModuleConfiguration__uget_name (!this))
    )
  end
fun InputAutomationModuleConfiguration__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil (!this), jr_concat (jr_str ("Name: "), !l_name), !this, jr_str ("setName")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModuleConfiguration__uset_name (!this, !l_name));
        0w0
      )
      end
    )
  end
fun InputAutomationModuleConfiguration__m_getClassName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationModuleConfiguration__uget_className (!this))
    )
  end
fun InputAutomationModuleConfiguration__m_setClassName_1__pS (this : jl, p_className : jl) : jl =
  let
    val this = ref this
    val p_className = ref p_className
  in
    (
      let val l_className = ref (!p_className) in
      ignore (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil (!this), jr_concat (jr_str ("ClassName : "), !l_className), !this, jr_str ("setClassName")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModuleConfiguration__uset_className (!this, !l_className));
        0w0
      )
      end
    )
  end
fun InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface (!this))
    )
  end
fun InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO (this : jl, p_inputAutomationModuleInterface : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationModuleInterface = ref p_inputAutomationModuleInterface
  in
    (
      let val l_inputAutomationModuleInterface = ref (!p_inputAutomationModuleInterface) in
      ignore (jm_putF_3__hSOS (InputAutomationModuleConfiguration__uget_logUtil (!this), jr_concat (jr_str ("InputAutomationModuleFactoryInterface : "), jr_strOf (!l_inputAutomationModuleInterface)), !this, jr_str ("setInputAutomationModuleInterface")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface (!this, !l_inputAutomationModuleInterface));
        ignore (jm_setName_1__hS (!this, jm_getName_0 (InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

