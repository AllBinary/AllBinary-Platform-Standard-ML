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
(* jpackage org.allbinary.game.configuration *)
(* jclass GameOptionsForm extends CommandForm *)
(* jfield GameOptionsForm meUtil *)
val GameOptionsForm__sinit : jl ref = ref 0w0
fun GameOptionsForm__clinit () : jl =
  let
  in
    (
      if ((!GameOptionsForm__sinit) <> 0w0) then (
        0w0
      ) else (
        GameOptionsForm__sinit := 0w1;
        ignore (CommandForm__clinit ());
        0w0
      )
    )
  end
fun GameOptionsForm__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameOptionsForm__uset_meUtil (!this, MIDPUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameOptionsForm__init_4 (this : jl, p_commandListener : jl, p_title : jl, p_backgrounBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_commandListener = ref p_commandListener
    val p_title = ref p_title
    val p_backgrounBasicColor = ref p_backgrounBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_commandListener = ref (!p_commandListener) in
      let val l_title = ref (!p_title) in
      let val l_backgrounBasicColor = ref (!p_backgrounBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (CommandForm__init_4 (!this, !l_commandListener, !l_title, !l_backgrounBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameOptionsForm__initFields (!this));
        ignore (jm_putF_3__hSOS (GameOptionsForm__uget_logUtil (!this), jgetf_START (GameOptionsForm__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (GameOptionsForm__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addConfiguration_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_gameFeatureFormUtil = ref (GameFeatureFormUtil__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addChoiceGroup_3__hOUI (!l_gameFeatureFormUtil, !this, jm_get_0 (GameFeatureChoiceGroups__s_getExclusiveInstance_0 ()), Choice__sget_EXCLUSIVE ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_addChoiceGroup_3__hOUI (!l_gameFeatureFormUtil, !this, jm_get_0 (GameFeatureChoiceGroups__s_getMultipleInstance_0 ()), Choice__sget_MULTIPLE ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_initCommands_1__hO__xCommandListener (!this, !l_commandListener));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setItemStateListener_1__hO__xGameFeatureItemStateListener (!this, GameFeatureItemStateListener__new_1 (!this)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_addTextFieldsIfSimulated_0 (!this));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        0w0
                      )
                    )
                  )
                )
              )
            )
            end
          )
        )
      )
      end end end end
    )
  end
fun GameOptionsForm__new_4 (p_commandListener : jl, p_title : jl, p_backgrounBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_commandListener = ref p_commandListener
    val p_title = ref p_title
    val p_backgrounBasicColor = ref p_backgrounBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (GameOptionsForm__clinit ());
      let val this = ref (jnew (jcid_GameOptionsForm, jsize_GameOptionsForm)) in
      ignore (GameOptionsForm__init_4 (!this, !p_commandListener, !p_title, !p_backgrounBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      ignore (CommandForm__m_close_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_save_1__hO__xAbeClientInformationInterface (!this, !l_abeClientInformation));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun GameOptionsForm__m_addTextFieldsIfSimulated_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_key = ref (jgetf_ORIENTATION_SENSOR_INPUT (OrientationData__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_hashtable = ref (jm_get_0 (GameFeatureChoiceGroups__s_getExclusiveInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_hashtable) <> 0w0) then (
            let val l_listCanBeNull = ref (jm_get_1__hS (!l_hashtable, !l_key)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((!l_listCanBeNull) <> 0w0) then (
              let val l_list = ref (!l_listCanBeNull) in
              (if (jm_contains_1__hU (!l_list, jgetf_SIMULATED_ORIENTATION_SENSORS (SensorFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
                ignore (jm_addTextFields_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ())
              end
            ) else ())
            end
          ) else ());
          0w0
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun GameOptionsForm__m_addTextFields_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_hashtable = ref (GameConfigurationTextInput__s_getHashtable_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (!l_hashtable)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_objectArray = ref (jm_getKeysAsArray_1__hO__xABHashtable (HashtableUtil__s_getInstance_0 (), !l_hashtable)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_gameConfigurationTextInput = ref 0w0 in
            let val l_textField = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N83527 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N83527) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N83527 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_gameConfigurationTextInput := (jm_get_1__hO__xAny (!l_hashtable, jr_aget (!l_objectArray, !l_index)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_textField := (TextField__new_4 (jm_getLabel_0 (!l_gameConfigurationTextInput), jm_getText_0 (!l_gameConfigurationTextInput), 0w30, TextField__sget_ANY ()));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_appendItem_2__hOO (GameOptionsForm__uget_meUtil (!this), !this, !l_textField));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
            end end
          )
          end
        )
        end
      )
      end
    )
  end
fun GameOptionsForm__m_addConfiguration_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_METHOD_NAME = ref (jr_str ("addConfiguration")) in
      let val l_NAME = ref (jr_str ("Name: ")) in
      let val l_list = ref (jm_getOptionsBasicArrayList_0 (GameConfigurationSingleton__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_GAUGE_CHANGE = ref (jgetf_GAUGE_CHANGE (MyCommandsFactory__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringMaker = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jm_size_0 (!l_list)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_gameConfiguration = ref 0w0 in
              let val l_gauge = ref 0w0 in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N84165 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N84165) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N84165 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      l_gameConfiguration := (jr_aget (jgetf_objectArray (!l_list), !l_index));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_putF_3__hSOS (GameOptionsForm__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, !l_NAME), jm_toString_0 (!l_gameConfiguration))), !this, !l_METHOD_NAME));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_gauge := (GameConfigurationGauge__new_1 (!l_gameConfiguration));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setDefaultCommand_1__hO__xCommand (!l_gauge, !l_GAUGE_CHANGE));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener (!l_gauge, GameFeatureItemCommandListener__new_1 (!this)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_appendItem_2__hOO (GameOptionsForm__uget_meUtil (!this), !this, !l_gauge));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
              end end
            )
            end
          )
          end
        )
        end
      )
      end end end
    )
  end
