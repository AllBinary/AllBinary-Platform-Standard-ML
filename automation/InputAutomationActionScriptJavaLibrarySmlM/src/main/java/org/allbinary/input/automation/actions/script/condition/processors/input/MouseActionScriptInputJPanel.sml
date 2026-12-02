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
(* jclass MouseActionScriptInputJPanel extends JPanel *)
(* jfield MouseActionScriptInputJPanel logUtil commonStrings mouseActionScriptInputInterface button1JCheckBox button2JCheckBox inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 mouseActionJButton mouseActionJDialog mouseDelayJTextField mouseXJTextField mouseYJTextField okJButton titleJLabel *)
val MouseActionScriptInputJPanel__sinit : jl ref = ref 0w0
fun MouseActionScriptInputJPanel__clinit () : jl =
  let
  in
    (
      if ((!MouseActionScriptInputJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        MouseActionScriptInputJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun MouseActionScriptInputJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MouseActionScriptInputJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MouseActionScriptInputJPanel__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun MouseActionScriptInputJPanel__init_1 (this : jl, p_mouseActionScriptInputInterface : jl) : jl =
  let
    val this = ref this
    val p_mouseActionScriptInputInterface = ref p_mouseActionScriptInputInterface
  in
    (
      let val l_mouseActionScriptInputInterface = ref (!p_mouseActionScriptInputInterface) in
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MouseActionScriptInputJPanel__initFields (!this));
        ignore (jm_putF_3__hSOS (MouseActionScriptInputJPanel__uget_logUtil (!this), jr_concat (jgetf_START (CommonLabels__s_getInstance_0 ()), jr_strOf (!l_mouseActionScriptInputInterface)), !this, jgetf_CONSTRUCTOR (MouseActionScriptInputJPanel__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_initComponents_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (MouseActionScriptInputJPanel__uset_mouseActionScriptInputInterface (!this, !l_mouseActionScriptInputInterface));
            let val l_defaultComboBoxModel = ref (DefaultComboBoxModel__new_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addElement_1__hS (!l_defaultComboBoxModel, TempInputRobotNames__sget_LOW_NAME ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_addElement_1__hS (!l_defaultComboBoxModel, TempInputRobotNames__sget_SYS_NAME ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_addElement_1__hS (!l_defaultComboBoxModel, InputRobot__sget_NAME ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setModel_1__hO (MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox (!this), !l_defaultComboBoxModel));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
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
            end
          )
        )
      )
      end
    )
  end
fun MouseActionScriptInputJPanel__new_1 (p_mouseActionScriptInputInterface : jl) : jl =
  let
    val p_mouseActionScriptInputInterface = ref p_mouseActionScriptInputInterface
  in
    (
      ignore (MouseActionScriptInputJPanel__clinit ());
      let val this = ref (jnew (jcid_MouseActionScriptInputJPanel, jsize_MouseActionScriptInputJPanel)) in
      ignore (MouseActionScriptInputJPanel__init_1 (!this, !p_mouseActionScriptInputInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MouseActionScriptInputJPanel__m_set_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_inputTypeComboBoxModel = ref (jm_getModel_0 (MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setSelectedItem_1__hS (!l_inputTypeComboBoxModel, jm_getName_0 (jm_getInputRobotInterface_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((Word64.andb (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)), InputEvent__sget_BUTTON1_MASK ())) <> 0w0) then (
            ignore (jm_setSelected_1__hZ (MouseActionScriptInputJPanel__uget_button1JCheckBox (!this), 0w1));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (jm_setSelected_1__hZ (MouseActionScriptInputJPanel__uget_button1JCheckBox (!this), 0w0));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          (if ((Word64.andb (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)), InputEvent__sget_BUTTON2_MASK ())) <> 0w0) then (
            ignore (jm_setSelected_1__hZ (MouseActionScriptInputJPanel__uget_button2JCheckBox (!this), 0w1));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (jm_setSelected_1__hZ (MouseActionScriptInputJPanel__uget_button2JCheckBox (!this), 0w0));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          ignore (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_mouseDelayJTextField (!this), jr_strOfLong (jm_getTime_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_mouseXJTextField (!this), jr_strOfLong (jgetf_x (jm_getPoint_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this))))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_mouseYJTextField (!this), jr_strOfLong (jgetf_y (jm_getPoint_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this))))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_log_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)));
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
    )) handle JRet => ();
    !jres
  end
fun MouseActionScriptInputJPanel__m_updateInputType_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_comboBoxModel = ref (jm_getModel_0 (MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_selectedItem = ref (jm_getSelectedItem_0 (!l_comboBoxModel)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_selectedItem)) = 0w0) then (
            ignore (jm_setInputRobotInterface_1__hU (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this), jm_get_1__hS (InputRobotFactory__s_getInstance_0 (), !l_selectedItem)));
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
fun MouseActionScriptInputJPanel__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_updateInputType_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setTime_1__hU (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this), Integer__s_valueOfString_1 (jm_getText_0 (MouseActionScriptInputJPanel__uget_mouseDelayJTextField (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (MouseActionScriptInputJPanel__uget_logUtil (!this), jr_concat (jr_str ("Button State: "), jr_strOfLong (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)))), !this, jr_str ("update")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_isSelected_0 (MouseActionScriptInputJPanel__uget_button1JCheckBox (!this)) <> 0w0) then (
              (if ((Word64.andb (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)), InputEvent__sget_BUTTON1_MASK ())) = 0w0) then (
                ignore (jm_setButtonClicks_1__hU (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this), Word64.orb (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)), InputEvent__sget_BUTTON1_MASK ())));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_putF_3__hSOS (MouseActionScriptInputJPanel__uget_logUtil (!this), jr_concat (jr_str ("Button 1 Selected: "), jr_strOfLong (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)))), !this, jr_str ("update")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ())
            ) else (
              (if ((Word64.andb (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)), InputEvent__sget_BUTTON1_MASK ())) <> 0w0) then (
                ignore (jm_setButtonClicks_1__hU (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this), Word64.xorb (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)), InputEvent__sget_BUTTON1_MASK ())));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_putF_3__hSOS (MouseActionScriptInputJPanel__uget_logUtil (!this), jr_concat (jr_str ("Button 1 Deselected: "), jr_strOfLong (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)))), !this, jr_str ("update")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ())
            ));
            (if (jm_isSelected_0 (MouseActionScriptInputJPanel__uget_button2JCheckBox (!this)) <> 0w0) then (
              (if ((Word64.andb (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)), InputEvent__sget_BUTTON2_MASK ())) = 0w0) then (
                ignore (jm_setButtonClicks_1__hU (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this), Word64.orb (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)), InputEvent__sget_BUTTON2_MASK ())));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_putF_3__hSOS (MouseActionScriptInputJPanel__uget_logUtil (!this), jr_concat (jr_str ("Button 2 Selected: "), jr_strOfLong (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)))), !this, jr_str ("update")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ())
            ) else (
              (if ((Word64.andb (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)), InputEvent__sget_BUTTON2_MASK ())) <> 0w0) then (
                ignore (jm_setButtonClicks_1__hU (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this), Word64.xorb (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)), InputEvent__sget_BUTTON2_MASK ())));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_putF_3__hSOS (MouseActionScriptInputJPanel__uget_logUtil (!this), jr_concat (jr_str ("Button 2 Deselected: "), jr_strOfLong (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)))), !this, jr_str ("update")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ())
            ));
            let val l_mouseXString = ref (jm_getText_0 (MouseActionScriptInputJPanel__uget_mouseXJTextField (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_mouseXString)) = 0w0) andalso (jm_isNumber_1__hS (StringValidationUtil__s_getInstance_0 (), !l_mouseXString) <> 0w0)) then (
                ignore (jsetf_x (jm_getPoint_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)), Integer__s_parseInt_1__hS (!l_mouseXString)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              let val l_mouseYString = ref (jm_getText_0 (MouseActionScriptInputJPanel__uget_mouseYJTextField (!this))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if (((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_mouseYString)) = 0w0) andalso (jm_isNumber_1__hS (StringValidationUtil__s_getInstance_0 (), !l_mouseYString) <> 0w0)) then (
                  ignore (jsetf_y (jm_getPoint_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)), Integer__s_parseInt_1__hS (!l_mouseYString)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                ignore (jm_log_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface (!this)));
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
      )
    )) handle JRet => ();
    !jres
  end
