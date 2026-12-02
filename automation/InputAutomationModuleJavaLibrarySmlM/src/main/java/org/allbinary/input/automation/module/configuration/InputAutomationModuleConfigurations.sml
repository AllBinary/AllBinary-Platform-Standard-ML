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
(* jclass InputAutomationModuleConfigurations extends Object *)
(* jfield InputAutomationModuleConfigurations logUtil hashMap *)
val InputAutomationModuleConfigurations__sinit : jl ref = ref 0w0
fun InputAutomationModuleConfigurations__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationModuleConfigurations__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationModuleConfigurations__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun InputAutomationModuleConfigurations__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputAutomationModuleConfigurations__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InputAutomationModuleConfigurations__init_2 (this : jl, p_abeClientInformation : jl, p_file : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_file = ref p_file
    val jres = ref 0w0
  in
    (jres := (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_file = ref (!p_file) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModuleConfigurations__initFields (!this));
        ignore (jm_setHashMap_1__hO (!this, HashMap__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_bytes = ref (jr_newArray (0w100000)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_idFile = ref (FileInputStream__new_1 (!l_file)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_length = ref (jm_read_1__hA (!l_idFile, !l_bytes)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_data = ref (jr_newString1 (!l_bytes)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_endIndex = ref (String__m_lastIndexOfChar_1 (!l_data, 0w62)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_document = ref (DomDocumentHelper__s_create_1__hS (jm_substring_2__hII (!l_data, 0w0, ji (((!l_endIndex) + 0w1))))) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_nodeList = ref (jm_getElementsByTagName_1__hS (!l_document, NewInputAutomationModulesData__sget_NAME ())) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (if jgt (jm_getLength_0 (!l_nodeList), 0w0) then (
                          let val l_nameNodeList = ref (jm_getElementsByTagName_1__hS (!l_document, InputAutomationModuleData__sget_NAME ())) in
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          ignore (jm_putF_3__hSOS (InputAutomationModuleConfigurations__uget_logUtil (!this), jr_concat (jr_str ("Number Of Module(s) Specified: "), jr_strOf (jm_getLength_0 (!l_nameNodeList))), !this, jr_str ("Contructor")));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          (
                            let val l_index = ref 0w0 in
                            let val jfirst_N78286 = ref true in
                            ((while true do (
                                (
                                  (if not (!jfirst_N78286) then (
                                    l_index := (ji (((!l_index) + 0w1)))
                                  ) else ());
                                  jfirst_N78286 := false;
                                  (if not (jlt (!l_index, jm_getLength_0 (!l_nameNodeList))) then (
                                    raise JBreak
                                  ) else ());
                                  let val l_node = ref (jm_item_1__hI (!l_nameNodeList, !l_index)) in
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jm_add_1__hO (!this, InputAutomationModuleConfiguration__new_2 (!l_abeClientInformation, !l_node)));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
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
                        ) else ());
                        0w0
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
          )
          end
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun InputAutomationModuleConfigurations__new_2 (p_abeClientInformation : jl, p_file : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_file = ref p_file
  in
    (
      ignore (InputAutomationModuleConfigurations__clinit ());
      let val this = ref (jnew (jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)) in
      ignore (InputAutomationModuleConfigurations__init_2 (!this, !p_abeClientInformation, !p_file));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationModuleConfigurations__init_b_2 (this : jl, p_abeClientInformation : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
    val p_document = ref p_document
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_document = ref (!p_document) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModuleConfigurations__initFields (!this));
        ignore (jm_setHashMap_1__hO (!this, HashMap__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_nameNodeList = ref (jm_getElementsByTagName_1__hS (!l_document, InputAutomationModuleData__sget_NAME ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_putF_3__hSOS (InputAutomationModuleConfigurations__uget_logUtil (!this), jr_concat (jr_str ("Number Of Module(s) Specified: "), jr_strOf (jm_getLength_0 (!l_nameNodeList))), !this, jr_str ("Contructor")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N78722 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N78722) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N78722 := false;
                      (if not (jlt (!l_index, jm_getLength_0 (!l_nameNodeList))) then (
                        raise JBreak
                      ) else ());
                      let val l_node = ref (jm_item_1__hI (!l_nameNodeList, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_add_1__hO (!this, InputAutomationModuleConfiguration__new_2 (!l_abeClientInformation, !l_node)));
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
          )
          end
        )
      )
      end end
    )
  end
fun InputAutomationModuleConfigurations__new_b_2 (p_abeClientInformation : jl, p_document : jl) : jl =
  let
    val p_abeClientInformation = ref p_abeClientInformation
    val p_document = ref p_document
  in
    (
      ignore (InputAutomationModuleConfigurations__clinit ());
      let val this = ref (jnew (jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)) in
      ignore (InputAutomationModuleConfigurations__init_b_2 (!this, !p_abeClientInformation, !p_document));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationModuleConfigurations__init_1 (this : jl, p_inputAutomationModuleConfigurationList : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationModuleConfigurationList = ref p_inputAutomationModuleConfigurationList
  in
    (
      let val l_inputAutomationModuleConfigurationList = ref (!p_inputAutomationModuleConfigurationList) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModuleConfigurations__initFields (!this));
        ignore (jm_setHashMap_1__hO (!this, HashMap__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_inputAutomationModuleConfigurationList)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_inputAutomationModuleConfiguration = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N79094 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N79094) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N79094 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_inputAutomationModuleConfiguration := (jm_get_1__hI (!l_inputAutomationModuleConfigurationList, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_add_1__hO (!this, !l_inputAutomationModuleConfiguration));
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
              0w0
            )
            end
          )
          end
        )
      )
      end
    )
  end
fun InputAutomationModuleConfigurations__new_1 (p_inputAutomationModuleConfigurationList : jl) : jl =
  let
    val p_inputAutomationModuleConfigurationList = ref p_inputAutomationModuleConfigurationList
  in
    (
      ignore (InputAutomationModuleConfigurations__clinit ());
      let val this = ref (jnew (jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)) in
      ignore (InputAutomationModuleConfigurations__init_1 (!this, !p_inputAutomationModuleConfigurationList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationModuleConfigurations__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationModuleConfigurations__initFields (!this));
        ignore (jm_setHashMap_1__hO (!this, HashMap__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InputAutomationModuleConfigurations__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationModuleConfigurations__clinit ());
      let val this = ref (jnew (jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)) in
      ignore (InputAutomationModuleConfigurations__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationModuleConfigurations__m_add_1__pO (this : jl, p_inputAutomationModuleConfiguration : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationModuleConfiguration = ref p_inputAutomationModuleConfiguration
  in
    (
      let val l_inputAutomationModuleConfiguration = ref (!p_inputAutomationModuleConfiguration) in
      ignore (jm_put_2__hSO (jm_getHashMap_0 (!this), jm_getClassName_0 (!l_inputAutomationModuleConfiguration), !l_inputAutomationModuleConfiguration));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputAutomationModuleConfigurations__m_remove_1__pO (this : jl, p_inputAutomationModuleConfiguration : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationModuleConfiguration = ref p_inputAutomationModuleConfiguration
  in
    (
      let val l_inputAutomationModuleConfiguration = ref (!p_inputAutomationModuleConfiguration) in
      ignore (jm_remove_1__hS (jm_getHashMap_0 (!this), jm_getClassName_0 (!l_inputAutomationModuleConfiguration)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputAutomationModuleConfigurations__m_getHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationModuleConfigurations__uget_hashMap (!this))
    )
  end
fun InputAutomationModuleConfigurations__m_setHashMap_1__pO (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (InputAutomationModuleConfigurations__uset_hashMap (!this, !l_hashMap));
      0w0
      end
    )
  end