fun GameOptionsForm__m_initCommands_1__pO__xCommandListener (this : jl, p_cmdListener : jl) : jl =
  let
    val this = ref this
    val p_cmdListener = ref p_cmdListener
  in
    (
      let val l_cmdListener = ref (!p_cmdListener) in
      let val l_gameCommandsFactory = ref (GameCommandsFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_removeAllCommands_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addCommand_1__hU (!this, jgetf_CLOSE_OPTIONS (!l_gameCommandsFactory)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addCommand_1__hU (!this, jgetf_DEFAULT_OPTIONS (!l_gameCommandsFactory)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setCommandListener_1__hO__xCommandListener (!this, !l_cmdListener));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end
    )
  end
fun GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface (this : jl, p_abeClientInformation : jl) : jl =
  let
    val this = ref this
    val p_abeClientInformation = ref p_abeClientInformation
  in
    (
      let val l_abeClientInformation = ref (!p_abeClientInformation) in
      let val l_size = ref (jm_size_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_item = ref 0w0 in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N84906 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N84906) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N84906 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                l_item := (jm_get_1__hI (!this, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if jisa (jclass (!l_item), jcid_GameConfigurationGauge) then (
                  ignore (jm_update_1__hO__xGameConfigurationGauge (GameConfigurationUtil__s_getInstance_0 (), !l_item));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  (if jisa (jclass (!l_item), jcid_TextField) then (
                    ignore (GameConfigurationTextInput__s_update_1__hO__xTextField (!l_item));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                ))
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_updateCompetitionValue_0 (GameConfigurationUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_hashtable = ref (jm_createHashtable_0 (StdUtil__s_getInstance_0 ())) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_SCALE = ref (jgetf_SCALE (GameConfigurationCentral__s_getInstance_0 ())) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_2__hSS (!l_hashtable, jm_getName_0 (!l_SCALE), jr_strOfLong (jm_intValue_0 (jm_getValue_0 (!l_SCALE)))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_keyValuePersistance = ref (GameConfigurationPersistanceSingleton__s_getInstance_0 ()) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_clear_0 (!l_keyValuePersistance));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_loadAll_1__hO__xAbeClientInformationInterface (!l_keyValuePersistance, !l_abeClientInformation));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_list = ref (jm_getIds_0 (!l_keyValuePersistance)) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable (!l_keyValuePersistance, !l_abeClientInformation, !l_hashtable));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_size2 = ref (jm_size_0 (!l_list)) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              let val l_integer = ref 0w0 in
                              (
                                let val l_index = ref 0w0 in
                                let val jfirst_N85683 = ref true in
                                ((while true do (
                                    (
                                      (if not (!jfirst_N85683) then (
                                        l_index := (ji (((!l_index) + 0w1)))
                                      ) else ());
                                      jfirst_N85683 := false;
                                      (if not (jlt (!l_index, !l_size2)) then (
                                        raise JBreak
                                      ) else ());
                                      l_integer := (jr_aget (jgetf_objectArray (!l_list), !l_index));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_delete_2__hOI__xAbeClientInformationInterface_int (!l_keyValuePersistance, !l_abeClientInformation, jm_intValue_0 (!l_integer)));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ())
                                    )
                                  )) handle JBreak => ())
                                end end
                              );
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                0w0
                              )
                              end
                            )
                            end
                          )
                        )
                        end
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
        )
        end
      )
      end end
    )
  end

