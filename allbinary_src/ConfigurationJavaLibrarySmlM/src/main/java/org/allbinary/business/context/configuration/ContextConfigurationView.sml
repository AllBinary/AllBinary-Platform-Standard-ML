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
(* jpackage org.allbinary.business.context.configuration *)
(* jclass ContextConfigurationView extends Object implements DomNodeInterface *)
(* jfield ContextConfigurationView contextConfigurationInterface *)
val ContextConfigurationView__sinit : jl ref = ref 0w0
fun ContextConfigurationView__clinit () : jl =
  let
  in
    (
      if ((!ContextConfigurationView__sinit) <> 0w0) then (
        0w0
      ) else (
        ContextConfigurationView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ContextConfigurationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ContextConfigurationView__init_1 (this : jl, p_node : jl) : jl =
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
        ignore (ContextConfigurationView__initFields (!this));
        let val l_childNodeList = ref (jm_getChildNodes_0 (!l_node)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ContextConfigurationView__uset_contextConfigurationInterface (!this, ContextConfiguration__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_emailConfigurationNode = ref (DomSearchHelper__s_getNode_2__hSO (EmailServerConfigurationData__sget_NAME (), !l_childNodeList)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_emailServerConfigurationView = ref (EmailServerConfigurationView__new_1 (!l_emailConfigurationNode)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setEmailServerConfigurationInterface_1__hO (ContextConfigurationView__uget_contextConfigurationInterface (!this), jm_getEmailConfigurationInterface_0 (!l_emailServerConfigurationView)));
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
        )
        end
      )
      end
    )
  end
fun ContextConfigurationView__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (ContextConfigurationView__clinit ());
      let val this = ref (jnew (jcid_ContextConfigurationView, jsize_ContextConfigurationView)) in
      ignore (ContextConfigurationView__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ContextConfigurationView__init_b_1 (this : jl, p_contextConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_contextConfigurationInterface = ref p_contextConfigurationInterface
  in
    (
      let val l_contextConfigurationInterface = ref (!p_contextConfigurationInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ContextConfigurationView__initFields (!this));
        ignore (ContextConfigurationView__uset_contextConfigurationInterface (!this, !l_contextConfigurationInterface));
        0w0
      )
      end
    )
  end
fun ContextConfigurationView__new_b_1 (p_contextConfigurationInterface : jl) : jl =
  let
    val p_contextConfigurationInterface = ref p_contextConfigurationInterface
  in
    (
      ignore (ContextConfigurationView__clinit ());
      let val this = ref (jnew (jcid_ContextConfigurationView, jsize_ContextConfigurationView)) in
      ignore (ContextConfigurationView__init_b_1 (!this, !p_contextConfigurationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ContextConfigurationView__m_getContextConfigurationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ContextConfigurationView__uget_contextConfigurationInterface (!this))
    )
  end
fun ContextConfigurationView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (jm_createElement_1__hS (!l_document, jgetf_NAME (ContextConfigurationData__s_getInstance_0 ()))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_emailServerConfigurationView = ref (EmailServerConfigurationView__new_1 (jm_getEmailServerConfigurationInterface_0 (jm_getContextConfigurationInterface_0 (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_emailServerConfigurationView, !l_document)));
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

