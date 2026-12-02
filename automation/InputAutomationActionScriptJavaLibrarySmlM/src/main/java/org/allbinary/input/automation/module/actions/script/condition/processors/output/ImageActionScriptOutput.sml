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
(* jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output *)
(* jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface *)
(* jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel *)
val ImageActionScriptOutput__sinit : jl ref = ref 0w0
val ImageActionScriptOutput__sv_NAME : jl ref = ref 0w0
fun ImageActionScriptOutput__sget_NAME () : jl =
  let
  in
    (
      ignore (ImageActionScriptOutput__clinit ());
      (!ImageActionScriptOutput__sv_NAME)
    )
  end
fun ImageActionScriptOutput__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageActionScriptOutput__clinit ());
      ImageActionScriptOutput__sv_NAME := (!v);
      (!v)
    )
  end
fun ImageActionScriptOutput__clinit () : jl =
  let
  in
    (
      if ((!ImageActionScriptOutput__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageActionScriptOutput__sinit := 0w1;
        ignore (BasicProfileActionScriptOutput__clinit ());
        ImageActionScriptOutput__sv_NAME := (jr_str ("Captures"));
        0w0
      )
    )
  end
fun ImageActionScriptOutput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageActionScriptOutput__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageActionScriptOutput__uset_saved (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageActionScriptOutput__uset_display (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ImageActionScriptOutput__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_node = ref (!p_node) in
      ignore (BasicProfileActionScriptOutput__init_2 (!this, ImageActionScriptOutput__uget_NAME (!this), !l_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageActionScriptOutput__initFields (!this));
        ignore (jm_putF_3__hSOS (ImageActionScriptOutput__uget_logUtil (!this), jgetf_START (ImageActionScriptOutput__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (ImageActionScriptOutput__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_actionNode = ref (DomSearchHelper__s_getNode_2__hSU (ImageActionScriptOutputData__sget_NAME (), jm_getChildNodes_0 (!l_node))) in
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
                let val jfirst_N70459 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N70459) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N70459 := false;
                      (if not (jlt (!l_index, jm_getLength_0 (!l_nodeList))) then (
                        raise JBreak
                      ) else ());
                      let val l_childNode = ref (jm_item_1__hI (!l_nodeList, !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_childNode), ImageActionScriptOutputData__sget_SAVE ())) = 0w0) then (
                        let val l_booleanString = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_childNode)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_setSaved_1__hZ (!this, jm_booleanValue_0 (Boolean__new_1 (!l_booleanString))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      ) else (
                        (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_childNode), ImageActionScriptOutputData__sget_DISPLAY ())) = 0w0) then (
                          let val l_booleanString = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_childNode)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_setSaved_1__hZ (!this, jm_booleanValue_0 (Boolean__new_1 (!l_booleanString))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end
                        ) else (
                          (if ((jm_compareTo_1__hS (jm_getNodeName_0 (!l_childNode), ImageActionScriptOutputData__sget_TYPES ())) = 0w0) then (
                            ignore (jm_setImageTypes_1__hO (!this, ImageTypes__new_1 (!l_childNode)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else (
                            ignore (jthrow (Exception__new_1 (jr_str ("Action Script Output Unknown Node"))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ))
                        ))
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
              ignore (jthrow (Exception__new_1 (jr_str ("Action Script Output Node Null"))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            ignore (jm_setAllowsChildren_1__hZ (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ImageActionScriptOutput__uset_actionScriptOutputJPanel (!this, ImageActionScriptOutputJPanel__new_1 (!this)));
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
      end
    )) handle JRet => ();
    !jres
  end
fun ImageActionScriptOutput__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (ImageActionScriptOutput__clinit ());
      let val this = ref (jnew (jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)) in
      ignore (ImageActionScriptOutput__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageActionScriptOutput__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicProfileActionScriptOutput__init_1 (!this, ImageActionScriptOutput__uget_NAME (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageActionScriptOutput__initFields (!this));
        ignore (jm_setImageTypes_1__hO (!this, ImageTypes__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setAllowsChildren_1__hZ (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ImageActionScriptOutput__uset_actionScriptOutputJPanel (!this, ImageActionScriptOutputJPanel__new_1 (!this)));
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
fun ImageActionScriptOutput__new_0 () : jl =
  let
  in
    (
      ignore (ImageActionScriptOutput__clinit ());
      let val this = ref (jnew (jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput)) in
      ignore (ImageActionScriptOutput__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageActionScriptOutput__m_getActionScriptOutputJPanel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageActionScriptOutput__uget_actionScriptOutputJPanel (!this))
    )
  end
fun ImageActionScriptOutput__m_toHashMap_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_2__hSS (!l_hashMap, ImageActionScriptOutputData__sget_DISPLAY (), jr_strOfBool (jm_isDisplay_0 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_2__hSS (!l_hashMap, ImageActionScriptOutputData__sget_SAVE (), jr_strOfBool (jm_isSaved_0 (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_putF_3__hSOS (ImageActionScriptOutput__uget_logUtil (!this), jr_concat (jr_str ("HashMap: "), jm_toString_0 (!l_hashMap)), !this, jr_str ("toHashMap()")));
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
fun ImageActionScriptOutput__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (BasicProfileActionScriptOutput__m_toXmlNode_1__hO (!this, !l_document)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_newNode = ref (ModDomHelper__s_createNodeWithValueNodes_3__hOSO (!l_document, ImageActionScriptOutputData__sget_NAME (), jm_toHashMap_0 (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendChild_1__hU (!l_newNode, jm_toXmlNode_1__hO (jm_getImageTypes_0 (!this), !l_document)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendChild_1__hO (!l_node, !l_newNode));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_node)
            )
          )
        )
        end
      )
      end end
    )
  end
fun ImageActionScriptOutput__m_process_1__pO (this : jl, p_frame : jl) : jl =
  let
    val this = ref this
    val p_frame = ref p_frame
  in
    (
      let val l_frame = ref (!p_frame) in
      ignore (ImageActionScriptOutputProcessor__s_process_2__hOO (!this, !l_frame));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ImageActionScriptOutput__m_showDialog_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setVisible_1__hZ (jm_getCapturedImageActionJDialog_0 (ImageActionScriptOutput__uget_actionScriptOutputJPanel (!this)), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageActionScriptOutput__m_isSaved_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageActionScriptOutput__uget_saved (!this))
    )
  end
fun ImageActionScriptOutput__m_setSaved_1__pZ (this : jl, p_saved : jl) : jl =
  let
    val this = ref this
    val p_saved = ref p_saved
  in
    (
      let val l_saved = ref (!p_saved) in
      ignore (ImageActionScriptOutput__uset_saved (!this, !l_saved));
      0w0
      end
    )
  end
fun ImageActionScriptOutput__m_isDisplay_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageActionScriptOutput__uget_display (!this))
    )
  end
fun ImageActionScriptOutput__m_setDisplay_1__pZ (this : jl, p_display : jl) : jl =
  let
    val this = ref this
    val p_display = ref p_display
  in
    (
      let val l_display = ref (!p_display) in
      ignore (ImageActionScriptOutput__uset_display (!this, !l_display));
      0w0
      end
    )
  end
fun ImageActionScriptOutput__m_future_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Is Save: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isSaved_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Is Display: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isDisplay_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (jm_getImageTypes_0 (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (jm_toString_0 (!l_stringBuffer))
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end
fun ImageActionScriptOutput__m_log_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hOOS (ImageActionScriptOutput__uget_logUtil (!this), jm_future_toString_0 (!this), !this, jr_str ("log")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageActionScriptOutput__m_getImageTypes_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageActionScriptOutput__uget_imageTypes (!this))
    )
  end
fun ImageActionScriptOutput__m_setImageTypes_1__pO (this : jl, p_imageTypes : jl) : jl =
  let
    val this = ref this
    val p_imageTypes = ref p_imageTypes
  in
    (
      let val l_imageTypes = ref (!p_imageTypes) in
      ignore (ImageActionScriptOutput__uset_imageTypes (!this, !l_imageTypes));
      0w0
      end
    )
  end

