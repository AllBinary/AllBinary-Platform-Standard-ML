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
(* jpackage org.allbinary.input.automation *)
(* jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener *)
(* jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem *)
val InputAutomationJFrame__sinit : jl ref = ref 0w0
val InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME : jl ref = ref 0w0
fun InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME () : jl =
  let
  in
    (
      ignore (InputAutomationJFrame__clinit ());
      (!InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME)
    )
  end
fun InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputAutomationJFrame__clinit ());
      InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME := (!v);
      (!v)
    )
  end
fun InputAutomationJFrame__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationJFrame__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationJFrame__sinit := 0w1;
        ignore (JFrame__clinit ());
        0w0
      )
    )
  end
fun InputAutomationJFrame__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputAutomationJFrame__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationJFrame__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (InputAutomationJFrame__uset_inputAutomationModuleConfigurations (!this, InputAutomationModuleConfigurations__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (InputAutomationJFrame__uset_uri (!this, URI__new_1 (jr_str ("http://geocities.com/allbinary/"))));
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
fun InputAutomationJFrame__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (JFrame__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationJFrame__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_url = ref (jm_getResource_1__hS (jr_classNameOf (!this), jr_str ("/help/Help.hs"))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil (!this), jr_concat (jr_str ("URL: "), jr_strOf (!l_url)), !this, jgetf_CONSTRUCTOR (InputAutomationJFrame__uget_commonStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (InputAutomationJFrame__uset_helpSet (!this, jm_getHelpSet_1__hO (JavaHelpUtil__s_getInstance_0 (), !l_url)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                l_url := (jm_getResource_1__hS (jr_classNameOf (!this), jr_str ("/resources/allbinaryicon8bit.jpg")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_imageIcon = ref (ImageIcon__new_1 (!l_url)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setIconImage_1__hU (!this, jm_getImage_0 (!l_imageIcon)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_init_0 (!this));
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
          end
        )
      )
    )
  end
fun InputAutomationJFrame__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationJFrame__clinit ());
      let val this = ref (jnew (jcid_InputAutomationJFrame, jsize_InputAutomationJFrame)) in
      ignore (InputAutomationJFrame__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationJFrame__m_helpSetAdded_1__pO (this : jl, p_helpSetEvent : jl) : jl =
  let
    val this = ref this
    val p_helpSetEvent = ref p_helpSetEvent
  in
    (
      let val l_helpSetEvent = ref (!p_helpSetEvent) in
      ignore (jm_add_1__hU (InputAutomationJFrame__uget_helpSet (!this), jm_getHelpSet_0 (!l_helpSetEvent)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputAutomationJFrame__m_helpSetRemoved_1__pO (this : jl, p_helpSetEvent : jl) : jl =
  let
    val this = ref this
    val p_helpSetEvent = ref p_helpSetEvent
  in
    (
      let val l_helpSetEvent = ref (!p_helpSetEvent) in
      ignore (jm_remove_1__hU (InputAutomationJFrame__uget_helpSet (!this), jm_getHelpSet_0 (!l_helpSetEvent)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputAutomationJFrame__m_init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_inputAutomationConfigurationFactory = ref (InputAutomationConfigurationFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_init_1__hU (!l_inputAutomationConfigurationFactory, InputAutomationClientInformationFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_inputAutomationModuleConfigurationList = ref (jm_getInputAutomationModuleConfigurationList_0 (jgetf_inputAutomationConfiguration (!l_inputAutomationConfigurationFactory))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_inputAutomationModuleConfigurationList) = 0w0) then (
              ()
            ) else (
              ignore (InputAutomationJFrame__uset_inputAutomationModuleConfigurations (!this, InputAutomationModuleConfigurations__new_1 (!l_inputAutomationModuleConfigurationList)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            ignore (InputAutomationJFrame__uset_inputAutomationModuleFactory (!this, InputAutomationModuleFactoryFactory__new_2 (InputAutomationJFrame__uget_inputAutomationModuleConfigurations (!this), !this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_execute_0 (JListSwingWorker__new_2 (InputAutomationJFrame__uget_inputAutomationModuleJList (!this), jm_getListModel_0 (InputAutomationJFrame__uget_inputAutomationModuleFactory (!this)))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setEnabledAt_2__hIZ (InputAutomationJFrame__uget_gameRobotJTabbedPane (!this), 0w1, 0w0));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setSelectedIndex_1__hI (InputAutomationJFrame__uget_gameRobotJTabbedPane (!this), 0w0));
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
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun InputAutomationJFrame__m_initComponents_0__jchunk1 (this : jl ref, l_noModuleSelectedJDialogLayout : jl ref, l_inputAutomationModuleJPanelLayout : jl ref, l_automationModuleConfigurationJPanelLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (InputAutomationJFrame__uset_noModuleSelectedJDialog (!this, JDialog__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__uset_noModuleSelectedJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__uset_gameRobotJTabbedPane (!this, JTabbedPane__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__uset_inputAutomationModuleJPanel (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__uset_jScrollPane1 (!this, JScrollPane__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__uset_inputAutomationModuleJList (!this, JList__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__uset_automationModuleConfigurationJPanel (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__uset_mainJMenuBar (!this, JMenuBar__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__uset_processingJMenu (!this, JMenu__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__uset_startJMenuItem (!this, JMenuItem__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__uset_stopJMenuItem (!this, JMenuItem__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__uset_optionsJMenu (!this, JMenu__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem (!this, JCheckBoxMenuItem__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__uset_toolsJMenu (!this, JMenu__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__uset_helpJMenuItem (!this, JMenuItem__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__uset_updatesJMenuItem (!this, JMenuItem__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__uset_subscriptionJMenuItem (!this, JMenuItem__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__uset_modulesJMenuItem (!this, JMenuItem__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__uset_aboutJMenuItem (!this, JMenuItem__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMinimumSize_1__hO (InputAutomationJFrame__uget_noModuleSelectedJDialog (!this), Dimension__new_2 (0w200, 0w100)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (InputAutomationJFrame__uget_noModuleSelectedJLabel (!this), jr_str ("Please Select A Module")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_noModuleSelectedJDialogLayout := (GroupLayout__new_1 (jm_getContentPane_0 (InputAutomationJFrame__uget_noModuleSelectedJDialog (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (jm_getContentPane_0 (InputAutomationJFrame__uget_noModuleSelectedJDialog (!this)), !l_noModuleSelectedJDialogLayout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_noModuleSelectedJDialogLayout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_noModuleSelectedJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_2__hUI (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_noModuleSelectedJDialogLayout)), InputAutomationJFrame__uget_noModuleSelectedJLabel (!this)), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun InputAutomationJFrame__m_initComponents_0__jchunk2 (this : jl ref, l_noModuleSelectedJDialogLayout : jl ref, l_inputAutomationModuleJPanelLayout : jl ref, l_automationModuleConfigurationJPanelLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setVerticalGroup_1__hU (!l_noModuleSelectedJDialogLayout, jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU (!l_noModuleSelectedJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), InputAutomationJFrame__uget_noModuleSelectedJLabel (!this), jgetf_TRAILING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), 0w48, Short__sget_MAX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__u_setDefaultCloseOperation_1__hU (!this, WindowConstants__sget_EXIT_ON_CLOSE ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMinimumSize_1__hO (!this, Dimension__new_2 (0w325, 0w215)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__u_setResizable_1__hZ (!this, 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__u_addWindowFocusListener_1__hO (!this, InputAutomationJFrame_1__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__u_addFocusListener_1__hO (!this, InputAutomationJFrame_2__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMinimumSize_1__hO (InputAutomationJFrame__uget_gameRobotJTabbedPane (!this), Dimension__new_2 (0w320, 0w200)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMinimumSize_1__hO (InputAutomationJFrame__uget_inputAutomationModuleJList (!this), Dimension__new_2 (0w200, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addListSelectionListener_1__hO (InputAutomationJFrame__uget_inputAutomationModuleJList (!this), InputAutomationJFrame_3__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setViewportView_1__hO (InputAutomationJFrame__uget_jScrollPane1 (!this), InputAutomationJFrame__uget_inputAutomationModuleJList (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_inputAutomationModuleJPanelLayout := (GroupLayout__new_1 (InputAutomationJFrame__uget_inputAutomationModuleJPanel (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (InputAutomationJFrame__uget_inputAutomationModuleJPanel (!this), !l_inputAutomationModuleJPanelLayout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_inputAutomationModuleJPanelLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_2__hII (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 (!l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1 (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w199, GroupLayout__sget_PREFERRED_SIZE ()), 0w367, Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_inputAutomationModuleJPanelLayout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_inputAutomationModuleJPanelLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_2__hUI (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 (!l_inputAutomationModuleJPanelLayout), InputAutomationJFrame__uget_jScrollPane1 (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w330, GroupLayout__sget_PREFERRED_SIZE ()), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addTab_2__hSO (InputAutomationJFrame__uget_gameRobotJTabbedPane (!this), jr_str ("Modules"), InputAutomationJFrame__uget_inputAutomationModuleJPanel (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_automationModuleConfigurationJPanelLayout := (GroupLayout__new_1 (InputAutomationJFrame__uget_automationModuleConfigurationJPanel (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (InputAutomationJFrame__uget_automationModuleConfigurationJPanel (!this), !l_automationModuleConfigurationJPanelLayout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_automationModuleConfigurationJPanelLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w566, Short__sget_MAX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_automationModuleConfigurationJPanelLayout, jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_automationModuleConfigurationJPanelLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w334, Short__sget_MAX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addTab_2__hSO (InputAutomationJFrame__uget_gameRobotJTabbedPane (!this), jr_str ("Configuration"), InputAutomationJFrame__uget_automationModuleConfigurationJPanel (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (InputAutomationJFrame__uget_processingJMenu (!this), jr_str ("Processing")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setToolTipText_1__hS (InputAutomationJFrame__uget_processingJMenu (!this), jr_str ("Set module processing state")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (InputAutomationJFrame__uget_startJMenuItem (!this), jgetf_START (InputAutomationJFrame__uget_commonStrings (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (InputAutomationJFrame__uget_startJMenuItem (!this), InputAutomationJFrame_4__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun InputAutomationJFrame__m_initComponents_0__jchunk3 (this : jl ref, l_noModuleSelectedJDialogLayout : jl ref, l_inputAutomationModuleJPanelLayout : jl ref, l_automationModuleConfigurationJPanelLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_add_1__hO (InputAutomationJFrame__uget_processingJMenu (!this), InputAutomationJFrame__uget_startJMenuItem (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (InputAutomationJFrame__uget_stopJMenuItem (!this), jr_str ("Stop")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (InputAutomationJFrame__uget_stopJMenuItem (!this), InputAutomationJFrame_5__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (InputAutomationJFrame__uget_processingJMenu (!this), InputAutomationJFrame__uget_stopJMenuItem (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (InputAutomationJFrame__uget_mainJMenuBar (!this), InputAutomationJFrame__uget_processingJMenu (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (InputAutomationJFrame__uget_optionsJMenu (!this), jr_str ("Options")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (InputAutomationJFrame__uget_optionsJMenu (!this), InputAutomationJFrame_6__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setSelected_1__hZ (InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem (!this), 0w1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setEnabled_1__hZ (InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLabel_1__hS (InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem (!this), jr_str ("Stop Module On Focus")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem (!this), InputAutomationJFrame_7__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (InputAutomationJFrame__uget_optionsJMenu (!this), InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (InputAutomationJFrame__uget_mainJMenuBar (!this), InputAutomationJFrame__uget_optionsJMenu (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (InputAutomationJFrame__uget_toolsJMenu (!this), jr_str ("Help")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (InputAutomationJFrame__uget_helpJMenuItem (!this), jr_str ("Help")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (InputAutomationJFrame__uget_helpJMenuItem (!this), InputAutomationJFrame_8__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (InputAutomationJFrame__uget_toolsJMenu (!this), InputAutomationJFrame__uget_helpJMenuItem (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (InputAutomationJFrame__uget_updatesJMenuItem (!this), jr_str ("Updates")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (InputAutomationJFrame__uget_updatesJMenuItem (!this), InputAutomationJFrame_9__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (InputAutomationJFrame__uget_toolsJMenu (!this), InputAutomationJFrame__uget_updatesJMenuItem (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (InputAutomationJFrame__uget_subscriptionJMenuItem (!this), jr_str ("Subscription")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (InputAutomationJFrame__uget_subscriptionJMenuItem (!this), InputAutomationJFrame_10__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (InputAutomationJFrame__uget_toolsJMenu (!this), InputAutomationJFrame__uget_subscriptionJMenuItem (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (InputAutomationJFrame__uget_modulesJMenuItem (!this), jr_str ("Module Manager")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun InputAutomationJFrame__m_initComponents_0__jchunk4 (this : jl ref, l_noModuleSelectedJDialogLayout : jl ref, l_inputAutomationModuleJPanelLayout : jl ref, l_automationModuleConfigurationJPanelLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_addActionListener_1__hO (InputAutomationJFrame__uget_modulesJMenuItem (!this), InputAutomationJFrame_11__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (InputAutomationJFrame__uget_toolsJMenu (!this), InputAutomationJFrame__uget_modulesJMenuItem (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (InputAutomationJFrame__uget_aboutJMenuItem (!this), jr_str ("About")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (InputAutomationJFrame__uget_aboutJMenuItem (!this), InputAutomationJFrame_12__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (InputAutomationJFrame__uget_toolsJMenu (!this), InputAutomationJFrame__uget_aboutJMenuItem (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (InputAutomationJFrame__uget_mainJMenuBar (!this), InputAutomationJFrame__uget_toolsJMenu (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__u_setJMenuBar_1__hO (!this, InputAutomationJFrame__uget_mainJMenuBar (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_layout := (GroupLayout__new_1 (InputAutomationJFrame__u_getContentPane_0 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (InputAutomationJFrame__u_getContentPane_0 (!this), !l_layout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), InputAutomationJFrame__uget_gameRobotJTabbedPane (!this), jgetf_TRAILING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), 0w571, Short__sget_MAX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), InputAutomationJFrame__uget_gameRobotJTabbedPane (!this), jgetf_TRAILING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), 0w359, Short__sget_MAX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (InputAutomationJFrame__u_pack_0 (!this));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun InputAutomationJFrame__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
    val l_noModuleSelectedJDialogLayout = ref 0w0
    val l_inputAutomationModuleJPanelLayout = ref 0w0
    val l_automationModuleConfigurationJPanelLayout = ref 0w0
    val l_layout = ref 0w0
    val jres = ref 0w0
  in
    ((
      InputAutomationJFrame__m_initComponents_0__jchunk1 (this, l_noModuleSelectedJDialogLayout, l_inputAutomationModuleJPanelLayout, l_automationModuleConfigurationJPanelLayout, l_layout, jres);
      InputAutomationJFrame__m_initComponents_0__jchunk2 (this, l_noModuleSelectedJDialogLayout, l_inputAutomationModuleJPanelLayout, l_automationModuleConfigurationJPanelLayout, l_layout, jres);
      InputAutomationJFrame__m_initComponents_0__jchunk3 (this, l_noModuleSelectedJDialogLayout, l_inputAutomationModuleJPanelLayout, l_automationModuleConfigurationJPanelLayout, l_layout, jres);
      InputAutomationJFrame__m_initComponents_0__jchunk4 (this, l_noModuleSelectedJDialogLayout, l_inputAutomationModuleJPanelLayout, l_automationModuleConfigurationJPanelLayout, l_layout, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            ignore (jm_browse_1__hO (Desktop__s_getDesktop_0 (), InputAutomationJFrame__uget_uri (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil (!this), jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings (!this)), !this, jr_str ("subscriptionJMenuItemActionPerformed"), !l_e));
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
fun InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            ignore (jm_browse_1__hO (Desktop__s_getDesktop_0 (), InputAutomationJFrame__uget_uri (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil (!this), jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings (!this)), !this, jr_str ("updatesJMenuItemActionPerformed"), !l_e));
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
fun InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      let val l_textJDialog = ref (BasicTextJDialog__new_1 (jr_str ("Copyright (c) 2002-2007 AllBinary"))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setVisible_1__hZ (!l_textJDialog, 0w1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setLocationRelativeTo_1__hO (!l_textJDialog, !this));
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
fun InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            ignore (jm_start_0 (DesktopBundle__new_0 ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil (!this), jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings (!this)), !this, jr_str ("modulesJMenuItemActionPerformed"), !l_e));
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
fun InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_show_1__hO (JavaHelpUtil__s_getInstance_0 (), InputAutomationJFrame__uget_helpSet (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
fun InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
fun InputAutomationJFrame__m_formWindowLostFocus_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil (!this), jr_str ("Nothing"), !this, jr_str ("focusLost")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputAutomationJFrame__m_formWindowGainedFocus_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      (if (jm_isSelected_0 (InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem (!this)) <> 0w0) then (
        ignore (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil (!this), jr_str ("Stopping"), !this, jr_str ("focusGained")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((InputAutomationJFrame__uget_runnableInterface (!this)) <> 0w0) then (
          ignore (jm_setRunning_1__hZ (InputAutomationJFrame__uget_runnableInterface (!this), 0w0));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun InputAutomationJFrame__m_formFocusLost_1__pO (this : jl, p_evt : jl) : jl =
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
fun InputAutomationJFrame__m_formFocusGained_1__pO (this : jl, p_evt : jl) : jl =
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
fun InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            let val l_gameAutomationRobotModuleNameString = ref (jm_getSelectedValue_0 (InputAutomationJFrame__uget_inputAutomationModuleJList (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_gameAutomationRobotModuleNameString) <> 0w0) then (
              ignore (InputAutomationJFrame__uset_inputAutomationModuleInterface (!this, jm_getInstance_1__hS (InputAutomationJFrame__uget_inputAutomationModuleFactory (!this), !l_gameAutomationRobotModuleNameString)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_removeAll_0 (jm_getAutomationModuleConfigurationJPanel_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_layout = ref (jm_getLayout_0 (jm_getAutomationModuleConfigurationJPanel_0 (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addComponent_4__hUUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w395, Short__sget_MAX_VALUE ()), jm_getConfigurationJPanel_0 (InputAutomationJFrame__uget_inputAutomationModuleInterface (!this)), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addComponent_4__hUUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w256, Short__sget_MAX_VALUE ()), jm_getConfigurationJPanel_0 (InputAutomationJFrame__uget_inputAutomationModuleInterface (!this)), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setEnabledAt_2__hIZ (InputAutomationJFrame__uget_gameRobotJTabbedPane (!this), 0w1, 0w1));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil (!this), jr_concat (jr_concat (jr_str ("Setting Module: "), !l_gameAutomationRobotModuleNameString), jr_str (" and Configuration JPanel")), !this, jr_str ("gameAutomationRobotModuleJListValueChanged")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else (
              ignore (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil (!this), jr_str ("Module name was null"), !this, jr_str ("gameAutomationRobotModuleJListValueChanged")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setEnabledAt_2__hIZ (InputAutomationJFrame__uget_gameRobotJTabbedPane (!this), 0w1, 0w0));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil (!this), jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings (!this)), !this, jr_str ("gameAutomationRobotModuleJListValueChanged"), !l_e));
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
fun InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      (if ((InputAutomationJFrame__uget_runnableInterface (!this)) <> 0w0) then (
        ignore (jm_setRunning_1__hZ (InputAutomationJFrame__uget_runnableInterface (!this), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_setVisible_1__hZ (InputAutomationJFrame__uget_noModuleSelectedJDialog (!this), 0w1));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setLocationRelativeTo_1__hO (InputAutomationJFrame__uget_noModuleSelectedJDialog (!this), !this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil (!this), jr_str ("Starting"), !this, jr_str ("startJMenuItemActionPerformed")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((InputAutomationJFrame__uget_inputAutomationModuleInterface (!this)) <> 0w0) then (
              ignore (InputAutomationJFrame__uset_runnableInterface (!this, jm_getInstance_0 (InputAutomationJFrame__uget_inputAutomationModuleInterface (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((InputAutomationJFrame__uget_runnableInterface (!this)) <> 0w0) then (
                ignore (InputAutomationJFrame__uset_thread (!this, Thread__new_1 (InputAutomationJFrame__uget_runnableInterface (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setPriority_1__hI (InputAutomationJFrame__uget_thread (!this), ji (((Thread__sget_MIN_PRIORITY ()) + 0w1))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_start_0 (InputAutomationJFrame__uget_thread (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                ignore (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil (!this), jr_str ("Runnnable was null"), !this, jr_str ("startJMenuItemActionPerformed")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setVisible_1__hZ (InputAutomationJFrame__uget_noModuleSelectedJDialog (!this), 0w1));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setLocationRelativeTo_1__hO (InputAutomationJFrame__uget_noModuleSelectedJDialog (!this), !this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ))
            ) else (
              ignore (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil (!this), jr_str ("InputAutomationModuleInterface was null"), !this, jr_str ("startJMenuItemActionPerformed")));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setVisible_1__hZ (InputAutomationJFrame__uget_noModuleSelectedJDialog (!this), 0w1));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setLocationRelativeTo_1__hO (InputAutomationJFrame__uget_noModuleSelectedJDialog (!this), !this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil (!this), jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings (!this)), !this, jr_str ("startJMenuItemActionPerformed"), !l_e));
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
fun InputAutomationJFrame__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InputAutomationJFrame__clinit ());
      (InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME ())
    )
  end
fun InputAutomationJFrame__s_destroy_0 () : jl =
  let
  in
    (
      ignore (InputAutomationJFrame__clinit ());
      ignore (jm_setVisible_1__hZ (InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME (), 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun InputAutomationJFrame__s_create_1__pO (p_inputAutomationBundleActivatorListenerInterface : jl) : jl =
  let
    val p_inputAutomationBundleActivatorListenerInterface = ref p_inputAutomationBundleActivatorListenerInterface
  in
    (
      ignore (InputAutomationJFrame__clinit ());
      let val l_inputAutomationBundleActivatorListenerInterface = ref (!p_inputAutomationBundleActivatorListenerInterface) in
      ignore (LogConfigTypeFactory__s_getInstance_0 ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_appUrlGlobals = ref (AppUrlGlobals__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setWebappPath_1__hS (!l_appUrlGlobals, jr_str ("G:/mnt/bc/mydev/work_automation/automation/run/")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (URLGLOBALS__s_init_1__hO (!l_appUrlGlobals));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (WebappClassLoaderInfo__s_setLoader_1__hU (jm_getClassLoader_0 (jr_classNameOf (!l_appUrlGlobals))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (EventQueue__s_invokeLater_1__hO (InputAutomationJFrame_13__new_2 (0w0, !l_inputAutomationBundleActivatorListenerInterface)));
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
      )
      end
    )
  end
fun InputAutomationJFrame__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
  in
    (
      ignore (InputAutomationJFrame__clinit ());
      let val l_args = ref (!p_args) in
      ignore (InputAutomationJFrame__s_create_1__hN (0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationJFrame__uget_automationModuleConfigurationJPanel (!this))
    )
  end
fun InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO (this : jl, p_automationModuleConfigurationJPanel : jl) : jl =
  let
    val this = ref this
    val p_automationModuleConfigurationJPanel = ref p_automationModuleConfigurationJPanel
  in
    (
      let val l_automationModuleConfigurationJPanel = ref (!p_automationModuleConfigurationJPanel) in
      ignore (InputAutomationJFrame__uset_automationModuleConfigurationJPanel (!this, !l_automationModuleConfigurationJPanel));
      0w0
      end
    )
  end
fun InputAutomationJFrame__m_onAdd_1__pO (this : jl, p_inputAutomationRobotChangeEvent : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationRobotChangeEvent = ref p_inputAutomationRobotChangeEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_inputAutomationRobotChangeEvent = ref (!p_inputAutomationRobotChangeEvent) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil (!this), jgetf_START (InputAutomationJFrame__uget_commonStrings (!this)), !this, jr_str ("onAdd")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hU (InputRobotFactory__s_getInstance_0 (), jm_getInputRobotInterface_0 (jm_getInputAutomationRobotInterfaceWrapper_0 (!l_inputAutomationRobotChangeEvent))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil (!this), jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings (!this)), !this, jr_str ("onAdd"), !l_e));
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
fun InputAutomationJFrame__m_onRemove_1__pO (this : jl, p_inputAutomationRobotChangeEvent : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationRobotChangeEvent = ref p_inputAutomationRobotChangeEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_inputAutomationRobotChangeEvent = ref (!p_inputAutomationRobotChangeEvent) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil (!this), jgetf_START (InputAutomationJFrame__uget_commonStrings (!this)), !this, jr_str ("onRemove")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hU (InputRobotFactory__s_getInstance_0 (), jm_getInputRobotInterface_0 (jm_getInputAutomationRobotInterfaceWrapper_0 (!l_inputAutomationRobotChangeEvent))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil (!this), jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings (!this)), !this, jr_str ("onRemove"), !l_e));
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
fun InputAutomationJFrame__m_onAdd_1__pO (this : jl, p_inputAutomationConfigurationChangeEvent : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationConfigurationChangeEvent = ref p_inputAutomationConfigurationChangeEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_inputAutomationConfigurationChangeEvent = ref (!p_inputAutomationConfigurationChangeEvent) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil (!this), jgetf_START (InputAutomationJFrame__uget_commonStrings (!this)), !this, jr_str ("onAdd")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hU (InputAutomationJFrame__uget_inputAutomationModuleConfigurations (!this), jm_getInputAutomationModuleConfiguration_0 (!l_inputAutomationConfigurationChangeEvent)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_init_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil (!this), jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings (!this)), !this, jr_str ("onAdd"), !l_e));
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
fun InputAutomationJFrame__m_onRemove_1__pO (this : jl, p_inputAutomationConfigurationChangeEvent : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationConfigurationChangeEvent = ref p_inputAutomationConfigurationChangeEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_inputAutomationConfigurationChangeEvent = ref (!p_inputAutomationConfigurationChangeEvent) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil (!this), jgetf_START (InputAutomationJFrame__uget_commonStrings (!this)), !this, jr_str ("onRemove")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_inputAutomationConfiguration = ref (jgetf_inputAutomationConfiguration (InputAutomationConfigurationFactory__s_getInstance_0 ())) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_inputAutomationModuleConfigurationList = ref (jm_getInputAutomationModuleConfigurationList_0 (!l_inputAutomationConfiguration)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_inputAutomationModuleConfigurationList) = 0w0) then (
              let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_putF_3__hSOS (!l_logUtil, jr_concat (jr_str ("inputAutomationModuleConfigurationList: "), jr_strOf (!l_inputAutomationModuleConfigurationList)), !this, jgetf_INIT (!l_commonStrings)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jthrow (Exception__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            ) else ());
            let val l_inputAutomationModuleConfigurations = ref (InputAutomationModuleConfigurations__new_1 (jm_getInputAutomationModuleConfigurationList_0 (!l_inputAutomationConfiguration))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_remove_1__hU (!l_inputAutomationModuleConfigurations, jm_getInputAutomationModuleConfiguration_0 (!l_inputAutomationConfigurationChangeEvent)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_init_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil (!this), jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings (!this)), !this, jr_str ("onRemove"), !l_e));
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
(* jclass InputAutomationJFrame_1 extends WindowFocusListener *)
(* jfield InputAutomationJFrame_1 jouter *)
(* jouter InputAutomationJFrame_1 InputAutomationJFrame *)
fun InputAutomationJFrame_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_InputAutomationJFrame_1, jsize_InputAutomationJFrame_1)) in
      ignore (InputAutomationJFrame_1__uset_jouter (!this, !p_jouter));
      ignore (WindowFocusListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationJFrame_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun InputAutomationJFrame_1__m_windowGainedFocus_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (InputAutomationJFrame_1__u_formWindowGainedFocus_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputAutomationJFrame_1__m_windowLostFocus_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (InputAutomationJFrame_1__u_formWindowLostFocus_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass InputAutomationJFrame_2 extends FocusAdapter *)
(* jfield InputAutomationJFrame_2 jouter *)
(* jouter InputAutomationJFrame_2 InputAutomationJFrame *)
fun InputAutomationJFrame_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_InputAutomationJFrame_2, jsize_InputAutomationJFrame_2)) in
      ignore (InputAutomationJFrame_2__uset_jouter (!this, !p_jouter));
      ignore (FocusAdapter__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationJFrame_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun InputAutomationJFrame_2__m_focusGained_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (InputAutomationJFrame_2__u_formFocusGained_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InputAutomationJFrame_2__m_focusLost_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (InputAutomationJFrame_2__u_formFocusLost_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass InputAutomationJFrame_3 extends ListSelectionListener *)
(* jfield InputAutomationJFrame_3 jouter *)
(* jouter InputAutomationJFrame_3 InputAutomationJFrame *)
fun InputAutomationJFrame_3__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_3__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_3__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_InputAutomationJFrame_3, jsize_InputAutomationJFrame_3)) in
      ignore (InputAutomationJFrame_3__uset_jouter (!this, !p_jouter));
      ignore (ListSelectionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationJFrame_3__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun InputAutomationJFrame_3__m_valueChanged_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (InputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass InputAutomationJFrame_4 extends ActionListener *)
(* jfield InputAutomationJFrame_4 jouter *)
(* jouter InputAutomationJFrame_4 InputAutomationJFrame *)
fun InputAutomationJFrame_4__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_4__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_4__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_InputAutomationJFrame_4, jsize_InputAutomationJFrame_4)) in
      ignore (InputAutomationJFrame_4__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationJFrame_4__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun InputAutomationJFrame_4__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (InputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass InputAutomationJFrame_5 extends ActionListener *)
(* jfield InputAutomationJFrame_5 jouter *)
(* jouter InputAutomationJFrame_5 InputAutomationJFrame *)
fun InputAutomationJFrame_5__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_5__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_5__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_InputAutomationJFrame_5, jsize_InputAutomationJFrame_5)) in
      ignore (InputAutomationJFrame_5__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationJFrame_5__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun InputAutomationJFrame_5__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (InputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass InputAutomationJFrame_6 extends ActionListener *)
(* jfield InputAutomationJFrame_6 jouter *)
(* jouter InputAutomationJFrame_6 InputAutomationJFrame *)
fun InputAutomationJFrame_6__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_6__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_6__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_InputAutomationJFrame_6, jsize_InputAutomationJFrame_6)) in
      ignore (InputAutomationJFrame_6__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationJFrame_6__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun InputAutomationJFrame_6__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (InputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass InputAutomationJFrame_7 extends ActionListener *)
(* jfield InputAutomationJFrame_7 jouter *)
(* jouter InputAutomationJFrame_7 InputAutomationJFrame *)
fun InputAutomationJFrame_7__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_7__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_7__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_InputAutomationJFrame_7, jsize_InputAutomationJFrame_7)) in
      ignore (InputAutomationJFrame_7__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationJFrame_7__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun InputAutomationJFrame_7__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (InputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass InputAutomationJFrame_8 extends ActionListener *)
(* jfield InputAutomationJFrame_8 jouter *)
(* jouter InputAutomationJFrame_8 InputAutomationJFrame *)
fun InputAutomationJFrame_8__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_8__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_8__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_InputAutomationJFrame_8, jsize_InputAutomationJFrame_8)) in
      ignore (InputAutomationJFrame_8__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationJFrame_8__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun InputAutomationJFrame_8__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (InputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass InputAutomationJFrame_9 extends ActionListener *)
(* jfield InputAutomationJFrame_9 jouter *)
(* jouter InputAutomationJFrame_9 InputAutomationJFrame *)
fun InputAutomationJFrame_9__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_9__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_9__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_InputAutomationJFrame_9, jsize_InputAutomationJFrame_9)) in
      ignore (InputAutomationJFrame_9__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationJFrame_9__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun InputAutomationJFrame_9__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (InputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass InputAutomationJFrame_10 extends ActionListener *)
(* jfield InputAutomationJFrame_10 jouter *)
(* jouter InputAutomationJFrame_10 InputAutomationJFrame *)
fun InputAutomationJFrame_10__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_10__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_10__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_InputAutomationJFrame_10, jsize_InputAutomationJFrame_10)) in
      ignore (InputAutomationJFrame_10__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationJFrame_10__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun InputAutomationJFrame_10__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (InputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass InputAutomationJFrame_11 extends ActionListener *)
(* jfield InputAutomationJFrame_11 jouter *)
(* jouter InputAutomationJFrame_11 InputAutomationJFrame *)
fun InputAutomationJFrame_11__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_11__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_11__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_InputAutomationJFrame_11, jsize_InputAutomationJFrame_11)) in
      ignore (InputAutomationJFrame_11__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationJFrame_11__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun InputAutomationJFrame_11__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (InputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass InputAutomationJFrame_12 extends ActionListener *)
(* jfield InputAutomationJFrame_12 jouter *)
(* jouter InputAutomationJFrame_12 InputAutomationJFrame *)
fun InputAutomationJFrame_12__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_12__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_12__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_InputAutomationJFrame_12, jsize_InputAutomationJFrame_12)) in
      ignore (InputAutomationJFrame_12__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationJFrame_12__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun InputAutomationJFrame_12__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (InputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass InputAutomationJFrame_13 extends ARunnable *)
(* jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface *)
(* jouter InputAutomationJFrame_13 InputAutomationJFrame *)
fun InputAutomationJFrame_13__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_13__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationJFrame_13__new_2 (p_jouter : jl, p_c_inputAutomationBundleActivatorListenerInterface : jl) : jl =
  let
    val p_jouter = ref p_jouter
    val p_c_inputAutomationBundleActivatorListenerInterface = ref p_c_inputAutomationBundleActivatorListenerInterface
  in
    (
      let val this = ref (jnew (jcid_InputAutomationJFrame_13, jsize_InputAutomationJFrame_13)) in
      ignore (InputAutomationJFrame_13__uset_jouter (!this, !p_jouter));
      ignore (InputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface (!this, !p_c_inputAutomationBundleActivatorListenerInterface));
      ignore (ARunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationJFrame_13__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun InputAutomationJFrame_13__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while true do (
              (
                ignore (jm_putF_3__hSOS (!l_logUtil, jr_str ("Running"), !this, jgetf_RUN (!l_commonStrings)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (InputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME (!this, InputAutomationJFrame__new_0 ()));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_addListener_1__hU (InputRobotFactory__s_getInstance_0 (), InputAutomationJFrame__s_getInstance_0 ()));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface (!this)) <> 0w0) then (
                  ignore (jm_registerAsService_0 (InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface (!this)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_useServices_0 (InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface (!this)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                ignore (jm_setVisible_1__hZ (InputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME (!this), 0w1));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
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
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end

