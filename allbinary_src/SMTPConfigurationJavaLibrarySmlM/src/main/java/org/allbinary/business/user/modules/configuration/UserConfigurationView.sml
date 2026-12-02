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
(* jpackage org.allbinary.business.user.modules.configuration *)
(* jclass UserConfigurationView extends Object implements DomNodeInterface *)
(* jfield UserConfigurationView userConfigurationInterface *)
val UserConfigurationView__sinit : jl ref = ref 0w0
fun UserConfigurationView__clinit () : jl =
  let
  in
    (
      if ((!UserConfigurationView__sinit) <> 0w0) then (
        0w0
      ) else (
        UserConfigurationView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UserConfigurationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserConfigurationView__init_1 (this : jl, p_node : jl) : jl =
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
        ignore (UserConfigurationView__initFields (!this));
        ignore (UserConfigurationView__uset_userConfigurationInterface (!this, UserConfiguration__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_childNodeList = ref (jm_getChildNodes_0 (!l_node)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_emailConfigurationNode = ref (DomSearchHelper__s_getNode_2__hSO (UserEmailConfigurationData__sget_NAME (), !l_childNodeList)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_userEmailConfigurationView = ref (UserEmailConfigurationView__new_1 (!l_emailConfigurationNode)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_userEmailConfigurationInterface = ref (jm_getEmailConfigurationInterface_0 (!l_userEmailConfigurationView)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setUserEmailConfigurationInterface_1__hO (UserConfigurationView__uget_userConfigurationInterface (!this), !l_userEmailConfigurationInterface));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_timeCreatedNode = ref (DomSearchHelper__s_getNode_2__hSO (jgetf_TIMECREATED (EntryData__s_getInstance_0 ()), !l_childNodeList)) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_timeCreatedView = ref (TimeCreatedView__new_1 (!l_timeCreatedNode)) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_setTimeCreated_1__hU (UserConfigurationView__uget_userConfigurationInterface (!this), jm_getTimeCreated_0 (!l_timeCreatedView)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_timeLastModifiedNode = ref (DomSearchHelper__s_getNode_2__hSO (jgetf_LASTMODIFIED (EntryData__s_getInstance_0 ()), !l_childNodeList)) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_timeLastModifiedView = ref (TimeLastModifiedView__new_1 (!l_timeLastModifiedNode)) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_setTimeLastModified_1__hU (UserConfigurationView__uget_userConfigurationInterface (!this), jm_getTimeLastModified_0 (!l_timeLastModifiedView)));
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
                )
                end
              )
              end
            )
            end
          )
          end
        )
      )
      end
    )
  end
fun UserConfigurationView__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (UserConfigurationView__clinit ());
      let val this = ref (jnew (jcid_UserConfigurationView, jsize_UserConfigurationView)) in
      ignore (UserConfigurationView__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserConfigurationView__init_b_1 (this : jl, p_userConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_userConfigurationInterface = ref p_userConfigurationInterface
  in
    (
      let val l_userConfigurationInterface = ref (!p_userConfigurationInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserConfigurationView__initFields (!this));
        ignore (UserConfigurationView__uset_userConfigurationInterface (!this, !l_userConfigurationInterface));
        0w0
      )
      end
    )
  end
fun UserConfigurationView__new_b_1 (p_userConfigurationInterface : jl) : jl =
  let
    val p_userConfigurationInterface = ref p_userConfigurationInterface
  in
    (
      ignore (UserConfigurationView__clinit ());
      let val this = ref (jnew (jcid_UserConfigurationView, jsize_UserConfigurationView)) in
      ignore (UserConfigurationView__init_b_1 (!this, !p_userConfigurationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserConfigurationView__m_getUserConfigurationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UserConfigurationView__uget_userConfigurationInterface (!this))
    )
  end
fun UserConfigurationView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
  in
    (
      let val l_document = ref (!p_document) in
      let val l_node = ref (jm_createElement_1__hS (!l_document, UserConfigurationData__sget_NAME ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_userEmailConfigurationView = ref (UserEmailConfigurationView__new_1 (jm_getUserEmailConfigurationInterface_0 (UserConfigurationView__uget_userConfigurationInterface (!this)))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_userEmailConfigurationView, !l_document)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_timeCreatedView = ref (TimeCreatedView__new_1 (jm_getTimeCreated_0 (UserConfigurationView__uget_userConfigurationInterface (!this)))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_timeCreatedView, !l_document)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_timeLastModifiedView = ref (TimeLastModifiedView__new_1 (jm_getTimeLastModified_0 (UserConfigurationView__uget_userConfigurationInterface (!this)))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_timeLastModifiedView, !l_document)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_node)
                  )
                )
                end
              )
            )
            end
          )
        )
        end
      )
      end end
    )
  end

