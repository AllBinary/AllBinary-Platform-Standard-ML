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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile *)
(* jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface *)
(* jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName *)
val GenericProfiles__sinit : jl ref = ref 0w0
val GenericProfiles__sv_DEFAULT_PROFILES_PATH : jl ref = ref 0w0
fun GenericProfiles__sget_DEFAULT_PROFILES_PATH () : jl =
  let
  in
    (
      ignore (GenericProfiles__clinit ());
      (!GenericProfiles__sv_DEFAULT_PROFILES_PATH)
    )
  end
fun GenericProfiles__sset_DEFAULT_PROFILES_PATH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfiles__clinit ());
      GenericProfiles__sv_DEFAULT_PROFILES_PATH := (!v);
      (!v)
    )
  end
val GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH : jl ref = ref 0w0
fun GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH () : jl =
  let
  in
    (
      ignore (GenericProfiles__clinit ());
      (!GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH)
    )
  end
fun GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfiles__clinit ());
      GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH := (!v);
      (!v)
    )
  end
val GenericProfiles__sv_DEFAULT_FILE : jl ref = ref 0w0
fun GenericProfiles__sget_DEFAULT_FILE () : jl =
  let
  in
    (
      ignore (GenericProfiles__clinit ());
      (!GenericProfiles__sv_DEFAULT_FILE)
    )
  end
fun GenericProfiles__sset_DEFAULT_FILE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GenericProfiles__clinit ());
      GenericProfiles__sv_DEFAULT_FILE := (!v);
      (!v)
    )
  end
