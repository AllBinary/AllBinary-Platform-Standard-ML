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
(* jpackage org.allbinary.input.automation.module.generic.configuration *)
(* jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface *)
(* jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton *)
val GenericModuleConfigurationJPanel__sinit : jl ref = ref 0w0
fun GenericModuleConfigurationJPanel__clinit () : jl =
  let
  in
    (
      if ((!GenericModuleConfigurationJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericModuleConfigurationJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun GenericModuleConfigurationJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GenericModuleConfigurationJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericModuleConfigurationJPanel__uset_stringUtil (!this, StringUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GenericModuleConfigurationJPanel__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GenericModuleConfigurationJPanel__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericModuleConfigurationJPanel__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setGenericProfiles_1__hO (!this, GenericProfiles__new_1 (GenericProfiles__sget_DEFAULT_FILE ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_selectFirstElement_0 (!this));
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
fun GenericModuleConfigurationJPanel__new_0 () : jl =
  let
  in
    (
      ignore (GenericModuleConfigurationJPanel__clinit ());
      let val this = ref (jnew (jcid_GenericModuleConfigurationJPanel, jsize_GenericModuleConfigurationJPanel)) in
      ignore (GenericModuleConfigurationJPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericModuleConfigurationJPanel__m_initComponents_0__jchunk1 (this : jl ref, l_newProfileJDialogLayout : jl ref, l_jPanel1Layout : jl ref, l_genericProfilesJPanelLayout : jl ref, l_blankGenericProfileActionsJPanelLayout : jl ref, jres : jl ref) : unit =
  (
    ignore (GenericModuleConfigurationJPanel__uset_newProfileJDialog (!this, JDialog__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__uset_okNewProfileJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__uset_newProfileNameJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__uset_newProfileNameJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__uset_buttonGroup2 (!this, ButtonGroup__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__uset_genericJTabbedPane (!this, JTabbedPane__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__uset_genericProfilesJPanel (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane (!this, JScrollPane__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__uset_genericProfilesJList (!this, JList__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__uset_newProfileJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__uset_deleteProfileJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__uset_jPanel1 (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton (!this, JRadioButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__uset_jLabel1 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__uset_jLabel2 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton (!this, JRadioButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox (!this, JCheckBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox (!this, JCheckBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__uset_jLabel3 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMinimumSize_1__hO (GenericModuleConfigurationJPanel__uget_newProfileJDialog (!this), Dimension__new_2 (0w250, 0w150)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setResizable_1__hZ (GenericModuleConfigurationJPanel__uget_newProfileJDialog (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_okNewProfileJButton (!this), jr_str ("Ok")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (GenericModuleConfigurationJPanel__uget_okNewProfileJButton (!this), GenericModuleConfigurationJPanel_1__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun GenericModuleConfigurationJPanel__m_initComponents_0__jchunk2 (this : jl ref, l_newProfileJDialogLayout : jl ref, l_jPanel1Layout : jl ref, l_genericProfilesJPanelLayout : jl ref, l_blankGenericProfileActionsJPanelLayout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_newProfileNameJLabel (!this), jr_str ("New Profile Name")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_newProfileJDialogLayout := (GroupLayout__new_1 (jm_getContentPane_0 (GenericModuleConfigurationJPanel__uget_newProfileJDialog (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (jm_getContentPane_0 (GenericModuleConfigurationJPanel__uget_newProfileJDialog (!this)), !l_newProfileJDialogLayout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_newProfileJDialogLayout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_newProfileJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_newProfileJDialogLayout), jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_newProfileJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (!l_newProfileJDialogLayout), 0w80, 0w80, 0w80), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel (!this))), jm_addComponent_4__hOUIU (jm_addGap_3__hIII (jm_createSequentialGroup_0 (!l_newProfileJDialogLayout), 0w30, 0w30, 0w30), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w180, GroupLayout__sget_PREFERRED_SIZE ())), jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (!l_newProfileJDialogLayout), 0w100, 0w100, 0w100), GenericModuleConfigurationJPanel__uget_okNewProfileJButton (!this)))), 0w35, Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_newProfileJDialogLayout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_newProfileJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (!l_newProfileJDialogLayout), 0w10, 0w10, 0w10), GenericModuleConfigurationJPanel__uget_newProfileNameJLabel (!this)), 0w16, 0w16, 0w16), GenericModuleConfigurationJPanel__uget_newProfileNameJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), 0w20, 0w20, 0w20), GenericModuleConfigurationJPanel__uget_okNewProfileJButton (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__u_setLayout_1__hO (!this, GridLayout__new_2 (0w1, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO (!this, Dimension__new_2 (0w400, 0w300)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO (!this, Dimension__new_2 (0w700, 0w700)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setToolTipText_1__hS (GenericModuleConfigurationJPanel__uget_genericJTabbedPane (!this), jgetf_EMPTY_STRING (GenericModuleConfigurationJPanel__uget_stringUtil (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMinimumSize_1__hO (GenericModuleConfigurationJPanel__uget_genericJTabbedPane (!this), Dimension__new_2 (0w800, 0w600)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMinimumSize_1__hO (GenericModuleConfigurationJPanel__uget_genericProfilesJPanel (!this), Dimension__new_2 (0w400, 0w300)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setPreferredSize_1__hO (GenericModuleConfigurationJPanel__uget_genericProfilesJPanel (!this), Dimension__new_2 (0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addListSelectionListener_1__hO (GenericModuleConfigurationJPanel__uget_genericProfilesJList (!this), GenericModuleConfigurationJPanel_2__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setViewportView_1__hO (GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane (!this), GenericModuleConfigurationJPanel__uget_genericProfilesJList (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_newProfileJButton (!this), jr_str ("New")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setToolTipText_1__hS (GenericModuleConfigurationJPanel__uget_newProfileJButton (!this), jr_str ("Creates a new profile")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (GenericModuleConfigurationJPanel__uget_newProfileJButton (!this), GenericModuleConfigurationJPanel_3__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_deleteProfileJButton (!this), jr_str ("Delete")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setToolTipText_1__hS (GenericModuleConfigurationJPanel__uget_deleteProfileJButton (!this), jr_str ("Deletes the selected profile")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (GenericModuleConfigurationJPanel__uget_deleteProfileJButton (!this), GenericModuleConfigurationJPanel_4__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setPreferredSize_1__hO (GenericModuleConfigurationJPanel__uget_jPanel1 (!this), Dimension__new_2 (0w1000, 0w100)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (!this), jr_str ("Screen Captures")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setToolTipText_1__hS (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (!this), jr_str ("Records the screen into memory for logical processing")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setBorder_1__hU (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (!this), BorderFactory__s_createEmptyBorder_4__hIIII (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun GenericModuleConfigurationJPanel__m_initComponents_0__jchunk3 (this : jl ref, l_newProfileJDialogLayout : jl ref, l_jPanel1Layout : jl ref, l_genericProfilesJPanelLayout : jl ref, l_blankGenericProfileActionsJPanelLayout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setMargin_1__hO (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (!this), Insets__new_4 (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (!this), GenericModuleConfigurationJPanel_5__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_jLabel1 (!this), jr_str ("Profile Options")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_jLabel2 (!this), jr_str ("Process From:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (!this), jr_str ("Saved Images")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setToolTipText_1__hS (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (!this), jr_str ("Loads images from files for logical processing.  Usually for debugging your profile actions")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setBorder_1__hU (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (!this), BorderFactory__s_createEmptyBorder_4__hIIII (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMargin_1__hO (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (!this), Insets__new_4 (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (!this), GenericModuleConfigurationJPanel_6__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox (!this), jr_str ("Motion Analysis")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setToolTipText_1__hS (GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox (!this), jr_str ("Uses image comparison and contraints to locate moving objects")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setBorder_1__hU (GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox (!this), BorderFactory__s_createEmptyBorder_4__hIIII (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMargin_1__hO (GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox (!this), Insets__new_4 (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox (!this), GenericModuleConfigurationJPanel_7__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox (!this), jr_str ("Comparison")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setToolTipText_1__hS (GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox (!this), jr_str ("Compares the last two input images for multi image logic")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setBorder_1__hU (GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox (!this), BorderFactory__s_createEmptyBorder_4__hIIII (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMargin_1__hO (GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox (!this), Insets__new_4 (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox (!this), GenericModuleConfigurationJPanel_8__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (GenericModuleConfigurationJPanel__uget_jLabel3 (!this), jr_str ("Image Processing:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setToolTipText_1__hS (GenericModuleConfigurationJPanel__uget_jLabel3 (!this), jr_str ("Turns on/off various extended image processing")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_jPanel1Layout := (GroupLayout__new_1 (GenericModuleConfigurationJPanel__uget_jPanel1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (GenericModuleConfigurationJPanel__uget_jPanel1 (!this), !l_jPanel1Layout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_jPanel1Layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_jPanel1Layout), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (!this)), GenericModuleConfigurationJPanel__uget_jLabel1 (!this)), GenericModuleConfigurationJPanel__uget_jLabel2 (!this)), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (!this)), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox (!this)), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox (!this)), GenericModuleConfigurationJPanel__uget_jLabel3 (!this))), 0w22, Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun GenericModuleConfigurationJPanel__m_initComponents_0__jchunk4 (this : jl ref, l_newProfileJDialogLayout : jl ref, l_jPanel1Layout : jl ref, l_genericProfilesJPanelLayout : jl ref, l_blankGenericProfileActionsJPanelLayout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setVerticalGroup_1__hU (!l_jPanel1Layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_jPanel1Layout), GenericModuleConfigurationJPanel__uget_jLabel1 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), GenericModuleConfigurationJPanel__uget_jLabel2 (!this)), 0w7, 0w7, 0w7), GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), GenericModuleConfigurationJPanel__uget_jLabel3 (!this)), 0w7, 0w7, 0w7), GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox (!this)), 0w106, Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_genericProfilesJPanelLayout := (GroupLayout__new_1 (GenericModuleConfigurationJPanel__uget_genericProfilesJPanel (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (GenericModuleConfigurationJPanel__uget_genericProfilesJPanel (!this), !l_genericProfilesJPanelLayout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_genericProfilesJPanelLayout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_genericProfilesJPanelLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_genericProfilesJPanelLayout), jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_genericProfilesJPanelLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_newProfileJButton (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), GenericModuleConfigurationJPanel__uget_deleteProfileJButton (!this))), jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_createSequentialGroup_0 (!l_genericProfilesJPanelLayout), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), GenericModuleConfigurationJPanel__uget_jPanel1 (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w119, Short__sget_MAX_VALUE ())))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_genericProfilesJPanelLayout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_genericProfilesJPanelLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_genericProfilesJPanelLayout), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_genericProfilesJPanelLayout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), GenericModuleConfigurationJPanel__uget_newProfileJButton (!this)), GenericModuleConfigurationJPanel__uget_deleteProfileJButton (!this))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU (!l_genericProfilesJPanelLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), GenericModuleConfigurationJPanel__uget_jPanel1 (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w246, Short__sget_MAX_VALUE ()), GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w246, Short__sget_MAX_VALUE ())))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addTab_2__hSO (GenericModuleConfigurationJPanel__uget_genericJTabbedPane (!this), jr_str ("Profiles"), GenericModuleConfigurationJPanel__uget_genericProfilesJPanel (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_blankGenericProfileActionsJPanelLayout := (GroupLayout__new_1 (GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel (!this), !l_blankGenericProfileActionsJPanelLayout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w395, Short__sget_MAX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_blankGenericProfileActionsJPanelLayout, jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_blankGenericProfileActionsJPanelLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w275, Short__sget_MAX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addTab_2__hSO (GenericModuleConfigurationJPanel__uget_genericJTabbedPane (!this), jr_str ("Actions"), GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericModuleConfigurationJPanel__u_add_1__hO (!this, GenericModuleConfigurationJPanel__uget_genericJTabbedPane (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun GenericModuleConfigurationJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
    val l_newProfileJDialogLayout = ref 0w0
    val l_jPanel1Layout = ref 0w0
    val l_genericProfilesJPanelLayout = ref 0w0
    val l_blankGenericProfileActionsJPanelLayout = ref 0w0
    val jres = ref 0w0
  in
    ((
      GenericModuleConfigurationJPanel__m_initComponents_0__jchunk1 (this, l_newProfileJDialogLayout, l_jPanel1Layout, l_genericProfilesJPanelLayout, l_blankGenericProfileActionsJPanelLayout, jres);
      GenericModuleConfigurationJPanel__m_initComponents_0__jchunk2 (this, l_newProfileJDialogLayout, l_jPanel1Layout, l_genericProfilesJPanelLayout, l_blankGenericProfileActionsJPanelLayout, jres);
      GenericModuleConfigurationJPanel__m_initComponents_0__jchunk3 (this, l_newProfileJDialogLayout, l_jPanel1Layout, l_genericProfilesJPanelLayout, l_blankGenericProfileActionsJPanelLayout, jres);
      GenericModuleConfigurationJPanel__m_initComponents_0__jchunk4 (this, l_newProfileJDialogLayout, l_jPanel1Layout, l_genericProfilesJPanelLayout, l_blankGenericProfileActionsJPanelLayout, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            (if (jm_isSelected_0 (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (!this)) <> 0w0) then (
              ignore (jm_putF_3__hSOS (GenericModuleConfigurationJPanel__uget_logUtil (!this), jr_str ("Selected"), !this, jr_str ("savedCaptureJRadioButtonActionPerformed")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hU (jm_getSelectedGenericProfile_0 (!this), GenericProfileDataWorkerType__sget_SAVED_CAPTURE ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_remove_1__hU (jm_getSelectedGenericProfile_0 (!this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (!this), 0w0));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_save_0 (jm_getGenericProfiles_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (GenericModuleConfigurationJPanel__uget_logUtil (!this), jgetf_EXCEPTION (GenericModuleConfigurationJPanel__uget_commonStrings (!this)), !this, jr_str ("savedCaptureJRadioButtonActionPerformed"), !l_e));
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
fun GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            (if (jm_isSelected_0 (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (!this)) <> 0w0) then (
              ignore (jm_putF_3__hSOS (GenericModuleConfigurationJPanel__uget_logUtil (!this), jr_str ("Selected"), !this, jr_str ("screenCaptureJRadioButtonActionPerformed")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hU (jm_getSelectedGenericProfile_0 (!this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_remove_1__hU (jm_getSelectedGenericProfile_0 (!this), GenericProfileDataWorkerType__sget_SAVED_CAPTURE ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (!this), 0w0));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_save_0 (jm_getGenericProfiles_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (GenericModuleConfigurationJPanel__uget_logUtil (!this), jgetf_EXCEPTION (GenericModuleConfigurationJPanel__uget_commonStrings (!this)), !this, jr_str ("screenCaptureJRadioButtonActionPerformed"), !l_e));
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
fun GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            (if (jm_isSelected_0 (GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox (!this)) <> 0w0) then (
              ignore (jm_add_1__hU (jm_getSelectedGenericProfile_0 (!this), GenericProfileDataWorkerType__sget_MOTION ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_remove_1__hU (jm_getSelectedGenericProfile_0 (!this), GenericProfileDataWorkerType__sget_MOTION ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            ignore (jm_save_0 (jm_getGenericProfiles_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (GenericModuleConfigurationJPanel__uget_logUtil (!this), jgetf_EXCEPTION (GenericModuleConfigurationJPanel__uget_commonStrings (!this)), !this, jr_str ("captureComparisonJCheckBoxActionPerformed"), !l_e));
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
fun GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            (if (jm_isSelected_0 (GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox (!this)) <> 0w0) then (
              ignore (jm_add_1__hU (jm_getSelectedGenericProfile_0 (!this), GenericProfileDataWorkerType__sget_COMPARISON ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_remove_1__hU (jm_getSelectedGenericProfile_0 (!this), GenericProfileDataWorkerType__sget_COMPARISON ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            ignore (jm_save_0 (jm_getGenericProfiles_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (GenericModuleConfigurationJPanel__uget_logUtil (!this), jgetf_EXCEPTION (GenericModuleConfigurationJPanel__uget_commonStrings (!this)), !this, jr_str ("captureComparisonJCheckBoxActionPerformed"), !l_e));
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
fun GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS (this : jl, p_profileNameString : jl) : jl =
  let
    val this = ref this
    val p_profileNameString = ref p_profileNameString
    val jres = ref 0w0
  in
    (jres := (
      let val l_profileNameString = ref (!p_profileNameString) in
      ignore (jm_removeAll_0 (jm_getBlankGenericProfileActionsJPanel_0 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_profileNameString) <> 0w0) then (
          let val l_genericProfileActionsJPanel = ref (GenericProfileActionsJPanel__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setSelectedGenericProfile_1__hU (!this, jm_get_1__hS (jm_getGenericProfiles_0 (!this), !l_profileNameString)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setGenericProfileActions_1__hO (jm_getSelectedGenericProfile_0 (!this), GenericProfileActions__new_2 (!l_genericProfileActionsJPanel, !l_profileNameString)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setGenericProfileActions_1__hU (!l_genericProfileActionsJPanel, jm_getGenericProfileActions_0 (jm_getSelectedGenericProfile_0 (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_selectFirstElement_0 (!l_genericProfileActionsJPanel));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_layout = ref (jm_getLayout_0 (jm_getBlankGenericProfileActionsJPanel_0 (!this))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w395, Short__sget_MAX_VALUE ()), !l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w256, Short__sget_MAX_VALUE ()), !l_genericProfileActionsJPanel, GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_updateProfileOptions_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (GenericModuleConfigurationJPanel__uget_logUtil (!this), jr_str ("Setting Configuration Profile JPanel"), !this, jr_str ("updateProfileUI")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else (
          ignore (jm_putF_3__hSOS (GenericModuleConfigurationJPanel__uget_logUtil (!this), jr_str ("Null Configuration Profile"), !this, jr_str ("updateProfileUI")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun GenericModuleConfigurationJPanel__m_selectFirstElement_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_setModel_1__hU (GenericModuleConfigurationJPanel__uget_genericProfilesJList (!this), jm_getListModel_0 (jm_getDefaultListModelHelper_0 (jm_getGenericProfiles_0 (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (jm_getSize_0 (jm_getModel_0 (GenericModuleConfigurationJPanel__uget_genericProfilesJList (!this))), 0w0) then (
          ignore (jm_setSelectedValue_2__hUZ (GenericModuleConfigurationJPanel__uget_genericProfilesJList (!this), jm_getElementAt_1__hI (jm_getModel_0 (GenericModuleConfigurationJPanel__uget_genericProfilesJList (!this)), 0w0), 0w1));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_updateProfileUI_1__hO (!this, jm_getElementAt_1__hI (jm_getModel_0 (GenericModuleConfigurationJPanel__uget_genericProfilesJList (!this)), 0w0)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun GenericModuleConfigurationJPanel__m_updateProfileOptions_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_putF_3__hSOS (GenericModuleConfigurationJPanel__uget_logUtil (!this), jgetf_START (GenericModuleConfigurationJPanel__uget_commonStrings (!this)), !this, jr_str ("updateProfileOptions")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_genericProfile = ref (jm_getSelectedGenericProfile_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_vector = ref (jm_getGenericProfileDataWorkerTypeVector_0 (!l_genericProfile)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (!this), 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (!this), 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox (!this), 0w0));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox (!this), 0w0));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_size = ref (jm_size_0 (!l_vector)) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (
                        let val l_index = ref 0w0 in
                        let val jfirst_N80495 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N80495) then (
                                l_index := (ji (((!l_index) + 0w1)))
                              ) else ());
                              jfirst_N80495 := false;
                              (if not (jlt (!l_index, !l_size)) then (
                                raise JBreak
                              ) else ());
                              let val l_genericProfileDataWorkerType = ref (jm_get_1__hI (!l_vector, !l_index)) in
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_putF_3__hSOS (GenericModuleConfigurationJPanel__uget_logUtil (!this), jr_concat (jr_concat (jm_getName_0 (!l_genericProfile), jr_str (" has GenericProfileDataWorkerType: ")), jm_toString_0 (!l_genericProfileDataWorkerType)), !this, jr_str ("updateProfileOptions")));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              (if ((!l_genericProfileDataWorkerType) = (GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ())) then (
                                ignore (jm_putF_3__hSOS (GenericModuleConfigurationJPanel__uget_logUtil (!this), jr_str ("Screen Capture Selected"), !this, jr_str ("updateProfileOptions")));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (!this), 0w1));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ) else (
                                (if ((!l_genericProfileDataWorkerType) = (GenericProfileDataWorkerType__sget_SAVED_CAPTURE ())) then (
                                  ignore (jm_putF_3__hSOS (GenericModuleConfigurationJPanel__uget_logUtil (!this), jr_str ("Saved Capture Selected"), !this, jr_str ("updateProfileOptions")));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ());
                                  ignore (jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (!this), 0w1));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                ) else (
                                  (if ((!l_genericProfileDataWorkerType) = (GenericProfileDataWorkerType__sget_COMPARISON ())) then (
                                    ignore (jm_putF_3__hSOS (GenericModuleConfigurationJPanel__uget_logUtil (!this), jr_str ("Checking Comparison Box"), !this, jr_str ("updateProfileOptions")));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ());
                                    ignore (jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox (!this), 0w1));
                                    (if ((!jexc) <> 0w0) then (
                                      raise JBreak
                                    ) else ())
                                  ) else (
                                    (if ((!l_genericProfileDataWorkerType) = (GenericProfileDataWorkerType__sget_MOTION ())) then (
                                      ignore (jm_putF_3__hSOS (GenericModuleConfigurationJPanel__uget_logUtil (!this), jr_str ("Checking Motion Box"), !this, jr_str ("updateProfileOptions")));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox (!this), 0w1));
                                      (if ((!jexc) <> 0w0) then (
                                        raise JBreak
                                      ) else ())
                                    ) else ())
                                  ))
                                ))
                              ))
                              end
                            )
                          )) handle JBreak => ())
                        end end
                      );
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (if (((jm_isSelected_0 (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (!this))) = 0w0) andalso ((jm_isSelected_0 (GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton (!this))) = 0w0)) then (
                          ignore (jm_setSelected_1__hZ (GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton (!this), 0w1));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ());
                          ignore (jm_add_1__hU (jm_getSelectedGenericProfile_0 (!this), GenericProfileDataWorkerType__sget_SCREEN_CAPTURE ()));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else ());
                        ignore (jm_putF_3__hUOS (GenericModuleConfigurationJPanel__uget_logUtil (!this), jgetf_END (GenericModuleConfigurationJPanel__uget_commonStrings (!this)), !this, jr_str ("updateProfileOptions")));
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
              )
            )
          )
          end
        )
        end
      )
    )) handle JRet => ();
    !jres
  end
fun GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel (!this))
    )
  end
fun GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO (this : jl, p_blankGenericProfileActionsJPanel : jl) : jl =
  let
    val this = ref this
    val p_blankGenericProfileActionsJPanel = ref p_blankGenericProfileActionsJPanel
  in
    (
      let val l_blankGenericProfileActionsJPanel = ref (!p_blankGenericProfileActionsJPanel) in
      ignore (GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel (!this, !l_blankGenericProfileActionsJPanel));
      0w0
      end
    )
  end
fun GenericModuleConfigurationJPanel__m_getGenericProfiles_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericModuleConfigurationJPanel__uget_genericProfiles (!this))
    )
  end
fun GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO (this : jl, p_genericProfiles : jl) : jl =
  let
    val this = ref this
    val p_genericProfiles = ref p_genericProfiles
  in
    (
      let val l_genericProfiles = ref (!p_genericProfiles) in
      ignore (GenericModuleConfigurationJPanel__uset_genericProfiles (!this, !l_genericProfiles));
      0w0
      end
    )
  end
fun GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericModuleConfigurationJPanel__uget_selectedGenericProfile (!this))
    )
  end
fun GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO (this : jl, p_selectedGenericProfile : jl) : jl =
  let
    val this = ref this
    val p_selectedGenericProfile = ref p_selectedGenericProfile
  in
    (
      let val l_selectedGenericProfile = ref (!p_selectedGenericProfile) in
      ignore (GenericModuleConfigurationJPanel__uset_selectedGenericProfile (!this, !l_selectedGenericProfile));
      0w0
      end
    )
  end
fun GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            let val l_profileNameString = ref (jm_getSelectedValue_0 (GenericModuleConfigurationJPanel__uget_genericProfilesJList (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateProfileUI_1__hS (!this, !l_profileNameString));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (GenericModuleConfigurationJPanel__uget_logUtil (!this), jgetf_EXCEPTION (GenericModuleConfigurationJPanel__uget_commonStrings (!this)), !this, jr_str ("genericProfilesJListValueChanged"), !l_e));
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
fun GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            let val l_anyType = ref (jm_getSelectedValues_0 (GenericModuleConfigurationJPanel__uget_genericProfilesJList (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N82028 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N82028) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N82028 := false;
                    (if not (jlt (!l_index, jr_alen (!l_anyType))) then (
                      raise JBreak
                    ) else ());
                    let val l_nextSelectedValueString = ref (jr_aget (!l_anyType, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_remove_1__hS (jm_getGenericProfiles_0 (!this), !l_nextSelectedValueString));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_selectFirstElement_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (GenericModuleConfigurationJPanel__uget_logUtil (!this), jgetf_EXCEPTION (GenericModuleConfigurationJPanel__uget_commonStrings (!this)), !this, jr_str ("deleteProfileJButtonActionPerformed"), !l_e));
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
fun GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            let val l_newProfileName = ref (jm_getText_0 (GenericModuleConfigurationJPanel__uget_newProfileNameJTextField (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (jm_getGenericProfiles_0 (!this), !l_newProfileName));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setModel_1__hU (GenericModuleConfigurationJPanel__uget_genericProfilesJList (!this), jm_getListModel_0 (jm_getDefaultListModelHelper_0 (jm_getGenericProfiles_0 (!this)))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setSelectedValue_2__hSZ (GenericModuleConfigurationJPanel__uget_genericProfilesJList (!this), !l_newProfileName, 0w1));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setVisible_1__hZ (GenericModuleConfigurationJPanel__uget_newProfileJDialog (!this), 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateProfileUI_1__hS (!this, !l_newProfileName));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (GenericModuleConfigurationJPanel__uget_logUtil (!this), jgetf_EXCEPTION (GenericModuleConfigurationJPanel__uget_commonStrings (!this)), !this, jr_str ("okNewProfileJButtonActionPerformed"), !l_e));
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
fun GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_setVisible_1__hZ (GenericModuleConfigurationJPanel__uget_newProfileJDialog (!this), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass GenericModuleConfigurationJPanel_1 extends ActionListener *)
(* jfield GenericModuleConfigurationJPanel_1 jouter *)
(* jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel *)
fun GenericModuleConfigurationJPanel_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun GenericModuleConfigurationJPanel_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericModuleConfigurationJPanel_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_GenericModuleConfigurationJPanel_1, jsize_GenericModuleConfigurationJPanel_1)) in
      ignore (GenericModuleConfigurationJPanel_1__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericModuleConfigurationJPanel_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener *)
(* jfield GenericModuleConfigurationJPanel_2 jouter *)
(* jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel *)
fun GenericModuleConfigurationJPanel_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun GenericModuleConfigurationJPanel_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericModuleConfigurationJPanel_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_GenericModuleConfigurationJPanel_2, jsize_GenericModuleConfigurationJPanel_2)) in
      ignore (GenericModuleConfigurationJPanel_2__uset_jouter (!this, !p_jouter));
      ignore (ListSelectionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericModuleConfigurationJPanel_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass GenericModuleConfigurationJPanel_3 extends ActionListener *)
(* jfield GenericModuleConfigurationJPanel_3 jouter *)
(* jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel *)
fun GenericModuleConfigurationJPanel_3__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun GenericModuleConfigurationJPanel_3__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericModuleConfigurationJPanel_3__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_GenericModuleConfigurationJPanel_3, jsize_GenericModuleConfigurationJPanel_3)) in
      ignore (GenericModuleConfigurationJPanel_3__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericModuleConfigurationJPanel_3__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass GenericModuleConfigurationJPanel_4 extends ActionListener *)
(* jfield GenericModuleConfigurationJPanel_4 jouter *)
(* jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel *)
fun GenericModuleConfigurationJPanel_4__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun GenericModuleConfigurationJPanel_4__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericModuleConfigurationJPanel_4__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_GenericModuleConfigurationJPanel_4, jsize_GenericModuleConfigurationJPanel_4)) in
      ignore (GenericModuleConfigurationJPanel_4__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericModuleConfigurationJPanel_4__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass GenericModuleConfigurationJPanel_5 extends ActionListener *)
(* jfield GenericModuleConfigurationJPanel_5 jouter *)
(* jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel *)
fun GenericModuleConfigurationJPanel_5__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun GenericModuleConfigurationJPanel_5__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericModuleConfigurationJPanel_5__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_GenericModuleConfigurationJPanel_5, jsize_GenericModuleConfigurationJPanel_5)) in
      ignore (GenericModuleConfigurationJPanel_5__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericModuleConfigurationJPanel_5__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass GenericModuleConfigurationJPanel_6 extends ActionListener *)
(* jfield GenericModuleConfigurationJPanel_6 jouter *)
(* jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel *)
fun GenericModuleConfigurationJPanel_6__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun GenericModuleConfigurationJPanel_6__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericModuleConfigurationJPanel_6__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_GenericModuleConfigurationJPanel_6, jsize_GenericModuleConfigurationJPanel_6)) in
      ignore (GenericModuleConfigurationJPanel_6__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericModuleConfigurationJPanel_6__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass GenericModuleConfigurationJPanel_7 extends ActionListener *)
(* jfield GenericModuleConfigurationJPanel_7 jouter *)
(* jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel *)
fun GenericModuleConfigurationJPanel_7__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun GenericModuleConfigurationJPanel_7__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericModuleConfigurationJPanel_7__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_GenericModuleConfigurationJPanel_7, jsize_GenericModuleConfigurationJPanel_7)) in
      ignore (GenericModuleConfigurationJPanel_7__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericModuleConfigurationJPanel_7__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass GenericModuleConfigurationJPanel_8 extends ActionListener *)
(* jfield GenericModuleConfigurationJPanel_8 jouter *)
(* jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel *)
fun GenericModuleConfigurationJPanel_8__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun GenericModuleConfigurationJPanel_8__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericModuleConfigurationJPanel_8__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_GenericModuleConfigurationJPanel_8, jsize_GenericModuleConfigurationJPanel_8)) in
      ignore (GenericModuleConfigurationJPanel_8__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericModuleConfigurationJPanel_8__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

