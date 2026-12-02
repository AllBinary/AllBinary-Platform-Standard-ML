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
(* jclass GenericProfile extends Object *)
(* jfield GenericProfile logUtil name vector genericProfileActions *)
val GenericProfile__sinit : jl ref = ref 0w0
fun GenericProfile__clinit () : jl =
  let
  in
    (
      if ((!GenericProfile__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericProfile__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GenericProfile__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GenericProfile__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GenericProfile__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
  in
    (
      let val l_node = ref (!p_node) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfile__initFields (!this));
        ignore (jm_setName_1__hS (!this, DomNodeHelper__s_getTextNodeValue_1__hO (!l_node)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GenericProfile__uset_vector (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_nodeList = ref (jm_getChildNodes_0 (!l_node)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_putF_3__hSOS (GenericProfile__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jr_str ("Name: "), jm_getName_0 (!this)), jr_str (" Child Nodes: ")), jr_strOf (jm_getLength_0 (!l_nodeList))), !this, jr_str ("Contructor")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N71119 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N71119) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N71119 := false;
                        (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                          raise JBreak
                        ) else ());
                        let val l_profileNode = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_profileNode), GenericProfileDataWorkerData__sget_NAME ())) = 0w0) then (
                          let val l_genericProfileDataWorkerType = ref (GenericProfileDataWorkerType__s_getInstance_1__hO (!l_profileNode)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_putF_3__hSOS (GenericProfile__uget_logUtil (!this), jr_concat (jr_str ("Adding GenericProfileDataWorkerType: "), jm_toString_0 (!l_genericProfileDataWorkerType)), !this, jr_str ("Contructor")));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_add_1__hO (GenericProfile__uget_vector (!this), !l_genericProfileDataWorkerType));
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
            )
            end
          )
        )
      )
      end
    )
  end
fun GenericProfile__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (GenericProfile__clinit ());
      let val this = ref (jnew (jcid_GenericProfile, jsize_GenericProfile)) in
      ignore (GenericProfile__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericProfile__init_b_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfile__initFields (!this));
        ignore (jm_setName_1__hS (!this, !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GenericProfile__uset_vector (!this, BasicArrayListD__new_0 ()));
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
fun GenericProfile__new_b_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (GenericProfile__clinit ());
      let val this = ref (jnew (jcid_GenericProfile, jsize_GenericProfile)) in
      ignore (GenericProfile__init_b_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericProfile__m_getGenericProfileDataWorkerTypeVector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericProfile__uget_vector (!this))
    )
  end
fun GenericProfile__m_add_1__pO (this : jl, p_genericProfileDataWorkerType : jl) : jl =
  let
    val this = ref this
    val p_genericProfileDataWorkerType = ref p_genericProfileDataWorkerType
    val jres = ref 0w0
  in
    (jres := (
      let val l_genericProfileDataWorkerType = ref (!p_genericProfileDataWorkerType) in
      (if ((jm_contains_1__hO (GenericProfile__uget_vector (!this), !l_genericProfileDataWorkerType)) = 0w0) then (
        ignore (jm_add_1__hO (GenericProfile__uget_vector (!this), !l_genericProfileDataWorkerType));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun GenericProfile__m_remove_1__pO (this : jl, p_genericProfileDataWorkerType : jl) : jl =
  let
    val this = ref this
    val p_genericProfileDataWorkerType = ref p_genericProfileDataWorkerType
  in
    (
      let val l_genericProfileDataWorkerType = ref (!p_genericProfileDataWorkerType) in
      ignore (jm_remove_1__hO (GenericProfile__uget_vector (!this), !l_genericProfileDataWorkerType));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GenericProfile__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (ModDomHelper__s_createTextNode_3__hOSS (!l_document, GenericProfileData__sget_NAME (), GenericProfile__uget_name (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (GenericProfile__uget_vector (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N71978 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N71978) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N71978 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_genericProfileDataWorkerType = ref (jm_get_1__hI (GenericProfile__uget_vector (!this), !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_genericProfileDataWorkerType, !l_document)));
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
      end end
    )
  end
fun GenericProfile__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericProfile__uget_name (!this))
    )
  end
fun GenericProfile__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (GenericProfile__uset_name (!this, !l_name));
      0w0
      end
    )
  end
fun GenericProfile__m_getGenericProfileActions_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericProfile__uget_genericProfileActions (!this))
    )
  end
fun GenericProfile__m_setGenericProfileActions_1__pO (this : jl, p_genericProfileActions : jl) : jl =
  let
    val this = ref this
    val p_genericProfileActions = ref p_genericProfileActions
  in
    (
      let val l_genericProfileActions = ref (!p_genericProfileActions) in
      ignore (GenericProfile__uset_genericProfileActions (!this, !l_genericProfileActions));
      0w0
      end
    )
  end

