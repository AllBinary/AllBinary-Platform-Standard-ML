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
(* jpackage org.allbinary.dom *)
(* jclass DomHelper extends Object *)
(* jfield DomHelper logUtil *)
val DomHelper__sinit : jl ref = ref 0w0
val DomHelper__sv_instance : jl ref = ref 0w0
fun DomHelper__sget_instance () : jl =
  let
  in
    (
      ignore (DomHelper__clinit ());
      (!DomHelper__sv_instance)
    )
  end
fun DomHelper__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DomHelper__clinit ());
      DomHelper__sv_instance := (!v);
      (!v)
    )
  end
fun DomHelper__clinit () : jl =
  let
  in
    (
      if ((!DomHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        DomHelper__sinit := 0w1;
        ignore (Object__clinit ());
        DomHelper__sv_instance := (DomHelper__new_0 ());
        0w0
      )
    )
  end
fun DomHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DomHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DomHelper__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DomHelper__clinit ());
      (DomHelper__sget_instance ())
    )
  end
fun DomHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DomHelper__initFields (!this));
        0w0
      )
    )
  end
fun DomHelper__new_0 () : jl =
  let
  in
    (
      ignore (DomHelper__clinit ());
      let val this = ref (jnew (jcid_DomHelper, jsize_DomHelper)) in
      ignore (DomHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DomHelper__m_createDocument_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_factory = ref (DocumentBuilderFactory__s_newInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_builder = ref (jm_newDocumentBuilder_0 (!l_factory)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_document = ref (jm_newDocument_0 (!l_builder)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_document); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        0w0
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun DomHelper__m_createDocument_1__pO (this : jl, p_xmlFile : jl) : jl =
  let
    val this = ref this
    val p_xmlFile = ref p_xmlFile
    val jres = ref 0w0
  in
    (jres := (
      let val l_xmlFile = ref (!p_xmlFile) in
      ((while true do (
          (
            let val l_factory = ref (DocumentBuilderFactory__s_newInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_builder = ref (jm_newDocumentBuilder_0 (!l_factory)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_document = ref (jm_parse_1__hO (!l_builder, !l_xmlFile)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_document); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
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
fun DomHelper__m_toString_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            let val l_domSource = ref (DOMSource__new_1 (!l_document)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_byteArrayOutputStream = ref (ByteArrayOutputStream__new_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_streamResult = ref (StreamResult__new_1 (!l_byteArrayOutputStream)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_copyTransformerFactory = ref (TransformerFactory__s_newInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_copyTransformer = ref (jm_newTransformer_0 (!l_copyTransformerFactory)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_transform_2__hOO (!l_copyTransformer, !l_domSource, !l_streamResult));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (jm_toString_0 (!l_byteArrayOutputStream)); raise JRet)
            end end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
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
fun DomHelper__m_save_2__pOO (this : jl, p_file : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_file = ref p_file
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_file = ref (!p_file) in
      let val l_document = ref (!p_document) in
      ((while true do (
          (
            let val l_copyTransformerFactory = ref (TransformerFactory__s_newInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_copyTransformer = ref (jm_newTransformer_0 (!l_copyTransformerFactory)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_domSource = ref (DOMSource__new_1 (!l_document)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_createNewFile_0 (!l_file));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_streamResult = ref (StreamResult__new_1 (!l_file)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_transform_2__hOO (!l_copyTransformer, !l_domSource, !l_streamResult));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun DomHelper__m_getChildNodeList_2__pSO (this : jl, p_nodeName : jl, p_nodeList : jl) : jl =
  let
    val this = ref this
    val p_nodeName = ref p_nodeName
    val p_nodeList = ref p_nodeList
    val jres = ref 0w0
  in
    (jres := (
      let val l_nodeName = ref (!p_nodeName) in
      let val l_nodeList = ref (!p_nodeList) in
      let val l_numberOfNodes = ref (jm_getLength_0 (!l_nodeList)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref 0w0 in
        let val jfirst_N70216 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N70216) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N70216 := false;
              (if not (jlt (!l_index, !l_numberOfNodes)) then (
                raise JBreak
              ) else ());
              let val l_node = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_node), !l_nodeName)) = 0w0) then (
                (jres := (jm_getChildNodes_0 (!l_node)); raise JRet)
              ) else ())
              end
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jthrow (Exception__new_1 (jr_concat (!l_nodeName, jr_str (" Node Not Found")))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun DomHelper__m_getChildrenWithoutTextNodes_2__pSO (this : jl, p_nodeName : jl, p_nodeList : jl) : jl =
  let
    val this = ref this
    val p_nodeName = ref p_nodeName
    val p_nodeList = ref p_nodeList
  in
    (
      let val l_nodeName = ref (!p_nodeName) in
      let val l_nodeList = ref (!p_nodeList) in
      let val l_list = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_childNodeList = ref (jm_getChildNodeList_2__hSO (!this, !l_nodeName, !l_nodeList)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_numberOfChildren = ref (jm_getLength_0 (!l_childNodeList)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N70668 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70668) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N70668 := false;
                    (if not (jlt (!l_index, !l_numberOfChildren)) then (
                      raise JBreak
                    ) else ());
                    let val l_node = ref (jm_item_1__hI (!l_childNodeList, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_getNodeType_0 (!l_node)) <> (Node__sget_TEXT_NODE ())) then (
                      ignore (jm_add_1__hO (!l_list, !l_node));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_list)
            )
          )
          end
        )
        end
      )
      end end end
    )
  end
fun DomHelper__m_getWithoutTextNodes_1__pO (this : jl, p_nodeList : jl) : jl =
  let
    val this = ref this
    val p_nodeList = ref p_nodeList
  in
    (
      let val l_nodeList = ref (!p_nodeList) in
      let val l_list = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_numberOfChildren = ref (jm_getLength_0 (!l_nodeList)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N71043 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N71043) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N71043 := false;
                  (if not (jlt (!l_index, !l_numberOfChildren)) then (
                    raise JBreak
                  ) else ());
                  let val l_node = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_getNodeType_0 (!l_node)) <> (Node__sget_TEXT_NODE ())) then (
                    ignore (jm_add_1__hO (!l_list, !l_node));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                  end
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_list)
          )
        )
        end
      )
      end end
    )
  end
fun DomHelper__m_searchNodeList_2__pSO (this : jl, p_nodeName : jl, p_nodeList : jl) : jl =
  let
    val this = ref this
    val p_nodeName = ref p_nodeName
    val p_nodeList = ref p_nodeList
    val jres = ref 0w0
  in
    (jres := (
      let val l_nodeName = ref (!p_nodeName) in
      let val l_nodeList = ref (!p_nodeList) in
      let val l_numberOfNodes = ref (jm_getLength_0 (!l_nodeList)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref 0w0 in
        let val jfirst_N71362 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N71362) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N71362 := false;
              (if not (jlt (!l_index, !l_numberOfNodes)) then (
                raise JBreak
              ) else ());
              let val l_node = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (DomHelper__uget_logUtil (!this), jr_concat (jr_str ("NodeName: "), jr_strOf (jm_getNodeName_0 (!l_node))), !this, jr_str ("searchNodeList")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_node), !l_nodeName)) = 0w0) then (
                (jres := (!l_node); raise JRet)
              ) else ())
              end
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jthrow (Exception__new_1 (jr_concat (!l_nodeName, jr_str (" Node Not Found in search")))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun DomHelper__m_searchNodeList_2__pSO (this : jl, p_nodeName : jl, p_nodeList : jl) : jl =
  let
    val this = ref this
    val p_nodeName = ref p_nodeName
    val p_nodeList = ref p_nodeList
    val jres = ref 0w0
  in
    (jres := (
      let val l_nodeName = ref (!p_nodeName) in
      let val l_nodeList = ref (!p_nodeList) in
      let val l_numberOfNodes = ref (jm_size_0 (!l_nodeList)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref 0w0 in
        let val jfirst_N71768 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N71768) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N71768 := false;
              (if not (jlt (!l_index, !l_numberOfNodes)) then (
                raise JBreak
              ) else ());
              let val l_node = ref (jm_get_1__hI (!l_nodeList, !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (DomHelper__uget_logUtil (!this), jr_concat (jr_str ("NodeName: "), jr_strOf (jm_getNodeName_0 (!l_node))), !this, jr_str ("searchNodeList")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_node), !l_nodeName)) = 0w0) then (
                (jres := (!l_node); raise JRet)
              ) else ())
              end
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jthrow (Exception__new_1 (jr_concat (!l_nodeName, jr_str (" Node Not Found in search")))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end end
      )
      end end end
    )) handle JRet => ();
    !jres
  end

