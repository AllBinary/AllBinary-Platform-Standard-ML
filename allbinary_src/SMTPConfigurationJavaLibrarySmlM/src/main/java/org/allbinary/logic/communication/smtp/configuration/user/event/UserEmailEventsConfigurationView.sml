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
(* jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface *)
(* jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface *)
val UserEmailEventsConfigurationView__sinit : jl ref = ref 0w0
fun UserEmailEventsConfigurationView__clinit () : jl =
  let
  in
    (
      if ((!UserEmailEventsConfigurationView__sinit) <> 0w0) then (
        0w0
      ) else (
        UserEmailEventsConfigurationView__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun UserEmailEventsConfigurationView__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (UserEmailEventsConfigurationView__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailEventsConfigurationView__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun UserEmailEventsConfigurationView__init_1 (this : jl, p_node : jl) : jl =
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
        ignore (UserEmailEventsConfigurationView__initFields (!this));
        ignore (UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface (!this, UserEmailEventsConfiguration__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_childNodeList = ref (jm_getChildNodes_0 (!l_node)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_emailEventConfigurationNodeVector = ref (DomSearchHelper__s_getAllNodesNoThrow_2__hSO (UserEmailEventConfigurationData__sget_NAME (), !l_childNodeList)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size = ref (jm_size_0 (!l_emailEventConfigurationNodeVector)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N69887 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N69887) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N69887 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        let val l_userEmailConfigurationNode = ref (jm_get_1__hI (!l_emailEventConfigurationNodeVector, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_userEmailEventConfigurationView = ref (UserEmailEventConfigurationView__new_1 (!l_userEmailConfigurationNode)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_addUserEmailEventConfiguration_1__hU (UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface (!this), jm_getUserEmailEventConfigurationInterface_0 (!l_userEmailEventConfigurationView)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end end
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
fun UserEmailEventsConfigurationView__new_1 (p_node : jl) : jl =
  let
    val p_node = ref p_node
  in
    (
      ignore (UserEmailEventsConfigurationView__clinit ());
      let val this = ref (jnew (jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)) in
      ignore (UserEmailEventsConfigurationView__init_1 (!this, !p_node));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserEmailEventsConfigurationView__init_b_1 (this : jl, p_userEmailEventsConfigurationInterface : jl) : jl =
  let
    val this = ref this
    val p_userEmailEventsConfigurationInterface = ref p_userEmailEventsConfigurationInterface
  in
    (
      let val l_userEmailEventsConfigurationInterface = ref (!p_userEmailEventsConfigurationInterface) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserEmailEventsConfigurationView__initFields (!this));
        ignore (UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface (!this, !l_userEmailEventsConfigurationInterface));
        0w0
      )
      end
    )
  end
fun UserEmailEventsConfigurationView__new_b_1 (p_userEmailEventsConfigurationInterface : jl) : jl =
  let
    val p_userEmailEventsConfigurationInterface = ref p_userEmailEventsConfigurationInterface
  in
    (
      ignore (UserEmailEventsConfigurationView__clinit ());
      let val this = ref (jnew (jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)) in
      ignore (UserEmailEventsConfigurationView__init_b_1 (!this, !p_userEmailEventsConfigurationInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface (!this))
    )
  end
fun UserEmailEventsConfigurationView__m_toXmlNode_1__pO (this : jl, p_document : jl) : jl =
  let
    val this = ref this
    val p_document = ref p_document
    val jres = ref 0w0
  in
    (jres := (
      let val l_document = ref (!p_document) in
      let val l_userEmailConfigurationMapping = ref (UserEmailEventsConfigurationMapping__new_1 (UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_node = ref (jm_createElement_1__hS (!l_document, UserEmailEventsConfigurationData__sget_NAME ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_emailEventHashMap = ref (jm_getEventConfigurationHashMap_0 (jm_getUserEmailEventsConfigurationInterface_0 (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_set = ref (jm_keySet_0 (!l_emailEventHashMap)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (jm_contains_1__hU (LogConfigTypes__sget_LOGGING (), jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_putF_3__hSOS (UserEmailEventsConfigurationView__uget_logUtil (!this), jr_concat (jr_str ("Number Of Email Events Specified in file: "), jr_strOfLong (jm_size_0 (!l_set))), !this, jgetf_CONSTRUCTOR (UserEmailEventsConfigurationView__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              let val l_eventNameArray = ref (jm_toArray_0 (!l_set)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_size = ref (jr_alen (!l_eventNameArray)) in
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N70731 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N70731) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N70731 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        let val l_eventName = ref (jr_aget (!l_eventNameArray, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_userEmailEventsConfigurationInterface = ref (jm_get_1__hS (!l_emailEventHashMap, !l_eventName)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_userEmailEventConfigurationView = ref (UserEmailEventConfigurationView__new_1 (!l_userEmailEventsConfigurationInterface)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_appendChild_1__hU (!l_node, jm_toXmlNode_1__hO (!l_userEmailEventConfigurationView, !l_document)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end end end
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_node)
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

