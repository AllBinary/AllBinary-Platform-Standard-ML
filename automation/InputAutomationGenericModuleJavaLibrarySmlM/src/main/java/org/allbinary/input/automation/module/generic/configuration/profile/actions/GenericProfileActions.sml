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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions *)
(* jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface *)
(* jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap *)
val GenericProfileActions__sinit : jl ref = ref 0w0
val GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH : jl ref = ref 0w0
fun GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH () : jl =
  let
  in
    (
      ignore (GenericProfileActions__clinit ());
      (!GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH)
    )
  end
fun GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfileActions__clinit ());
      GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH := (!v);
      (!v)
    )
  end
fun GenericProfileActions__clinit () : jl =
  let
  in
    (
      if ((!GenericProfileActions__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericProfileActions__sinit := 0w1;
        ignore (Object__clinit ());
        GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH := (jr_concat (GenericProfiles__sget_DEFAULT_PROFILES_PATH (), jr_str ("actions/")));
        0w0
      )
    )
  end
fun GenericProfileActions__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GenericProfileActions__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActions__uset_commonFileStrings (!this, CommonDataFileStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GenericProfileActions__init_2 (this : jl, p_genericProfileActionsJPanel : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_genericProfileActionsJPanel = ref p_genericProfileActionsJPanel
    val p_name = ref p_name
  in
    (
      let val l_genericProfileActionsJPanel = ref (!p_genericProfileActionsJPanel) in
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActions__initFields (!this));
        ignore (jm_setName_1__hS (!this, !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_init_1__hO (!this, !l_genericProfileActionsJPanel));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_load_0 (!this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end
    )
  end
fun GenericProfileActions__new_2 (p_genericProfileActionsJPanel : jl, p_name : jl) : jl =
  let
    val p_genericProfileActionsJPanel = ref p_genericProfileActionsJPanel
    val p_name = ref p_name
  in
    (
      ignore (GenericProfileActions__clinit ());
      let val this = ref (jnew (jcid_GenericProfileActions, jsize_GenericProfileActions)) in
      ignore (GenericProfileActions__init_2 (!this, !p_genericProfileActionsJPanel, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericProfileActions__init_3 (this : jl, p_genericProfileActionsJPanel : jl, p_abPath : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_genericProfileActionsJPanel = ref p_genericProfileActionsJPanel
    val p_abPath = ref p_abPath
    val p_name = ref p_name
  in
    (
      let val l_genericProfileActionsJPanel = ref (!p_genericProfileActionsJPanel) in
      let val l_abPath = ref (!p_abPath) in
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActions__initFields (!this));
        ignore (jm_setName_1__hS (!this, !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_init_1__hO (!this, !l_genericProfileActionsJPanel));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_load_0 (!this));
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
fun GenericProfileActions__new_3 (p_genericProfileActionsJPanel : jl, p_abPath : jl, p_name : jl) : jl =
  let
    val p_genericProfileActionsJPanel = ref p_genericProfileActionsJPanel
    val p_abPath = ref p_abPath
    val p_name = ref p_name
  in
    (
      ignore (GenericProfileActions__clinit ());
      let val this = ref (jnew (jcid_GenericProfileActions, jsize_GenericProfileActions)) in
      ignore (GenericProfileActions__init_3 (!this, !p_genericProfileActionsJPanel, !p_abPath, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericProfileActions__init_b_3 (this : jl, p_genericProfileActionsJPanel : jl, p_fileInputStream : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_genericProfileActionsJPanel = ref p_genericProfileActionsJPanel
    val p_fileInputStream = ref p_fileInputStream
    val p_name = ref p_name
  in
    (
      let val l_genericProfileActionsJPanel = ref (!p_genericProfileActionsJPanel) in
      let val l_fileInputStream = ref (!p_fileInputStream) in
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActions__initFields (!this));
        ignore (jm_setName_1__hS (!this, !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_init_1__hO (!this, !l_genericProfileActionsJPanel));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_fileInit_1__hO (!this, !l_fileInputStream));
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
fun GenericProfileActions__new_b_3 (p_genericProfileActionsJPanel : jl, p_fileInputStream : jl, p_name : jl) : jl =
  let
    val p_genericProfileActionsJPanel = ref p_genericProfileActionsJPanel
    val p_fileInputStream = ref p_fileInputStream
    val p_name = ref p_name
  in
    (
      ignore (GenericProfileActions__clinit ());
      let val this = ref (jnew (jcid_GenericProfileActions, jsize_GenericProfileActions)) in
      ignore (GenericProfileActions__init_b_3 (!this, !p_genericProfileActionsJPanel, !p_fileInputStream, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericProfileActions__m_init_1__pO (this : jl, p_genericProfileActionsJPanel : jl) : jl =
  let
    val this = ref this
    val p_genericProfileActionsJPanel = ref p_genericProfileActionsJPanel
  in
    (
      let val l_genericProfileActionsJPanel = ref (!p_genericProfileActionsJPanel) in
      ignore (jm_setGenericProfileActionsJPanel_1__hO (!this, !l_genericProfileActionsJPanel));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActions__uset_actionsDefaultListModelHelper (!this, DefaultListModelHelper__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setHashMap_1__hO (!this, HashMap__new_0 ()));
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
fun GenericProfileActions__m_save_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_idFile = ref (FileOutputStream__new_1 (jr_concat (jr_concat (GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH (), GenericProfileActions__u_getName_0 (!this)), jgetf__XML (GenericProfileActions__uget_commonFileStrings (!this))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_idOutData = ref (DataOutputStream__new_1 (!l_idFile)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_writeBytes_1__hS (!l_idOutData, XmlDocumentHelper__s_toString_1__hO (jm_toXmlDoc_0 (!this))));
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
fun GenericProfileActions__m_getFile_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      let val l_fileName = ref (jr_concat (jr_concat (GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH (!this), !l_name), jgetf__XML (GenericProfileActions__uget_commonFileStrings (!this)))) in
      (File__new_1 (!l_fileName))
      end end
    )
  end
fun GenericProfileActions__m_load_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_file = ref (jm_getFile_1__hS (!this, GenericProfileActions__u_getName_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isFile_0 (!l_file) <> 0w0) then (
          let val l_idFile = ref (FileInputStream__new_1 (!l_file)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_fileInit_1__hO (!this, !l_idFile));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else (
          ignore (jm_putF_3__hSOS (GenericProfileActions__uget_logUtil (!this), jr_concat (jr_str ("No Profile: "), jr_strOf (jm_getAbsolutePath_0 (!l_file))), !this, jr_str ("Contructor")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun GenericProfileActions__m_fileInit_1__pO (this : jl, p_fileInputStream : jl) : jl =
  let
    val this = ref this
    val p_fileInputStream = ref p_fileInputStream
  in
    (
      let val l_fileInputStream = ref (!p_fileInputStream) in
      let val l_bytes = ref (jr_newArray (0w100000)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_length = ref (jm_read_1__hA (!l_fileInputStream, !l_bytes)) in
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
                let val l_nameNodeList = ref (jm_getElementsByTagName_1__hS (!l_document, GenericProfileActionsData__sget_NAME ())) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_putF_3__hSOS (GenericProfileActions__uget_logUtil (!this), jr_concat (jr_str ("Number Of Profiles Specified: "), jr_strOf (jm_getLength_0 (!l_nameNodeList))), !this, jr_str ("Contructor")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (
                      let val l_index = ref 0w0 in
                      let val jfirst_N74138 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N74138) then (
                              l_index := (ji (((!l_index) + 0w1)))
                            ) else ());
                            jfirst_N74138 := false;
                            (if not (jlt (!l_index, jm_getLength_0 (!l_nameNodeList))) then (
                              raise JBreak
                            ) else ());
                            let val l_node = ref (jm_item_1__hI (!l_nameNodeList, !l_index)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            let val l_nodeList = ref (jm_getChildNodes_0 (!l_node)) in
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if ((!l_nodeList) <> 0w0) then (
                              ignore (jm_initActions_1__hO (!this, !l_nodeList));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else (
                              ignore (jthrow (Exception__new_1 (jr_concat (GenericProfileActionData__sget_NAME (), jr_str (" Name Node Node Children")))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ))
                            end end
                          )
                        )) handle JBreak => ())
                      end end
                    );
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_putF_3__hSOS (GenericProfileActions__uget_logUtil (!this), jr_concat (jr_concat (jr_str ("Loaded: "), jr_strOfLong (jm_size_0 (jm_getHashMap_0 (!this)))), jr_str (" Configuration Profile Action(s)")), !this, jr_str ("Contructor")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 (!this)));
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
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end end
    )
  end
fun GenericProfileActions__m_initActions_1__pO (this : jl, p_nodeList : jl) : jl =
  let
    val this = ref this
    val p_nodeList = ref p_nodeList
  in
    (
      let val l_nodeList = ref (!p_nodeList) in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N74570 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N74570) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N74570 := false;
              (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                raise JBreak
              ) else ());
              let val l_actionNode = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_actionNode) <> 0w0) then (
                let val l_genericConfigurationProfileAction = ref (GenericProfileAction__new_2 (jm_getGenericProfileActionJPanel_0 (jm_getGenericProfileActionsJPanel_0 (!this)), !l_actionNode)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_put_2__hSO (jm_getHashMap_0 (!this), jm_getName_0 (!l_genericConfigurationProfileAction), !l_genericConfigurationProfileAction));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_add_1__hS (jm_getDefaultListModelHelper_0 (!this), jm_getName_0 (!l_genericConfigurationProfileAction)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              ) else (
                ignore (jthrow (Exception__new_1 (jr_concat (GenericProfileActionData__sget_NAME (), jr_str (" Node Null")))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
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
      end
    )
  end
fun GenericProfileActions__m_getDefaultListModelHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericProfileActions__uget_actionsDefaultListModelHelper (!this))
    )
  end
fun GenericProfileActions__m_getAction_1__pS (this : jl, p_string : jl) : jl =
  let
    val this = ref this
    val p_string = ref p_string
  in
    (
      let val l_string = ref (!p_string) in
      (jm_get_1__hS (jm_getHashMap_0 (!this), !l_string))
      end
    )
  end
fun GenericProfileActions__m_add_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      let val l_genericProfileAction = ref (GenericProfileAction__new_1 (!l_name)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSO (jm_getHashMap_0 (!this), jm_getName_0 (!l_genericProfileAction), !l_genericProfileAction));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hS (jm_getDefaultListModelHelper_0 (!this), jm_getName_0 (!l_genericProfileAction)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_save_0 (!this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end
    )
  end
fun GenericProfileActions__m_remove_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (jm_remove_1__hS (jm_getHashMap_0 (!this), !l_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_remove_1__hS (jm_getDefaultListModelHelper_0 (!this), !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_save_0 (!this));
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
  end
fun GenericProfileActions__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (GenericProfileActions__uget_logUtil (!this), jr_concat (jr_str ("HashMap: "), jm_toString_0 (!l_hashMap)), !this, jr_str ("toHashMap()")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_hashMap)
        )
      )
      end
    )
  end
fun GenericProfileActions__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (jm_createElement_1__hS (!l_document, GenericProfileActionsData__sget_NAME ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_set = ref (jm_keySet_0 (jm_getHashMap_0 (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_actionNameArray = ref (jm_toArray_0 (!l_set)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jr_alen (!l_actionNameArray)) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N75904 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N75904) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N75904 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_nextActionName = ref (jr_aget (!l_actionNameArray, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_nextGenericProfileAction = ref (jm_getAction_1__hS (!this, !l_nextActionName)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_nextGenericProfileAction, !l_document)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end end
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
      end end
    )
  end
fun GenericProfileActions__m_toXmlDoc_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_document = ref (DomDocumentHelper__s_create_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_node = ref (jm_toXmlNode_1__hO (!this, !l_document)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendChild_1__hO (!l_document, !l_node));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_document)
          )
        )
        end
      )
      end
    )
  end
fun GenericProfileActions__m_getGenericProfileActionsJPanel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericProfileActions__uget_genericProfileActionsJPanel (!this))
    )
  end
fun GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO (this : jl, p_genericProfileActionsJPanel : jl) : jl =
  let
    val this = ref this
    val p_genericProfileActionsJPanel = ref p_genericProfileActionsJPanel
  in
    (
      let val l_genericProfileActionsJPanel = ref (!p_genericProfileActionsJPanel) in
      ignore (GenericProfileActions__uset_genericProfileActionsJPanel (!this, !l_genericProfileActionsJPanel));
      0w0
      end
    )
  end
fun GenericProfileActions__m_getHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericProfileActions__uget_hashMap (!this))
    )
  end
fun GenericProfileActions__m_setHashMap_1__pO (this : jl, p_hashMap : jl) : jl =
  let
    val this = ref this
    val p_hashMap = ref p_hashMap
  in
    (
      let val l_hashMap = ref (!p_hashMap) in
      ignore (GenericProfileActions__uset_hashMap (!this, !l_hashMap));
      0w0
      end
    )
  end
fun GenericProfileActions__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericProfileActions__uget_name (!this))
    )
  end
fun GenericProfileActions__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (GenericProfileActions__uset_name (!this, !l_name));
      0w0
      end
    )
  end

