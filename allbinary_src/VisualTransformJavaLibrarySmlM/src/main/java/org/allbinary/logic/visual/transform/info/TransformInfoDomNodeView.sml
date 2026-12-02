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
(* jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface *)
val TransformInfoDomNodeView__sinit : jl ref = ref 0w0
fun TransformInfoDomNodeView__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoDomNodeView__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoDomNodeView__sinit := 0w1;
        ignore (TransformInfoDomNode__clinit ());
        0w0
      )
    )
  end
fun TransformInfoDomNodeView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformInfoDomNodeView__init_2 (this : jl, p_transformInfoInterface : jl, p_mapping : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_mapping = ref p_mapping
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      let val l_mapping = ref (!p_mapping) in
      ignore (TransformInfoDomNode__init_2 (!this, !l_transformInfoInterface, !l_mapping));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoDomNodeView__initFields (!this));
        0w0
      )
      end end
    )
  end
fun TransformInfoDomNodeView__new_2 (p_transformInfoInterface : jl, p_mapping : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
    val p_mapping = ref p_mapping
  in
    (
      ignore (TransformInfoDomNodeView__clinit ());
      let val this = ref (jnew (jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)) in
      ignore (TransformInfoDomNodeView__init_2 (!this, !p_transformInfoInterface, !p_mapping));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoDomNodeView__init_1 (this : jl, p_transformInfoInterface : jl) : jl =
  let
    val this = ref this
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      let val l_transformInfoInterface = ref (!p_transformInfoInterface) in
      ignore (TransformInfoDomNode__init_1 (!this, !l_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoDomNodeView__initFields (!this));
        0w0
      )
      end
    )
  end
fun TransformInfoDomNodeView__new_1 (p_transformInfoInterface : jl) : jl =
  let
    val p_transformInfoInterface = ref p_transformInfoInterface
  in
    (
      ignore (TransformInfoDomNodeView__clinit ());
      let val this = ref (jnew (jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)) in
      ignore (TransformInfoDomNodeView__init_1 (!this, !p_transformInfoInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoDomNodeView__init_b_2 (this : jl, p_name : jl, p_mappedName : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_mappedName = ref p_mappedName
  in
    (
      let val l_name = ref (!p_name) in
      let val l_mappedName = ref (!p_mappedName) in
      ignore (TransformInfoDomNode__init_2 (!this, !l_name, !l_mappedName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoDomNodeView__initFields (!this));
        0w0
      )
      end end
    )
  end
fun TransformInfoDomNodeView__new_b_2 (p_name : jl, p_mappedName : jl) : jl =
  let
    val p_name = ref p_name
    val p_mappedName = ref p_mappedName
  in
    (
      ignore (TransformInfoDomNodeView__clinit ());
      let val this = ref (jnew (jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)) in
      ignore (TransformInfoDomNodeView__init_b_2 (!this, !p_name, !p_mappedName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoDomNodeView__init_b_1 (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (TransformInfoDomNode__init_2 (!this, !l_name, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoDomNodeView__initFields (!this));
        0w0
      )
      end
    )
  end
fun TransformInfoDomNodeView__new_b_1 (p_name : jl) : jl =
  let
    val p_name = ref p_name
  in
    (
      ignore (TransformInfoDomNodeView__clinit ());
      let val this = ref (jnew (jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)) in
      ignore (TransformInfoDomNodeView__init_b_1 (!this, !p_name));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TransformInfoDomNodeView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      let val l_transformInfoData = ref (TransformInfoData__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_subViewNode = ref (jm_createElement_1__hS (!l_document, jgetf_NAME (!l_transformInfoData))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_viewNameAttr = ref (jm_createAttribute_1__hS (!l_document, jgetf_NAME (!l_transformInfoData))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setValue_1__hS (!l_viewNameAttr, jm_getName_0 (jm_getTransformInfoInterface_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_componentNodeAttributes = ref (jm_getAttributes_0 (!l_subViewNode)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setNamedItem_1__hO (!l_componentNodeAttributes, !l_viewNameAttr));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if ((jm_getMappedName_0 (!this)) <> 0w0) then (
                    let val l_mappedNameAttr = ref (jm_createAttribute_1__hS (!l_document, jgetf_MAPPED (!l_transformInfoData))) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_setValue_1__hU (!l_mappedNameAttr, jm_getMappedName_0 (!this)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_setNamedItem_1__hO (!l_componentNodeAttributes, !l_mappedNameAttr));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                    end
                  ) else ());
                  (!l_subViewNode)
                )
              )
              end
            )
          )
          end
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

