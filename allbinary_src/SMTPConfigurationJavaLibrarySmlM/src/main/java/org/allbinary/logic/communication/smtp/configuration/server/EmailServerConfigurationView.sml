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
(* jpackage org.allbinary.logic.communication.smtp.configuration.server *)
(* jclass EmailServerConfigurationView extends Object implements DomNodeInterface *)
(* jfield EmailServerConfigurationView emailServerConfigurationInterface *)
val EmailServerConfigurationView__sinit : jl ref = ref 0w0
fun EmailServerConfigurationView__clinit () : jl =
  let
  in
    (
      if ((!EmailServerConfigurationView__sinit) <> 0w0) then (
        0w0
      ) else (
        EmailServerConfigurationView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun EmailServerConfigurationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EmailServerConfigurationView__init_1 (this : jl, p_node : jl) : jl =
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
        ignore (EmailServerConfigurationView__initFields (!this));
        let val l_childNodeList = ref (jm_getChildNodes_0 (!l_node)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_server = ref (DomNodeHelper__s_getTextNodeValue_2__hSO (EmailServerConfigurationData__sget_SERVER (), !l_childNodeList)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_accountName = ref (DomNodeHelper__s_getTextNodeValue_2__hSO (EmailServerConfigurationData__sget_ACCOUNT (), !l_childNodeList)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_password = ref (DomNodeHelper__s_getTextNodeValue_2__hSO (EmailServerConfigurationData__sget_PASSWORD (), !l_childNodeList)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (EmailServerConfigurationView__uset_emailServerConfigurationInterface (!this, EmailServerConfiguration__new_3 (!l_accountName, !l_password, !l_server)));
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
      )
      end
    )
  end
fun EmailServerConfigurationView__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (EmailServerConfigurationView__clinit ());
      let val this = ref (jnew (jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)) in
      ignore (EmailServerConfigurationView__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EmailServerConfigurationView__init_b_1 (this : jl, p_emailServerConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_emailServerConfigurationInterface = ref p_emailServerConfigurationInterface
  in
    (
      let val l_emailServerConfigurationInterface = ref (!p_emailServerConfigurationInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EmailServerConfigurationView__initFields (!this));
        ignore (EmailServerConfigurationView__uset_emailServerConfigurationInterface (!this, !l_emailServerConfigurationInterface));
        0w0
      )
      end
    )
  end
fun EmailServerConfigurationView__new_b_1 (p_emailServerConfigurationInterface : jl) : jl =
  let
    val p_emailServerConfigurationInterface = ref p_emailServerConfigurationInterface
  in
    (
      ignore (EmailServerConfigurationView__clinit ());
      let val this = ref (jnew (jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView)) in
      ignore (EmailServerConfigurationView__init_b_1 (!this, !p_emailServerConfigurationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EmailServerConfigurationView__m_getEmailConfigurationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (EmailServerConfigurationView__uget_emailServerConfigurationInterface (!this))
    )
  end
fun EmailServerConfigurationView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_emailConfigurationMapping = ref (EmailServerConfigurationMapping__new_1 (EmailServerConfigurationView__uget_emailServerConfigurationInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashMap = ref (jm_toHashMap_0 (!l_emailConfigurationMapping)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_node = ref (ModDomHelper__s_createNodeWithValueNodes_3__hOSO (!l_document, EmailServerConfigurationData__sget_NAME (), !l_hashMap)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_node)
          )
          end
        )
        end
      )
      end end
    )
  end

