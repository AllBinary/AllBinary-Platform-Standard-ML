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
(* jpackage org.allbinary.logic.communication.smtp.configuration.user.event *)
(* jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface *)
(* jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface *)
val UserEmailEventConfigurationView__sinit : jl ref = ref 0w0
fun UserEmailEventConfigurationView__clinit () : jl =
  let
  in
    (
      if ((!UserEmailEventConfigurationView__sinit) <> 0w0) then (
        0w0
      ) else (
        UserEmailEventConfigurationView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UserEmailEventConfigurationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserEmailEventConfigurationView__init_1 (this : jl, p_node : jl) : jl =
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
        ignore (UserEmailEventConfigurationView__initFields (!this));
        let val l_childNodeList = ref (jm_getChildNodes_0 (!l_node)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_hashMap = ref (jm_createHashMap_0 (StdUtil__s_getInstance_0 ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_name = ref (DomNodeHelper__s_getTextNodeValue_2__hSO (UserEmailEventConfigurationData__sget_NAME (), !l_childNodeList)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_2__hSS (!l_hashMap, UserEmailEventConfigurationData__sget_NAME (), !l_name));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_eventListenerClassPath = ref (DomNodeHelper__s_getTextNodeValue_2__hSO (UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH (), !l_childNodeList)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_2__hSS (!l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH (), !l_eventListenerClassPath));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setUserEmailEventConfigurationInterface_1__hO (!this, UserEmailEventConfiguration__new_1 (!l_hashMap)));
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
          )
          end
        )
        end
      )
      end
    )
  end
fun UserEmailEventConfigurationView__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (UserEmailEventConfigurationView__clinit ());
      let val this = ref (jnew (jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)) in
      ignore (UserEmailEventConfigurationView__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserEmailEventConfigurationView__init_b_1 (this : jl, p_userEmailEventConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_userEmailEventConfigurationInterface = ref p_userEmailEventConfigurationInterface
  in
    (
      let val l_userEmailEventConfigurationInterface = ref (!p_userEmailEventConfigurationInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailEventConfigurationView__initFields (!this));
        ignore (jm_setUserEmailEventConfigurationInterface_1__hO (!this, !l_userEmailEventConfigurationInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun UserEmailEventConfigurationView__new_b_1 (p_userEmailEventConfigurationInterface : jl) : jl =
  let
    val p_userEmailEventConfigurationInterface = ref p_userEmailEventConfigurationInterface
  in
    (
      ignore (UserEmailEventConfigurationView__clinit ());
      let val this = ref (jnew (jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)) in
      ignore (UserEmailEventConfigurationView__init_b_1 (!this, !p_userEmailEventConfigurationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserEmailEventConfigurationView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_userEmailEventConfigurationMapping = ref (UserEmailEventConfigurationMapping__new_1 (jm_getUserEmailEventConfigurationInterface_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashMap = ref (jm_toHashMap_0 (!l_userEmailEventConfigurationMapping)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_node = ref (ModDomHelper__s_createNameValueNodes_3__hOSO (!l_document, UserEmailEventConfigurationData__sget_NAME (), !l_hashMap)) in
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
fun UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface (!this))
    )
  end
fun UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO (this : jl, p_userEmailEventConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_userEmailEventConfigurationInterface = ref p_userEmailEventConfigurationInterface
  in
    (
      let val l_userEmailEventConfigurationInterface = ref (!p_userEmailEventConfigurationInterface) in
      ignore (UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface (!this, !l_userEmailEventConfigurationInterface));
      0w0
      end
    )
  end

