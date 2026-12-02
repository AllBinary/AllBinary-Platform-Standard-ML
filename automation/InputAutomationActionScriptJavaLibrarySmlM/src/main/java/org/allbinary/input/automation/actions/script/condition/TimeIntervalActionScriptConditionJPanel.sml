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
(* jpackage org.allbinary.input.automation.actions.script.condition *)
(* jclass TimeIntervalActionScriptConditionJPanel extends JPanel *)
(* jfield TimeIntervalActionScriptConditionJPanel logUtil commonStrings timeIntervalActionScriptConditionInterface jLabel1 jLabel2 okJButton timeIntervalActionJButton timeIntervalActionJDialog timeIntervalJTextField titleJLabel *)
val TimeIntervalActionScriptConditionJPanel__sinit : jl ref = ref 0w0
fun TimeIntervalActionScriptConditionJPanel__clinit () : jl =
  let
  in
    (
      if ((!TimeIntervalActionScriptConditionJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        TimeIntervalActionScriptConditionJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun TimeIntervalActionScriptConditionJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TimeIntervalActionScriptConditionJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeIntervalActionScriptConditionJPanel__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TimeIntervalActionScriptConditionJPanel__init_1 (this : jl, p_timeIntervalActionScriptConditionInterface : jl) : jl =
  let
    val this = ref this
    val p_timeIntervalActionScriptConditionInterface = ref p_timeIntervalActionScriptConditionInterface
  in
    (
      let val l_timeIntervalActionScriptConditionInterface = ref (!p_timeIntervalActionScriptConditionInterface) in
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeIntervalActionScriptConditionJPanel__initFields (!this));
        ignore (jm_putF_3__hSOS (TimeIntervalActionScriptConditionJPanel__uget_logUtil (!this), jgetf_START (TimeIntervalActionScriptConditionJPanel__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (TimeIntervalActionScriptConditionJPanel__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_initComponents_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionScriptConditionInterface (!this, !l_timeIntervalActionScriptConditionInterface));
            ignore (jm_set_0 (!this));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end
    )
  end
fun TimeIntervalActionScriptConditionJPanel__new_1 (p_timeIntervalActionScriptConditionInterface : jl) : jl =
  let
    val p_timeIntervalActionScriptConditionInterface = ref p_timeIntervalActionScriptConditionInterface
  in
    (
      ignore (TimeIntervalActionScriptConditionJPanel__clinit ());
      let val this = ref (jnew (jcid_TimeIntervalActionScriptConditionJPanel, jsize_TimeIntervalActionScriptConditionJPanel)) in
      ignore (TimeIntervalActionScriptConditionJPanel__init_1 (!this, !p_timeIntervalActionScriptConditionInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TimeIntervalActionScriptConditionJPanel__m_set_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setText_1__hS (jm_getTimeIntervalJTextField_0 (!this), jr_strOfLong (jgetf_delay (jm_getTimeDelayHelper_0 (TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface (!this))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_log_0 (TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TimeIntervalActionScriptConditionJPanel__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jsetf_delay (jm_getTimeDelayHelper_0 (TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface (!this)), Integer__s_valueOf_1__hU (jm_getText_0 (jm_getTimeIntervalJTextField_0 (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_log_0 (TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalJTextField_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField (!this))
    )
  end
fun TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalJTextField_1__pO (this : jl, p_timeIntervalJTextField : jl) : jl =
  let
    val this = ref this
    val p_timeIntervalJTextField = ref p_timeIntervalJTextField
  in
    (
      let val l_timeIntervalJTextField = ref (!p_timeIntervalJTextField) in
      ignore (TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField (!this, !l_timeIntervalJTextField));
      0w0
      end
    )
  end
fun TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalActionJDialog_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog (!this))
    )
  end
fun TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalActionJDialog_1__pO (this : jl, p_timeIntervalActionJDialog : jl) : jl =
  let
    val this = ref this
    val p_timeIntervalActionJDialog = ref p_timeIntervalActionJDialog
  in
    (
      let val l_timeIntervalActionJDialog = ref (!p_timeIntervalActionJDialog) in
      ignore (TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog (!this, !l_timeIntervalActionJDialog));
      0w0
      end
    )
  end
fun TimeIntervalActionScriptConditionJPanel__m_initComponents_0__jchunk1 (this : jl ref, l_timeIntervalActionJDialogLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog (!this, JDialog__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (TimeIntervalActionScriptConditionJPanel__uset_titleJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (TimeIntervalActionScriptConditionJPanel__uset_okJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (TimeIntervalActionScriptConditionJPanel__uset_jLabel2 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (TimeIntervalActionScriptConditionJPanel__uset_jLabel1 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMinimumSize_1__hO (TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog (!this), Dimension__new_2 (0w250, 0w150)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (TimeIntervalActionScriptConditionJPanel__uget_titleJLabel (!this), jr_str ("Time Interval Condition Options")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (TimeIntervalActionScriptConditionJPanel__uget_okJButton (!this), jr_str ("OK")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (TimeIntervalActionScriptConditionJPanel__uget_okJButton (!this), TimeIntervalActionScriptConditionJPanel_1__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (TimeIntervalActionScriptConditionJPanel__uget_jLabel2 (!this), jr_str ("Time (ms):")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_timeIntervalActionJDialogLayout := (GroupLayout__new_1 (jm_getContentPane_0 (TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (jm_getContentPane_0 (TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog (!this)), !l_timeIntervalActionJDialogLayout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_timeIntervalActionJDialogLayout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_timeIntervalActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_timeIntervalActionJDialogLayout), jm_addGroup_2__hUU (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU (!l_timeIntervalActionJDialogLayout, jgetf_TRAILING (GroupLayout__sget_Alignment ())), jgetf_LEADING (GroupLayout__sget_Alignment ()), jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (!l_timeIntervalActionJDialogLayout), 0w82, 0w82, 0w82), TimeIntervalActionScriptConditionJPanel__uget_okJButton (!this))), jgetf_LEADING (GroupLayout__sget_Alignment ()), jm_addGroup_1__hU (jm_addGap_3__hIII (jm_createSequentialGroup_0 (!l_timeIntervalActionJDialogLayout), 0w32, 0w32, 0w32), jm_addComponent_1__hO (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_timeIntervalActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_4__hOUII (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_timeIntervalActionJDialogLayout), TimeIntervalActionScriptConditionJPanel__uget_jLabel2 (!this)), 0w16, 0w16, 0w16), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w85, Short__sget_MAX_VALUE ())), TimeIntervalActionScriptConditionJPanel__uget_titleJLabel (!this))))), 0w36, Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_timeIntervalActionJDialogLayout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_timeIntervalActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_timeIntervalActionJDialogLayout)), TimeIntervalActionScriptConditionJPanel__uget_titleJLabel (!this)), 0w20, 0w20, 0w20), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_timeIntervalActionJDialogLayout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), TimeIntervalActionScriptConditionJPanel__uget_jLabel2 (!this)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), 0w15, 0w15, 0w15), TimeIntervalActionScriptConditionJPanel__uget_okJButton (!this))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (TimeIntervalActionScriptConditionJPanel__u_setMinimumSize_1__hO (!this, Dimension__new_2 (0w100, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton (!this), jr_str ("Edit")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton (!this), TimeIntervalActionScriptConditionJPanel_2__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (TimeIntervalActionScriptConditionJPanel__uget_jLabel1 (!this), jr_str ("Time Interval:")));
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
    ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_layout), TimeIntervalActionScriptConditionJPanel__uget_jLabel1 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ()), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ()), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), TimeIntervalActionScriptConditionJPanel__uget_jLabel1 (!this)), TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun TimeIntervalActionScriptConditionJPanel__m_initComponents_0__jchunk2 (this : jl ref, l_timeIntervalActionJDialogLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    (jres := 0w0; raise JRet)
  )
fun TimeIntervalActionScriptConditionJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
    val l_timeIntervalActionJDialogLayout = ref 0w0
    val l_layout = ref 0w0
    val jres = ref 0w0
  in
    ((
      TimeIntervalActionScriptConditionJPanel__m_initComponents_0__jchunk1 (this, l_timeIntervalActionJDialogLayout, l_layout, jres);
      TimeIntervalActionScriptConditionJPanel__m_initComponents_0__jchunk2 (this, l_timeIntervalActionJDialogLayout, l_layout, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun TimeIntervalActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_update_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setVisible_1__hZ (jm_getTimeIntervalActionJDialog_0 (!this), 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun TimeIntervalActionScriptConditionJPanel__m_timeIntervalActionJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_setVisible_1__hZ (jm_getTimeIntervalActionJDialog_0 (!this), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass TimeIntervalActionScriptConditionJPanel_1 extends ActionListener *)
(* jfield TimeIntervalActionScriptConditionJPanel_1 jouter *)
(* jouter TimeIntervalActionScriptConditionJPanel_1 TimeIntervalActionScriptConditionJPanel *)
fun TimeIntervalActionScriptConditionJPanel_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun TimeIntervalActionScriptConditionJPanel_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TimeIntervalActionScriptConditionJPanel_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_TimeIntervalActionScriptConditionJPanel_1, jsize_TimeIntervalActionScriptConditionJPanel_1)) in
      ignore (TimeIntervalActionScriptConditionJPanel_1__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeIntervalActionScriptConditionJPanel_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun TimeIntervalActionScriptConditionJPanel_1__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (TimeIntervalActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass TimeIntervalActionScriptConditionJPanel_2 extends ActionListener *)
(* jfield TimeIntervalActionScriptConditionJPanel_2 jouter *)
(* jouter TimeIntervalActionScriptConditionJPanel_2 TimeIntervalActionScriptConditionJPanel *)
fun TimeIntervalActionScriptConditionJPanel_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun TimeIntervalActionScriptConditionJPanel_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TimeIntervalActionScriptConditionJPanel_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_TimeIntervalActionScriptConditionJPanel_2, jsize_TimeIntervalActionScriptConditionJPanel_2)) in
      ignore (TimeIntervalActionScriptConditionJPanel_2__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimeIntervalActionScriptConditionJPanel_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun TimeIntervalActionScriptConditionJPanel_2__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (TimeIntervalActionScriptConditionJPanel_2__u_timeIntervalActionJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