fun MouseActionScriptInputJPanel__m_getMouseActionJDialog_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MouseActionScriptInputJPanel__uget_mouseActionJDialog (!this))
    )
  end
fun MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO (this : jl, p_mouseActionJDialog : jl) : jl =
  let
    val this = ref this
    val p_mouseActionJDialog = ref p_mouseActionJDialog
  in
    (
      let val l_mouseActionJDialog = ref (!p_mouseActionJDialog) in
      ignore (MouseActionScriptInputJPanel__uset_mouseActionJDialog (!this, !l_mouseActionJDialog));
      0w0
      end
    )
  end
fun MouseActionScriptInputJPanel__m_initComponents_0__jchunk1 (this : jl ref, l_mouseActionJDialogLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (MouseActionScriptInputJPanel__uset_mouseActionJDialog (!this, JDialog__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MouseActionScriptInputJPanel__uset_titleJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MouseActionScriptInputJPanel__uset_okJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MouseActionScriptInputJPanel__uset_jLabel2 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MouseActionScriptInputJPanel__uset_jLabel3 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MouseActionScriptInputJPanel__uset_button1JCheckBox (!this, JCheckBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MouseActionScriptInputJPanel__uset_button2JCheckBox (!this, JCheckBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MouseActionScriptInputJPanel__uset_jLabel4 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MouseActionScriptInputJPanel__uset_mouseXJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MouseActionScriptInputJPanel__uset_jLabel5 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MouseActionScriptInputJPanel__uset_mouseYJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MouseActionScriptInputJPanel__uset_inputTypeJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MouseActionScriptInputJPanel__uset_inputAutomationTypeJComboBox (!this, JComboBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MouseActionScriptInputJPanel__uset_jLabel6 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MouseActionScriptInputJPanel__uset_mouseDelayJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MouseActionScriptInputJPanel__uset_mouseActionJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MouseActionScriptInputJPanel__uset_jLabel1 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMinimumSize_1__hO (MouseActionScriptInputJPanel__uget_mouseActionJDialog (!this), Dimension__new_2 (0w275, 0w185)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_titleJLabel (!this), jr_str ("Mouse Input Options")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_okJButton (!this), jr_str ("OK")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (MouseActionScriptInputJPanel__uget_okJButton (!this), MouseActionScriptInputJPanel_1__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_jLabel2 (!this), jr_str ("Buttons:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_jLabel3 (!this), jr_str ("Move To:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_button1JCheckBox (!this), jgetf_ONE (CommonPhoneStrings__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun MouseActionScriptInputJPanel__m_initComponents_0__jchunk2 (this : jl ref, l_mouseActionJDialogLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setBorder_1__hU (MouseActionScriptInputJPanel__uget_button1JCheckBox (!this), BorderFactory__s_createEmptyBorder_4__hIIII (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMargin_1__hO (MouseActionScriptInputJPanel__uget_button1JCheckBox (!this), Insets__new_4 (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_button2JCheckBox (!this), jgetf_TWO (CommonPhoneStrings__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setBorder_1__hU (MouseActionScriptInputJPanel__uget_button2JCheckBox (!this), BorderFactory__s_createEmptyBorder_4__hIIII (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMargin_1__hO (MouseActionScriptInputJPanel__uget_button2JCheckBox (!this), Insets__new_4 (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (MouseActionScriptInputJPanel__uget_button2JCheckBox (!this), MouseActionScriptInputJPanel_2__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_jLabel4 (!this), jr_str ("x:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_mouseXJTextField (!this), jgetf_ZERO (CommonPhoneStrings__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_jLabel5 (!this), jr_str ("y:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_mouseYJTextField (!this), jgetf_ZERO (CommonPhoneStrings__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_inputTypeJLabel (!this), jr_str ("Input Type:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_jLabel6 (!this), jr_str ("Delay:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_mouseDelayJTextField (!this), jr_str ("100")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_mouseActionJDialogLayout := (GroupLayout__new_1 (jm_getContentPane_0 (MouseActionScriptInputJPanel__uget_mouseActionJDialog (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (jm_getContentPane_0 (MouseActionScriptInputJPanel__uget_mouseActionJDialog (!this)), !l_mouseActionJDialogLayout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_mouseActionJDialogLayout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_mouseActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_mouseActionJDialogLayout)), jm_addGroup_2__hUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_mouseActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), MouseActionScriptInputJPanel__uget_inputTypeJLabel (!this)), jgetf_TRAILING (GroupLayout__sget_Alignment ()), jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_mouseActionJDialogLayout), jm_addGroup_1__hU (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU (!l_mouseActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jgetf_TRAILING (GroupLayout__sget_Alignment ()), jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_jLabel2 (!this)), 0w25, 0w25, 0w25)), jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_mouseActionJDialogLayout), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_mouseActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), MouseActionScriptInputJPanel__uget_jLabel3 (!this)), MouseActionScriptInputJPanel__uget_jLabel6 (!this))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())))), jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_2__hUU (jm_addGroup_1__hU (jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU (!l_mouseActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), MouseActionScriptInputJPanel__uget_mouseDelayJTextField (!this), jgetf_TRAILING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), 0w154, Short__sget_MAX_VALUE ()), jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_titleJLabel (!this)), 0w45, 0w45, 0w45)), jgetf_TRAILING (GroupLayout__sget_Alignment ()), jm_addComponent_4__hOIII (jm_addPreferredGap_1__hU (jm_createSequentialGroup_0 (!l_mouseActionJDialogLayout), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox (!this), 0w0, 0w154, Short__sget_MAX_VALUE ())), jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_button1JCheckBox (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), MouseActionScriptInputJPanel__uget_button2JCheckBox (!this))), jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_mouseActionJDialogLayout), jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_mouseActionJDialogLayout, jgetf_TRAILING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_createSequentialGroup_0 (!l_mouseActionJDialogLayout), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), MouseActionScriptInputJPanel__uget_okJButton (!this))), jm_addComponent_4__hOUIU (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_jLabel4 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ()), 0w5, Short__sget_MAX_VALUE ()), MouseActionScriptInputJPanel__uget_mouseXJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w59, GroupLayout__sget_PREFERRED_SIZE ()))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), MouseActionScriptInputJPanel__uget_jLabel5 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), MouseActionScriptInputJPanel__uget_mouseYJTextField (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w62, Short__sget_MAX_VALUE ())))))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_mouseActionJDialogLayout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_mouseActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addPreferredGap_3__hUUI (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_mouseActionJDialogLayout), MouseActionScriptInputJPanel__uget_titleJLabel (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_mouseActionJDialogLayout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), MouseActionScriptInputJPanel__uget_inputTypeJLabel (!this)), MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addGroup_1__hU (jm_addComponent_4__hOUIU (jm_createParallelGroup_1__hU (!l_mouseActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), MouseActionScriptInputJPanel__uget_jLabel2 (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w15, GroupLayout__sget_PREFERRED_SIZE ()), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_mouseActionJDialogLayout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), MouseActionScriptInputJPanel__uget_button1JCheckBox (!this)), MouseActionScriptInputJPanel__uget_button2JCheckBox (!this)))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_mouseActionJDialogLayout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), MouseActionScriptInputJPanel__uget_jLabel6 (!this)), MouseActionScriptInputJPanel__uget_mouseDelayJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUUU (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_mouseActionJDialogLayout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), MouseActionScriptInputJPanel__uget_jLabel3 (!this)), MouseActionScriptInputJPanel__uget_jLabel4 (!this)), MouseActionScriptInputJPanel__uget_jLabel5 (!this)), MouseActionScriptInputJPanel__uget_mouseYJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), MouseActionScriptInputJPanel__uget_mouseXJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ()), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ()), MouseActionScriptInputJPanel__uget_okJButton (!this))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MouseActionScriptInputJPanel__u_setMinimumSize_1__hO (!this, Dimension__new_2 (0w100, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_mouseActionJButton (!this), jr_str ("Edit")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (MouseActionScriptInputJPanel__uget_mouseActionJButton (!this), MouseActionScriptInputJPanel_3__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_jLabel1 (!this), jr_str ("Mouse:")));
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
    ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_layout), MouseActionScriptInputJPanel__uget_jLabel1 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ()), 0w36, Short__sget_MAX_VALUE ()), MouseActionScriptInputJPanel__uget_mouseActionJButton (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun MouseActionScriptInputJPanel__m_initComponents_0__jchunk3 (this : jl ref, l_mouseActionJDialogLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), MouseActionScriptInputJPanel__uget_jLabel1 (!this)), MouseActionScriptInputJPanel__uget_mouseActionJButton (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun MouseActionScriptInputJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
    val l_mouseActionJDialogLayout = ref 0w0
    val l_layout = ref 0w0
    val jres = ref 0w0
  in
    ((
      MouseActionScriptInputJPanel__m_initComponents_0__jchunk1 (this, l_mouseActionJDialogLayout, l_layout, jres);
      MouseActionScriptInputJPanel__m_initComponents_0__jchunk2 (this, l_mouseActionJDialogLayout, l_layout, jres);
      MouseActionScriptInputJPanel__m_initComponents_0__jchunk3 (this, l_mouseActionJDialogLayout, l_layout, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      0w0
      end
    )
  end
fun MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
            ignore (jm_setVisible_1__hZ (jm_getMouseActionJDialog_0 (!this), 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (MouseActionScriptInputJPanel__uget_logUtil (!this), jgetf_EXCEPTION (MouseActionScriptInputJPanel__uget_commonStrings (!this)), !this, jr_str ("okButtonActionPerformed"), !l_e));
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
fun MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_setVisible_1__hZ (jm_getMouseActionJDialog_0 (!this), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass MouseActionScriptInputJPanel_1 extends ActionListener *)
(* jfield MouseActionScriptInputJPanel_1 jouter *)
(* jouter MouseActionScriptInputJPanel_1 MouseActionScriptInputJPanel *)
fun MouseActionScriptInputJPanel_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun MouseActionScriptInputJPanel_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MouseActionScriptInputJPanel_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_MouseActionScriptInputJPanel_1, jsize_MouseActionScriptInputJPanel_1)) in
      ignore (MouseActionScriptInputJPanel_1__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MouseActionScriptInputJPanel_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (MouseActionScriptInputJPanel_1__u_okJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass MouseActionScriptInputJPanel_2 extends ActionListener *)
(* jfield MouseActionScriptInputJPanel_2 jouter *)
(* jouter MouseActionScriptInputJPanel_2 MouseActionScriptInputJPanel *)
fun MouseActionScriptInputJPanel_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun MouseActionScriptInputJPanel_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MouseActionScriptInputJPanel_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_MouseActionScriptInputJPanel_2, jsize_MouseActionScriptInputJPanel_2)) in
      ignore (MouseActionScriptInputJPanel_2__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MouseActionScriptInputJPanel_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (MouseActionScriptInputJPanel_2__u_button2JCheckBoxActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass MouseActionScriptInputJPanel_3 extends ActionListener *)
(* jfield MouseActionScriptInputJPanel_3 jouter *)
(* jouter MouseActionScriptInputJPanel_3 MouseActionScriptInputJPanel *)
fun MouseActionScriptInputJPanel_3__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun MouseActionScriptInputJPanel_3__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MouseActionScriptInputJPanel_3__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_MouseActionScriptInputJPanel_3, jsize_MouseActionScriptInputJPanel_3)) in
      ignore (MouseActionScriptInputJPanel_3__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MouseActionScriptInputJPanel_3__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (MouseActionScriptInputJPanel_3__u_mouseActionJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

