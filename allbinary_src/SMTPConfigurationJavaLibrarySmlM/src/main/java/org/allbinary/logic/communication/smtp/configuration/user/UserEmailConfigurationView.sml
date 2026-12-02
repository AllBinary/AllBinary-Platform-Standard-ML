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
(* jpackage org.allbinary.logic.communication.smtp.configuration.user *)
(* jclass UserEmailConfigurationView extends Object implements DomNodeInterface *)
(* jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface *)
val UserEmailConfigurationView__sinit : jl ref = ref 0w0
fun UserEmailConfigurationView__clinit () : jl =
  let
  in
    (
      if ((!UserEmailConfigurationView__sinit) <> 0w0) then (
        0w0
      ) else (
        UserEmailConfigurationView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UserEmailConfigurationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UserEmailConfigurationView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailConfigurationView__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun UserEmailConfigurationView__init_1 (this : jl, p_node : jl) : jl =
  let
    val this = ref this
    val p_node = ref p_node
    val jres = ref 0w0
  in
    (jres := (
      let val l_node = ref (!p_node) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailConfigurationView__initFields (!this));
        (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
          ignore (jm_putF_3__hSOS (UserEmailConfigurationView__uget_logUtil (!this), jgetf_CONSTRUCTOR (UserEmailConfigurationView__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (UserEmailConfigurationView__uget_commonStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        ignore (UserEmailConfigurationView__uset_userEmailConfigurationInterface (!this, UserEmailConfiguration__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_childNodeList = ref (jm_getChildNodes_0 (!l_node)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_userEmailEventsConfigurationNode = ref (DomSearchHelper__s_getNodeNoThrow_2__hSO (UserEmailEventsConfigurationData__sget_NAME (), !l_childNodeList)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_userEmailEventsConfigurationView = ref (UserEmailEventsConfigurationView__new_1 (!l_userEmailEventsConfigurationNode)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setUserEmailEventsConfigurationInterface_1__hU (UserEmailConfigurationView__uget_userEmailConfigurationInterface (!this), jm_getUserEmailEventsConfigurationInterface_0 (!l_userEmailEventsConfigurationView)));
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
      )
      end
    )) handle JRet => ();
    !jres
  end
fun UserEmailConfigurationView__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (UserEmailConfigurationView__clinit ());
      let val this = ref (jnew (jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView)) in
      ignore (UserEmailConfigurationView__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserEmailConfigurationView__init_b_1 (this : jl, p_userEmailConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_userEmailConfigurationInterface = ref p_userEmailConfigurationInterface
  in
    (
      let val l_userEmailConfigurationInterface = ref (!p_userEmailConfigurationInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailConfigurationView__initFields (!this));
        ignore (UserEmailConfigurationView__uset_userEmailConfigurationInterface (!this, !l_userEmailConfigurationInterface));
        0w0
      )
      end
    )
  end
fun UserEmailConfigurationView__new_b_1 (p_userEmailConfigurationInterface : jl) : jl =
  let
    val p_userEmailConfigurationInterface = ref p_userEmailConfigurationInterface
  in
    (
      ignore (UserEmailConfigurationView__clinit ());
      let val this = ref (jnew (jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView)) in
      ignore (UserEmailConfigurationView__init_b_1 (!this, !p_userEmailConfigurationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserEmailConfigurationView__m_getEmailConfigurationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UserEmailConfigurationView__uget_userEmailConfigurationInterface (!this))
    )
  end
fun UserEmailConfigurationView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_emailConfigurationMapping = ref (UserEmailConfigurationMapping__new_1 (UserEmailConfigurationView__uget_userEmailConfigurationInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashMap = ref (jm_toHashMap_0 (!l_emailConfigurationMapping)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_node = ref (ModDomHelper__s_createNameValueNodes_3__hOSO (!l_document, UserEmailConfigurationData__sget_NAME (), !l_hashMap)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_userEmailConfigurationInterface = ref (jm_getEmailConfigurationInterface_0 (!this)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_userEmailEventsConfigurationInterface = ref (jm_getUserEmailEventsConfigurationInterface_0 (!l_userEmailConfigurationInterface)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_userEmailEventsConfigurationView = ref (UserEmailEventsConfigurationView__new_1 (!l_userEmailEventsConfigurationInterface)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_userEmailEventsConfigurationView, !l_document)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_node)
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