fun GenericProfiles__clinit () : jl =
  let
  in
    (
      if ((!GenericProfiles__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericProfiles__sinit := 0w1;
        ignore (Object__clinit ());
        GenericProfiles__sv_DEFAULT_PROFILES_PATH := (jr_str ("./modules/configs/profiles/"));
        GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH := (jr_concat (GenericProfiles__sget_DEFAULT_PROFILES_PATH (), jr_str ("actions/")));
        GenericProfiles__sv_DEFAULT_FILE := (jr_concat (GenericProfiles__sget_DEFAULT_PROFILES_PATH (), jr_str ("profiles.xml")));
        0w0
      )
    )
  end
fun GenericProfiles__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GenericProfiles__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GenericProfiles__init_1 (this : jl, p_fileName : jl) : jl =
  let
    val this = ref this
    val p_fileName = ref p_fileName
    val jres = ref 0w0
  in
    (jres := (
      let val l_fileName = ref (!p_fileName) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfiles__initFields (!this));
        ignore (GenericProfiles__uset_fileName (!this, !l_fileName));
        ignore (GenericProfiles__uset_profilesDefaultListModelHelper (!this, DefaultListModelHelper__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GenericProfiles__uset_hashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_isFile_0 (File__new_1 (!l_fileName)) <> 0w0) then (
              let val l_bytes = ref (jr_newArray (0w100000)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_idFile = ref (FileInputStream__new_1 (!l_fileName)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_length = ref (jm_read_1__hA (!l_idFile, !l_bytes)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_data = ref (jr_newString1 (!l_bytes)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_endIndex = ref (String__m_lastIndexOfChar_1 (!l_data, 0w62)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_document = ref (DomDocumentHelper__s_create_1__hS (jm_substring_2__hII (!l_data, 0w0, ji (((!l_endIndex) + 0w1))))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_nodeList = ref (jm_getElementsByTagName_1__hS (!l_document, GenericProfilesData__sget_NAME ())) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_putF_3__hSOS (GenericProfiles__uget_logUtil (!this), jr_concat (jr_str ("Number Of Profiles Specified: "), jr_strOf (jm_getLength_0 (!l_nodeList))), !this, jr_str ("Contructor")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if ((!l_nodeList) <> 0w0) then (
                ignore (jm_initProfiles_1__hU (!this, jm_item_1__hI (!l_nodeList, 0w0)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                ignore (jthrow (Exception__new_1 (jr_concat (GenericProfileActionData__sget_NAME (), jr_str (" Name Node Node Children")))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ));
              ignore (jm_putF_3__hSOS (GenericProfiles__uget_logUtil (!this), jr_concat (jr_concat (jr_str ("Loaded: "), jr_strOfLong (jm_size_0 (GenericProfiles__uget_hashMap (!this)))), jr_str (" Configuration Profile Actions")), !this, jr_str ("Contructor")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end end end end end end
            ) else (
              ignore (jm_putF_3__hSOS (GenericProfiles__uget_logUtil (!this), jr_concat (jr_str ("No Generic Profile: "), !l_fileName), !this, jr_str ("Contructor")));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            ignore (jm_initDefaultModelList_0 (jm_getDefaultListModelHelper_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun GenericProfiles__new_1 (p_fileName : jl) : jl =
  let
    val p_fileName = ref p_fileName
  in
    (
      ignore (GenericProfiles__clinit ());
      let val this = ref (jnew (jcid_GenericProfiles, jsize_GenericProfiles)) in
      ignore (GenericProfiles__init_1 (!this, !p_fileName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericProfiles__m_initProfiles_1__pO (this : jl, p_node : jl) : jl =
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
          let val jfirst_N71762 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N71762) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N71762 := false;
                (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                  raise JBreak
                ) else ());
                let val l_profileNameNode = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_profileNameNode), GenericProfileData__sget_NAME ())) = 0w0) then (
                  let val l_genericProfile = ref (GenericProfile__new_1 (!l_profileNameNode)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_put_2__hSO (GenericProfiles__uget_hashMap (!this), jm_getName_0 (!l_genericProfile), !l_genericProfile));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_add_1__hS (jm_getDefaultListModelHelper_0 (!this), jm_getName_0 (!l_genericProfile)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end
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
      end end
    )
  end
fun GenericProfiles__m_getDefaultListModelHelper_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericProfiles__uget_profilesDefaultListModelHelper (!this))
    )
  end
fun GenericProfiles__m_get_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val jres = ref 0w0
  in
    (jres := (
      let val l_name = ref (!p_name) in
      let val l_genericProfile = ref (jm_get_1__hS (GenericProfiles__uget_hashMap (!this), !l_name)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_genericProfile) = 0w0) then (
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (GenericProfiles__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("No Generic Profile Named: "), !l_name), jr_str (" availability was: ")), jr_strOf (GenericProfiles__uget_hashMap (!this))), !this, jgetf_GET (!l_commonStrings)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        (!l_genericProfile)
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun GenericProfiles__m_add_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (jm_put_2__hSO (GenericProfiles__uget_hashMap (!this), !l_name, GenericProfile__new_1 (!l_name)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hS (jm_getDefaultListModelHelper_0 (!this), !l_name));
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
fun GenericProfiles__m_remove_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (jm_remove_1__hS (GenericProfiles__uget_hashMap (!this), !l_name));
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
fun GenericProfiles__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (jm_createElement_1__hS (!l_document, GenericProfilesData__sget_NAME ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_set = ref (jm_keySet_0 (GenericProfiles__uget_hashMap (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_nameArray = ref (jm_toArray_0 (!l_set)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jr_alen (!l_nameArray)) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N73066 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N73066) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N73066 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_genericProfile = ref (jm_get_1__hO (GenericProfiles__uget_hashMap (!this), jr_aget (!l_nameArray, !l_index))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_genericProfile, !l_document)));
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
            end
          )
          end
        )
        end
      )
      end end
    )
  end
fun GenericProfiles__m_toXmlDoc_0 (this : jl) : jl =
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
fun GenericProfiles__m_save_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_idFile = ref (FileOutputStream__new_1 (GenericProfiles__uget_fileName (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_idOutData = ref (DataOutputStream__new_1 (!l_idFile)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_documentString = ref (XmlDocumentHelper__s_toString_1__hO (jm_toXmlDoc_0 (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_writeBytes_1__hS (!l_idOutData, !l_documentString));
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

