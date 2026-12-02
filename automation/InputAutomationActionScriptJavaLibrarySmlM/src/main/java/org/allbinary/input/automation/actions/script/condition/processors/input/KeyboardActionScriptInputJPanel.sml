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
(* jpackage org.allbinary.input.automation.actions.script.condition.processors.input *)
(* jclass KeyboardActionScriptInputJPanel extends JPanel *)
(* jfield KeyboardActionScriptInputJPanel logUtil commonStrings keyActionScriptInputInterface addKeyJLabel delayBetweenJLabel delayJTextField holdTimeJLabel inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jPanel1 keyActionJButton keyActionJDialog keyIntegerJComboBox keyNameJComboBox normalJRadioButton okJButton pressJRadioButton releaseJRadioButton sequenceJRadioButton simultaneousJRadioButton testJLabel textJTextField timeJTextField titleJLabel *)
val KeyboardActionScriptInputJPanel__sinit : jl ref = ref 0w0
fun KeyboardActionScriptInputJPanel__clinit () : jl =
  let
  in
    (
      if ((!KeyboardActionScriptInputJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        KeyboardActionScriptInputJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun KeyboardActionScriptInputJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (KeyboardActionScriptInputJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyboardActionScriptInputJPanel__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun KeyboardActionScriptInputJPanel__init_1 (this : jl, p_keyActionScriptInputInterface : jl) : jl =
  let
    val this = ref this
    val p_keyActionScriptInputInterface = ref p_keyActionScriptInputInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_keyActionScriptInputInterface = ref (!p_keyActionScriptInputInterface) in
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyboardActionScriptInputJPanel__initFields (!this));
        ignore (jm_putF_3__hSOS (KeyboardActionScriptInputJPanel__uget_logUtil (!this), jgetf_START (KeyboardActionScriptInputJPanel__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (KeyboardActionScriptInputJPanel__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_initComponents_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (KeyboardActionScriptInputJPanel__uset_keyActionScriptInputInterface (!this, !l_keyActionScriptInputInterface));
            let val l_defaultComboBoxModel = ref (DefaultComboBoxModel__new_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addElement_1__hS (!l_defaultComboBoxModel, TempInputRobotNames__sget_DX_NAME ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_addElement_1__hS (!l_defaultComboBoxModel, InputRobot__sget_NAME ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setModel_1__hO (KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox (!this), !l_defaultComboBoxModel));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setModel_1__hU (KeyboardActionScriptInputJPanel__uget_keyNameJComboBox (!this), KeyNameDefaultComboBoxModelFactory__s_getInstance_0 ()));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setModel_1__hU (KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox (!this), KeyCharDefaultComboBoxModelFactory__s_getInstance_0 ()));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (if (jm_isNormal_0 (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (!this)) <> 0w0) then (
                          ignore (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_normalJRadioButton (!this), 0w1));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          ignore (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_pressJRadioButton (!this), 0w0));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          ignore (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (!this), 0w0));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else (
                          (if (jm_isPress_0 (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (!this)) <> 0w0) then (
                            ignore (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_normalJRadioButton (!this), 0w0));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            ignore (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_pressJRadioButton (!this), 0w1));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ());
                            ignore (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (!this), 0w0));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ())
                          ) else (
                            (if (jm_isRelease_0 (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (!this)) <> 0w0) then (
                              ignore (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_normalJRadioButton (!this), 0w0));
                              (if ((!jexc) <> 0w0) then (
                                (jres := 0w0; raise JRet)
                              ) else ());
                              ignore (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_pressJRadioButton (!this), 0w0));
                              (if ((!jexc) <> 0w0) then (
                                (jres := 0w0; raise JRet)
                              ) else ());
                              ignore (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (!this), 0w1));
                              (if ((!jexc) <> 0w0) then (
                                (jres := 0w0; raise JRet)
                              ) else ())
                            ) else ())
                          ))
                        ));
                        ignore (jm_set_0 (!this));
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
            )
            end
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun KeyboardActionScriptInputJPanel__new_1 (p_keyActionScriptInputInterface : jl) : jl =
  let
    val p_keyActionScriptInputInterface = ref p_keyActionScriptInputInterface
  in
    (
      ignore (KeyboardActionScriptInputJPanel__clinit ());
      let val this = ref (jnew (jcid_KeyboardActionScriptInputJPanel, jsize_KeyboardActionScriptInputJPanel)) in
      ignore (KeyboardActionScriptInputJPanel__init_1 (!this, !p_keyActionScriptInputInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun KeyboardActionScriptInputJPanel__m_set_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_inputTypeComboBoxModel = ref (jm_getModel_0 (KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setSelectedItem_1__hS (!l_inputTypeComboBoxModel, jm_getName_0 (jm_getInputRobotInterface_0 (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_textJTextField (!this), jm_getText_0 (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_delayJTextField (!this), jr_strOfLong (jm_getDelayBetweenKeys_0 (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (!this)))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_timeJTextField (!this), jr_strOfLong (jm_getTime_0 (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (!this)))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_log_0 (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (!this)));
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
  end
fun KeyboardActionScriptInputJPanel__m_updateInputType_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_comboBoxModel = ref (jm_getModel_0 (KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_selectedItem = ref (jm_getSelectedItem_0 (!l_comboBoxModel)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_selectedItem)) = 0w0) then (
            ignore (jm_setInputRobotInterface_1__hU (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (!this), jm_get_1__hS (InputRobotFactory__s_getInstance_0 (), !l_selectedItem)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun KeyboardActionScriptInputJPanel__m_getSelectedKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_comboBoxModel = ref (jm_getModel_0 (KeyboardActionScriptInputJPanel__uget_keyNameJComboBox (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_selectedItem = ref (jm_getSelectedItem_0 (!l_comboBoxModel)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_selectedItem)) = 0w0) then (
            (jm_get_1__hS (KeySingletonFactory__s_getHashtable_0 (), !l_selectedItem))
          ) else (
            0w0
          )
        )
        end
      )
      end
    )
  end
fun KeyboardActionScriptInputJPanel__m_updateKeys_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_text = ref (jm_getText_0 (KeyboardActionScriptInputJPanel__uget_textJTextField (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (!this), !l_text));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun KeyboardActionScriptInputJPanel__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_updateInputType_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_updateKeys_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setTime_1__hI (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (!this), jm_intValue_0 (Integer__s_valueOfString_1 (jm_getText_0 (KeyboardActionScriptInputJPanel__uget_timeJTextField (!this))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_log_0 (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (!this)));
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
fun KeyboardActionScriptInputJPanel__m_getKeyActionJDialog_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (KeyboardActionScriptInputJPanel__uget_keyActionJDialog (!this))
    )
  end
fun KeyboardActionScriptInputJPanel__m_setKeyActionJDialog_1__pO (this : jl, p_keyActionJDialog : jl) : jl =
  let
    val this = ref this
    val p_keyActionJDialog = ref p_keyActionJDialog
  in
    (
      let val l_keyActionJDialog = ref (!p_keyActionJDialog) in
      ignore (KeyboardActionScriptInputJPanel__uset_keyActionJDialog (!this, !l_keyActionJDialog));
      0w0
      end
    )
  end
fun KeyboardActionScriptInputJPanel__m_initComponents_0__jchunk1 (this : jl ref, l_keyActionJDialogLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (KeyboardActionScriptInputJPanel__uset_keyActionJDialog (!this, JDialog__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_titleJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_addKeyJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_keyNameJComboBox (!this, JComboBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_timeJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_holdTimeJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_inputAutomationTypeJComboBox (!this, JComboBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_inputTypeJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_delayJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_delayBetweenJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_testJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_textJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_pressJRadioButton (!this, JRadioButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_releaseJRadioButton (!this, JRadioButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_normalJRadioButton (!this, JRadioButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_simultaneousJRadioButton (!this, JRadioButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_sequenceJRadioButton (!this, JRadioButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_jPanel1 (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_okJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_keyIntegerJComboBox (!this, JComboBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_keyActionJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__uset_jLabel1 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMinimumSize_1__hO (KeyboardActionScriptInputJPanel__uget_keyActionJDialog (!this), Dimension__new_2 (0w255, 0w280)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalAlignment_1__hU (KeyboardActionScriptInputJPanel__uget_titleJLabel (!this), SwingConstants__sget_CENTER ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun KeyboardActionScriptInputJPanel__m_initComponents_0__jchunk2 (this : jl ref, l_keyActionJDialogLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_titleJLabel (!this), jr_str ("Keyboard Input Options")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_addKeyJLabel (!this), jr_str ("Add Key:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (KeyboardActionScriptInputJPanel__uget_keyNameJComboBox (!this), KeyboardActionScriptInputJPanel_1__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_timeJTextField (!this), jgetf_ZERO (CommonPhoneStrings__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_holdTimeJLabel (!this), jr_str ("Hold Time (ms):")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_inputTypeJLabel (!this), jr_str ("Input Type:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_delayJTextField (!this), jgetf_ZERO (CommonPhoneStrings__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel (!this), jr_str ("Delay Between Keys (ms):")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_testJLabel (!this), jr_str ("Text:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_textJTextField (!this), jgetf_ZERO (CommonPhoneStrings__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_pressJRadioButton (!this), jr_str ("Press")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setBorder_1__hU (KeyboardActionScriptInputJPanel__uget_pressJRadioButton (!this), BorderFactory__s_createEmptyBorder_4__hIIII (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMargin_1__hO (KeyboardActionScriptInputJPanel__uget_pressJRadioButton (!this), Insets__new_4 (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (KeyboardActionScriptInputJPanel__uget_pressJRadioButton (!this), KeyboardActionScriptInputJPanel_2__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (!this), jr_str ("Release")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setBorder_1__hU (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (!this), BorderFactory__s_createEmptyBorder_4__hIIII (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMargin_1__hO (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (!this), Insets__new_4 (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (!this), KeyboardActionScriptInputJPanel_3__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_normalJRadioButton (!this), 0w1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_normalJRadioButton (!this), jr_str ("Normal")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setBorder_1__hU (KeyboardActionScriptInputJPanel__uget_normalJRadioButton (!this), BorderFactory__s_createEmptyBorder_4__hIIII (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMargin_1__hO (KeyboardActionScriptInputJPanel__uget_normalJRadioButton (!this), Insets__new_4 (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (KeyboardActionScriptInputJPanel__uget_normalJRadioButton (!this), KeyboardActionScriptInputJPanel_4__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton (!this), 0w1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun KeyboardActionScriptInputJPanel__m_initComponents_0__jchunk3 (this : jl ref, l_keyActionJDialogLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton (!this), jr_str ("Simultaneous")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setBorder_1__hU (KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton (!this), BorderFactory__s_createEmptyBorder_4__hIIII (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMargin_1__hO (KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton (!this), Insets__new_4 (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton (!this), KeyboardActionScriptInputJPanel_5__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton (!this), jr_str ("Sequence")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setBorder_1__hU (KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton (!this), BorderFactory__s_createEmptyBorder_4__hIIII (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMargin_1__hO (KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton (!this), Insets__new_4 (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton (!this), KeyboardActionScriptInputJPanel_6__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_okJButton (!this), jr_str ("OK")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalTextPosition_1__hU (KeyboardActionScriptInputJPanel__uget_okJButton (!this), SwingConstants__sget_CENTER ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (KeyboardActionScriptInputJPanel__uget_okJButton (!this), KeyboardActionScriptInputJPanel_7__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (KeyboardActionScriptInputJPanel__uget_jPanel1 (!this), KeyboardActionScriptInputJPanel__uget_okJButton (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox (!this), KeyboardActionScriptInputJPanel_8__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_keyActionJDialogLayout := (GroupLayout__new_1 (jm_getContentPane_0 (KeyboardActionScriptInputJPanel__uget_keyActionJDialog (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (jm_getContentPane_0 (KeyboardActionScriptInputJPanel__uget_keyActionJDialog (!this)), !l_keyActionJDialogLayout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_keyActionJDialogLayout, jm_addComponent_4__hOUII (jm_addComponent_5__hOUUII (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_keyActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_keyActionJDialogLayout)), jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_2__hUU (jm_addGroup_1__hU (jm_addComponent_4__hOUIU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_keyActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_keyActionJDialogLayout), jm_addComponent_4__hOUUI (jm_addComponent_4__hOUUI (jm_createParallelGroup_2__hUZ (!l_keyActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ()), 0w0), KeyboardActionScriptInputJPanel__uget_addKeyJLabel (!this), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ()), KeyboardActionScriptInputJPanel__uget_inputTypeJLabel (!this), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addGroup_1__hU (jm_addComponent_5__hOUUII (jm_addComponent_4__hOIII (jm_createParallelGroup_1__hU (!l_keyActionJDialogLayout, jgetf_TRAILING (GroupLayout__sget_Alignment ())), KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox (!this), 0w0, 0w148, Short__sget_MAX_VALUE ()), KeyboardActionScriptInputJPanel__uget_textJTextField (!this), jgetf_LEADING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), 0w148, Short__sget_MAX_VALUE ()), jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOIII (jm_createSequentialGroup_0 (!l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_keyNameJComboBox (!this), 0w0, 0w101, Short__sget_MAX_VALUE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w41, GroupLayout__sget_PREFERRED_SIZE ())))), KeyboardActionScriptInputJPanel__uget_testJLabel (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w60, GroupLayout__sget_PREFERRED_SIZE ()), jm_addPreferredGap_3__hUIU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_normalJRadioButton (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), KeyboardActionScriptInputJPanel__uget_pressJRadioButton (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ()), 0w48, GroupLayout__sget_PREFERRED_SIZE ())), jgetf_TRAILING (GroupLayout__sget_Alignment ()), jm_addComponent_4__hOUII (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_holdTimeJLabel (!this)), 0w22, 0w22, 0w22), KeyboardActionScriptInputJPanel__uget_timeJTextField (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w113, Short__sget_MAX_VALUE ())), jm_addComponent_4__hOUIU (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ()), 0w15, Short__sget_MAX_VALUE ()), KeyboardActionScriptInputJPanel__uget_delayJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w68, GroupLayout__sget_PREFERRED_SIZE ())), jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton (!this)))))), KeyboardActionScriptInputJPanel__uget_titleJLabel (!this), jgetf_TRAILING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), 0w229, Short__sget_MAX_VALUE ()), KeyboardActionScriptInputJPanel__uget_jPanel1 (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w229, Short__sget_MAX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_keyActionJDialogLayout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_keyActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_0 (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_keyActionJDialogLayout), KeyboardActionScriptInputJPanel__uget_titleJLabel (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_keyActionJDialogLayout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), KeyboardActionScriptInputJPanel__uget_inputTypeJLabel (!this)), KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUUU (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_keyActionJDialogLayout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), KeyboardActionScriptInputJPanel__uget_addKeyJLabel (!this)), KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), KeyboardActionScriptInputJPanel__uget_keyNameJComboBox (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_keyActionJDialogLayout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), KeyboardActionScriptInputJPanel__uget_testJLabel (!this)), KeyboardActionScriptInputJPanel__uget_textJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_keyActionJDialogLayout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), KeyboardActionScriptInputJPanel__uget_pressJRadioButton (!this)), KeyboardActionScriptInputJPanel__uget_normalJRadioButton (!this)), KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (!this))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_keyActionJDialogLayout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), KeyboardActionScriptInputJPanel__uget_holdTimeJLabel (!this)), KeyboardActionScriptInputJPanel__uget_timeJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_keyActionJDialogLayout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel (!this)), KeyboardActionScriptInputJPanel__uget_delayJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_keyActionJDialogLayout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton (!this)), KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton (!this))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), KeyboardActionScriptInputJPanel__uget_jPanel1 (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (KeyboardActionScriptInputJPanel__u_setMinimumSize_1__hO (!this, Dimension__new_2 (0w100, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_keyActionJButton (!this), jr_str ("Edit")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (KeyboardActionScriptInputJPanel__uget_keyActionJButton (!this), KeyboardActionScriptInputJPanel_9__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_jLabel1 (!this), jr_str ("Key:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_layout := (GroupLayout__new_1 (!this));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (!this, !l_layout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_layout), KeyboardActionScriptInputJPanel__uget_jLabel1 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ()), 0w49, Short__sget_MAX_VALUE ()), KeyboardActionScriptInputJPanel__uget_keyActionJButton (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun KeyboardActionScriptInputJPanel__m_initComponents_0__jchunk4 (this : jl ref, l_keyActionJDialogLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), KeyboardActionScriptInputJPanel__uget_jLabel1 (!this)), KeyboardActionScriptInputJPanel__uget_keyActionJButton (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun KeyboardActionScriptInputJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
    val l_keyActionJDialogLayout = ref 0w0
    val l_layout = ref 0w0
    val jres = ref 0w0
  in
    ((
      KeyboardActionScriptInputJPanel__m_initComponents_0__jchunk1 (this, l_keyActionJDialogLayout, l_layout, jres);
      KeyboardActionScriptInputJPanel__m_initComponents_0__jchunk2 (this, l_keyActionJDialogLayout, l_layout, jres);
      KeyboardActionScriptInputJPanel__m_initComponents_0__jchunk3 (this, l_keyActionJDialogLayout, l_layout, jres);
      KeyboardActionScriptInputJPanel__m_initComponents_0__jchunk4 (this, l_keyActionJDialogLayout, l_layout, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun KeyboardActionScriptInputJPanel__m_prependText_1__pO (this : jl, p_integer : jl) : jl =
  let
    val this = ref this
    val p_integer = ref p_integer
    val jres = ref 0w0
  in
    (jres := (
      let val l_integer = ref (!p_integer) in
      (if ((!l_integer) <> 0w0) then (
        let val l_newKey = ref (jr_concat (jr_concat (jr_str ("&#"), jm_toString_0 (!l_integer)), jr_str (";"))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_textJTextField (!this), jr_concat (!l_newKey, jm_getText_0 (KeyboardActionScriptInputJPanel__uget_textJTextField (!this)))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun KeyboardActionScriptInputJPanel__m_keyIntegerJComboBoxActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_getSelectedIndex_0 (KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setSelectedIndex_1__hU (KeyboardActionScriptInputJPanel__uget_keyNameJComboBox (!this), jm_getSelectedIndex_0 (KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun KeyboardActionScriptInputJPanel__m_sequenceJRadioButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      (if (jm_isSelected_0 (KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton (!this)) <> 0w0) then (
        ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_delayJTextField (!this), jgetf_ONE (CommonPhoneStrings__s_getInstance_0 ())));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton (!this), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun KeyboardActionScriptInputJPanel__m_simultaneousJRadioButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      (if (jm_isSelected_0 (KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton (!this)) <> 0w0) then (
        ignore (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_delayJTextField (!this), jgetf_ZERO (CommonPhoneStrings__s_getInstance_0 ())));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton (!this), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun KeyboardActionScriptInputJPanel__m_keyNameJComboBoxActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      let val l_integer = ref (jm_getSelectedKey_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_prependText_1__hO (!this, !l_integer));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setSelectedIndex_1__hU (KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox (!this), jm_getSelectedIndex_0 (KeyboardActionScriptInputJPanel__uget_keyNameJComboBox (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun KeyboardActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            ignore (jm_update_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setVisible_1__hZ (jm_getKeyActionJDialog_0 (!this), 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (KeyboardActionScriptInputJPanel__uget_logUtil (!this), jgetf_EXCEPTION (KeyboardActionScriptInputJPanel__uget_commonStrings (!this)), !this, jr_str ("okButtonActionPerformed"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun KeyboardActionScriptInputJPanel__m_keyActionJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_setVisible_1__hZ (jm_getKeyActionJDialog_0 (!this), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun KeyboardActionScriptInputJPanel__m_normalJRadioButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      (if (jm_isSelected_0 (KeyboardActionScriptInputJPanel__uget_normalJRadioButton (!this)) <> 0w0) then (
        ignore (jm_setNormal_0 (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_pressJRadioButton (!this), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (!this), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun KeyboardActionScriptInputJPanel__m_releaseJRadioButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      (if (jm_isSelected_0 (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (!this)) <> 0w0) then (
        ignore (jm_setRelease_1__hZ (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (!this), 0w1));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setPress_1__hZ (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (!this), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_pressJRadioButton (!this), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_normalJRadioButton (!this), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun KeyboardActionScriptInputJPanel__m_pressJRadioButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      (if (jm_isSelected_0 (KeyboardActionScriptInputJPanel__uget_pressJRadioButton (!this)) <> 0w0) then (
        ignore (jm_setPress_1__hZ (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (!this), 0w1));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setRelease_1__hZ (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface (!this), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton (!this), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_normalJRadioButton (!this), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
(* jclass KeyboardActionScriptInputJPanel_1 extends ActionListener *)
(* jfield KeyboardActionScriptInputJPanel_1 jouter *)
(* jouter KeyboardActionScriptInputJPanel_1 KeyboardActionScriptInputJPanel *)
fun KeyboardActionScriptInputJPanel_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun KeyboardActionScriptInputJPanel_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun KeyboardActionScriptInputJPanel_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_KeyboardActionScriptInputJPanel_1, jsize_KeyboardActionScriptInputJPanel_1)) in
      ignore (KeyboardActionScriptInputJPanel_1__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyboardActionScriptInputJPanel_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun KeyboardActionScriptInputJPanel_1__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (KeyboardActionScriptInputJPanel_1__u_keyNameJComboBoxActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass KeyboardActionScriptInputJPanel_2 extends ActionListener *)
(* jfield KeyboardActionScriptInputJPanel_2 jouter *)
(* jouter KeyboardActionScriptInputJPanel_2 KeyboardActionScriptInputJPanel *)
fun KeyboardActionScriptInputJPanel_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun KeyboardActionScriptInputJPanel_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun KeyboardActionScriptInputJPanel_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_KeyboardActionScriptInputJPanel_2, jsize_KeyboardActionScriptInputJPanel_2)) in
      ignore (KeyboardActionScriptInputJPanel_2__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyboardActionScriptInputJPanel_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun KeyboardActionScriptInputJPanel_2__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (KeyboardActionScriptInputJPanel_2__u_pressJRadioButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass KeyboardActionScriptInputJPanel_3 extends ActionListener *)
(* jfield KeyboardActionScriptInputJPanel_3 jouter *)
(* jouter KeyboardActionScriptInputJPanel_3 KeyboardActionScriptInputJPanel *)
fun KeyboardActionScriptInputJPanel_3__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun KeyboardActionScriptInputJPanel_3__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun KeyboardActionScriptInputJPanel_3__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_KeyboardActionScriptInputJPanel_3, jsize_KeyboardActionScriptInputJPanel_3)) in
      ignore (KeyboardActionScriptInputJPanel_3__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyboardActionScriptInputJPanel_3__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun KeyboardActionScriptInputJPanel_3__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (KeyboardActionScriptInputJPanel_3__u_releaseJRadioButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass KeyboardActionScriptInputJPanel_4 extends ActionListener *)
(* jfield KeyboardActionScriptInputJPanel_4 jouter *)
(* jouter KeyboardActionScriptInputJPanel_4 KeyboardActionScriptInputJPanel *)
fun KeyboardActionScriptInputJPanel_4__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun KeyboardActionScriptInputJPanel_4__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun KeyboardActionScriptInputJPanel_4__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_KeyboardActionScriptInputJPanel_4, jsize_KeyboardActionScriptInputJPanel_4)) in
      ignore (KeyboardActionScriptInputJPanel_4__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyboardActionScriptInputJPanel_4__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun KeyboardActionScriptInputJPanel_4__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (KeyboardActionScriptInputJPanel_4__u_normalJRadioButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass KeyboardActionScriptInputJPanel_5 extends ActionListener *)
(* jfield KeyboardActionScriptInputJPanel_5 jouter *)
(* jouter KeyboardActionScriptInputJPanel_5 KeyboardActionScriptInputJPanel *)
fun KeyboardActionScriptInputJPanel_5__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun KeyboardActionScriptInputJPanel_5__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun KeyboardActionScriptInputJPanel_5__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_KeyboardActionScriptInputJPanel_5, jsize_KeyboardActionScriptInputJPanel_5)) in
      ignore (KeyboardActionScriptInputJPanel_5__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyboardActionScriptInputJPanel_5__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun KeyboardActionScriptInputJPanel_5__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (KeyboardActionScriptInputJPanel_5__u_simultaneousJRadioButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass KeyboardActionScriptInputJPanel_6 extends ActionListener *)
(* jfield KeyboardActionScriptInputJPanel_6 jouter *)
(* jouter KeyboardActionScriptInputJPanel_6 KeyboardActionScriptInputJPanel *)
fun KeyboardActionScriptInputJPanel_6__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun KeyboardActionScriptInputJPanel_6__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun KeyboardActionScriptInputJPanel_6__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_KeyboardActionScriptInputJPanel_6, jsize_KeyboardActionScriptInputJPanel_6)) in
      ignore (KeyboardActionScriptInputJPanel_6__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyboardActionScriptInputJPanel_6__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun KeyboardActionScriptInputJPanel_6__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (KeyboardActionScriptInputJPanel_6__u_sequenceJRadioButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass KeyboardActionScriptInputJPanel_7 extends ActionListener *)
(* jfield KeyboardActionScriptInputJPanel_7 jouter *)
(* jouter KeyboardActionScriptInputJPanel_7 KeyboardActionScriptInputJPanel *)
fun KeyboardActionScriptInputJPanel_7__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun KeyboardActionScriptInputJPanel_7__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun KeyboardActionScriptInputJPanel_7__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_KeyboardActionScriptInputJPanel_7, jsize_KeyboardActionScriptInputJPanel_7)) in
      ignore (KeyboardActionScriptInputJPanel_7__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyboardActionScriptInputJPanel_7__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun KeyboardActionScriptInputJPanel_7__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (KeyboardActionScriptInputJPanel_7__u_okJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass KeyboardActionScriptInputJPanel_8 extends ActionListener *)
(* jfield KeyboardActionScriptInputJPanel_8 jouter *)
(* jouter KeyboardActionScriptInputJPanel_8 KeyboardActionScriptInputJPanel *)
fun KeyboardActionScriptInputJPanel_8__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun KeyboardActionScriptInputJPanel_8__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun KeyboardActionScriptInputJPanel_8__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_KeyboardActionScriptInputJPanel_8, jsize_KeyboardActionScriptInputJPanel_8)) in
      ignore (KeyboardActionScriptInputJPanel_8__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyboardActionScriptInputJPanel_8__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun KeyboardActionScriptInputJPanel_8__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (KeyboardActionScriptInputJPanel_8__u_keyIntegerJComboBoxActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass KeyboardActionScriptInputJPanel_9 extends ActionListener *)
(* jfield KeyboardActionScriptInputJPanel_9 jouter *)
(* jouter KeyboardActionScriptInputJPanel_9 KeyboardActionScriptInputJPanel *)
fun KeyboardActionScriptInputJPanel_9__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun KeyboardActionScriptInputJPanel_9__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun KeyboardActionScriptInputJPanel_9__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_KeyboardActionScriptInputJPanel_9, jsize_KeyboardActionScriptInputJPanel_9)) in
      ignore (KeyboardActionScriptInputJPanel_9__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (KeyboardActionScriptInputJPanel_9__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun KeyboardActionScriptInputJPanel_9__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (KeyboardActionScriptInputJPanel_9__u_keyActionJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

