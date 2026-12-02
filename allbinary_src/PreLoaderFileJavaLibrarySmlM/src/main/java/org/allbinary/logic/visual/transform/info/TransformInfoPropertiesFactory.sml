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
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass TransformInfoPropertiesFactory extends Object *)
(* jfield TransformInfoPropertiesFactory logUtil *)
val TransformInfoPropertiesFactory__sinit : jl ref = ref 0w0
val TransformInfoPropertiesFactory__sv_instance : jl ref = ref 0w0
fun TransformInfoPropertiesFactory__sget_instance () : jl =
  let
  in
    (
      ignore (TransformInfoPropertiesFactory__clinit ());
      (!TransformInfoPropertiesFactory__sv_instance)
    )
  end
fun TransformInfoPropertiesFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformInfoPropertiesFactory__clinit ());
      TransformInfoPropertiesFactory__sv_instance := (!v);
      (!v)
    )
  end
fun TransformInfoPropertiesFactory__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoPropertiesFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoPropertiesFactory__sinit := 0w1;
        ignore (Object__clinit ());
        TransformInfoPropertiesFactory__sv_instance := (TransformInfoPropertiesFactory__new_0 ());
        0w0
      )
    )
  end
fun TransformInfoPropertiesFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoPropertiesFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TransformInfoPropertiesFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TransformInfoPropertiesFactory__clinit ());
      (TransformInfoPropertiesFactory__sget_instance ())
    )
  end
fun TransformInfoPropertiesFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoPropertiesFactory__initFields (!this));
        0w0
      )
    )
  end
fun TransformInfoPropertiesFactory__new_0 () : jl =
  let
  in
    (
      ignore (TransformInfoPropertiesFactory__clinit ());
      let val this = ref (jnew (jcid_TransformInfoPropertiesFactory, jsize_TransformInfoPropertiesFactory)) in
      ignore (TransformInfoPropertiesFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoPropertiesFactory__m_getInstance_1__pO (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_node = ref (!p_node) in
      let val l_transformInfoChildNodeList = ref (jm_getChildNodes_0 (!l_node)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_transformInfoData = ref (TransformInfoData__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_attributes = ref (jm_getAttributes_0 (!l_node)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_attrNode = ref (jm_getNamedItem_1__hS (!l_attributes, jgetf_NAME (!l_transformInfoData))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_name = ref (jm_getValue_0 (!l_attrNode)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                  ignore (jm_putF_3__hSOS (TransformInfoPropertiesFactory__uget_logUtil (!this), jr_concat (jr_concat (jgetf_NEXT (CommonLabels__s_getInstance_0 ()), jr_str (" View Name: ")), !l_name), !this, jr_str ("toTransformInfoPropertiesHashMap()")));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                let val l_labelNode = ref (DomSearchHelper__s_getNodeNoThrow_2__hSO (jgetf_LABEL (!l_transformInfoData), !l_transformInfoChildNodeList)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_label = ref (DomNodeHelper__s_getTextNodesValue_1__hO (!l_labelNode)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (if ((!l_label) = 0w0) then (
                      l_label := (!l_name)
                    ) else ());
                    let val l_descriptionNode = ref (DomSearchHelper__s_getNode_2__hSO (jgetf_DESCRIPTION (!l_transformInfoData), !l_transformInfoChildNodeList)) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_description = ref (DomNodeHelper__s_getTextNodesValue_1__hO (!l_descriptionNode)) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_objectFileNode = ref (DomSearchHelper__s_getNode_2__hSO (jgetf_OBJECTFILENAME (!l_transformInfoData), !l_transformInfoChildNodeList)) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_objectFileName = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_objectFileNode)) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_objectConfigFileNode = ref (DomSearchHelper__s_getNode_2__hSO (jgetf_OBJECTCONFIGFILENAME (!l_transformInfoData), !l_transformInfoChildNodeList)) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              let val l_objectConfigFileName = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_objectConfigFileNode)) in
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                let val l_templateFileNode = ref (DomSearchHelper__s_getNode_2__hSO (jgetf_TEMPLATEFILENAME (!l_transformInfoData), !l_transformInfoChildNodeList)) in
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  let val l_templateFileName = ref (DomNodeHelper__s_getTextNodeValue_1__hO (!l_templateFileNode)) in
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    let val l_transformInfoProperties = ref (TransformInfoProperties__new_6 (!l_name, !l_label, !l_description, !l_objectFileName, !l_objectConfigFileName, !l_templateFileName)) in
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      (!l_transformInfoProperties)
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
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

