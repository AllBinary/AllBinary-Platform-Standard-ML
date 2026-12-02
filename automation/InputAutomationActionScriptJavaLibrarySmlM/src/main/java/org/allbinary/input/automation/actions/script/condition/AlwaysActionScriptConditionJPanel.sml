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
(* jclass AlwaysActionScriptConditionJPanel extends JPanel *)
(* jfield AlwaysActionScriptConditionJPanel logUtil commonStrings alwaysActionScriptConditionInterface alwaysActionJButton alwaysActionJDialog alwaysJComboBox jLabel1 jLabel2 okJButton titleJLabel *)
val AlwaysActionScriptConditionJPanel__sinit : jl ref = ref 0w0
fun AlwaysActionScriptConditionJPanel__clinit () : jl =
  let
  in
    (
      if ((!AlwaysActionScriptConditionJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        AlwaysActionScriptConditionJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun AlwaysActionScriptConditionJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AlwaysActionScriptConditionJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AlwaysActionScriptConditionJPanel__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AlwaysActionScriptConditionJPanel__init_1 (this : jl, p_alwaysActionScriptConditionInterface : jl) : jl =
  let
    val this = ref this
    val p_alwaysActionScriptConditionInterface = ref p_alwaysActionScriptConditionInterface
  in
    (
      let val l_alwaysActionScriptConditionInterface = ref (!p_alwaysActionScriptConditionInterface) in
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AlwaysActionScriptConditionJPanel__initFields (!this));
        ignore (jm_putF_3__hSOS (AlwaysActionScriptConditionJPanel__uget_logUtil (!this), jgetf_START (AlwaysActionScriptConditionJPanel__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (AlwaysActionScriptConditionJPanel__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_initComponents_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AlwaysActionScriptConditionJPanel__uset_alwaysActionScriptConditionInterface (!this, !l_alwaysActionScriptConditionInterface));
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
fun AlwaysActionScriptConditionJPanel__new_1 (p_alwaysActionScriptConditionInterface : jl) : jl =
  let
    val p_alwaysActionScriptConditionInterface = ref p_alwaysActionScriptConditionInterface
  in
    (
      ignore (AlwaysActionScriptConditionJPanel__clinit ());
      let val this = ref (jnew (jcid_AlwaysActionScriptConditionJPanel, jsize_AlwaysActionScriptConditionJPanel)) in
      ignore (AlwaysActionScriptConditionJPanel__init_1 (!this, !p_alwaysActionScriptConditionInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AlwaysActionScriptConditionJPanel__m_set_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_isIsOn_0 (AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface (!this)) <> 0w0) then (
        ignore (jm_setSelectedIndex_1__hI (AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox (!this), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_setSelectedIndex_1__hI (AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox (!this), 0w1));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      ignore (jm_log_0 (AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun AlwaysActionScriptConditionJPanel__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if ((jm_getSelectedIndex_0 (AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox (!this))) = 0w0) then (
        ignore (jm_setIsOn_1__hZ (AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface (!this), 0w1));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_setIsOn_1__hZ (AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface (!this), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      ignore (jm_log_0 (AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog (!this))
    )
  end
fun AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO (this : jl, p_alwaysActionJDialog : jl) : jl =
  let
    val this = ref this
    val p_alwaysActionJDialog = ref p_alwaysActionJDialog
  in
    (
      let val l_alwaysActionJDialog = ref (!p_alwaysActionJDialog) in
      ignore (AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog (!this, !l_alwaysActionJDialog));
      0w0
      end
    )
  end
fun AlwaysActionScriptConditionJPanel__m_initComponents_0__jchunk1 (this : jl ref, l_alwaysActionJDialogLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog (!this, JDialog__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AlwaysActionScriptConditionJPanel__uset_titleJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AlwaysActionScriptConditionJPanel__uset_okJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AlwaysActionScriptConditionJPanel__uset_jLabel2 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AlwaysActionScriptConditionJPanel__uset_alwaysJComboBox (!this, JComboBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AlwaysActionScriptConditionJPanel__uset_alwaysActionJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AlwaysActionScriptConditionJPanel__uset_jLabel1 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMinimumSize_1__hO (AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog (!this), Dimension__new_2 (0w250, 0w150)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (AlwaysActionScriptConditionJPanel__uget_titleJLabel (!this), jr_str ("Always Condition Options")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (AlwaysActionScriptConditionJPanel__uget_okJButton (!this), jr_str ("OK")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (AlwaysActionScriptConditionJPanel__uget_okJButton (!this), AlwaysActionScriptConditionJPanel_1__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (AlwaysActionScriptConditionJPanel__uget_jLabel2 (!this), jr_str ("On:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setModel_1__hO (AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox (!this), DefaultComboBoxModel__new_1 (jr_arrayOf [jr_str ("true"), jr_str ("false")])));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_alwaysActionJDialogLayout := (GroupLayout__new_1 (jm_getContentPane_0 (AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (jm_getContentPane_0 (AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog (!this)), !l_alwaysActionJDialogLayout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_alwaysActionJDialogLayout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_alwaysActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_alwaysActionJDialogLayout), jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_alwaysActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addGroup_1__hU (jm_addGap_3__hIII (jm_createSequentialGroup_0 (!l_alwaysActionJDialogLayout), 0w47, 0w47, 0w47), jm_addComponent_1__hO (jm_addGroup_2__hUU (jm_createParallelGroup_2__hUZ (!l_alwaysActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ()), 0w0), jgetf_TRAILING (GroupLayout__sget_Alignment ()), jm_addComponent_4__hOUUU (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_alwaysActionJDialogLayout), AlwaysActionScriptConditionJPanel__uget_jLabel2 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ()), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ()), AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), AlwaysActionScriptConditionJPanel__uget_titleJLabel (!this)))), jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (!l_alwaysActionJDialogLayout), 0w79, 0w79, 0w79), AlwaysActionScriptConditionJPanel__uget_okJButton (!this)))), 0w45, Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_alwaysActionJDialogLayout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_alwaysActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_alwaysActionJDialogLayout)), AlwaysActionScriptConditionJPanel__uget_titleJLabel (!this)), 0w20, 0w20, 0w20), jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU (!l_alwaysActionJDialogLayout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), AlwaysActionScriptConditionJPanel__uget_jLabel2 (!this))), 0w15, 0w15, 0w15), AlwaysActionScriptConditionJPanel__uget_okJButton (!this))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (AlwaysActionScriptConditionJPanel__u_setMinimumSize_1__hO (!this, Dimension__new_2 (0w100, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton (!this), jr_str ("Edit")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton (!this), AlwaysActionScriptConditionJPanel_2__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (AlwaysActionScriptConditionJPanel__uget_jLabel1 (!this), jr_str ("Always:")));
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
    ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_layout), AlwaysActionScriptConditionJPanel__uget_jLabel1 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ()), 0w33, Short__sget_MAX_VALUE ()), AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun AlwaysActionScriptConditionJPanel__m_initComponents_0__jchunk2 (this : jl ref, l_alwaysActionJDialogLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), AlwaysActionScriptConditionJPanel__uget_jLabel1 (!this)), AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun AlwaysActionScriptConditionJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
    val l_alwaysActionJDialogLayout = ref 0w0
    val l_layout = ref 0w0
    val jres = ref 0w0
  in
    ((
      AlwaysActionScriptConditionJPanel__m_initComponents_0__jchunk1 (this, l_alwaysActionJDialogLayout, l_layout, jres);
      AlwaysActionScriptConditionJPanel__m_initComponents_0__jchunk2 (this, l_alwaysActionJDialogLayout, l_layout, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
        ignore (jm_setVisible_1__hZ (jm_getAlwaysActionJDialog_0 (!this), 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_setVisible_1__hZ (jm_getAlwaysActionJDialog_0 (!this), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass AlwaysActionScriptConditionJPanel_1 extends ActionListener *)
(* jfield AlwaysActionScriptConditionJPanel_1 jouter *)
(* jouter AlwaysActionScriptConditionJPanel_1 AlwaysActionScriptConditionJPanel *)
fun AlwaysActionScriptConditionJPanel_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun AlwaysActionScriptConditionJPanel_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AlwaysActionScriptConditionJPanel_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_AlwaysActionScriptConditionJPanel_1, jsize_AlwaysActionScriptConditionJPanel_1)) in
      ignore (AlwaysActionScriptConditionJPanel_1__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AlwaysActionScriptConditionJPanel_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (AlwaysActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass AlwaysActionScriptConditionJPanel_2 extends ActionListener *)
(* jfield AlwaysActionScriptConditionJPanel_2 jouter *)
(* jouter AlwaysActionScriptConditionJPanel_2 AlwaysActionScriptConditionJPanel *)
fun AlwaysActionScriptConditionJPanel_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun AlwaysActionScriptConditionJPanel_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AlwaysActionScriptConditionJPanel_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_AlwaysActionScriptConditionJPanel_2, jsize_AlwaysActionScriptConditionJPanel_2)) in
      ignore (AlwaysActionScriptConditionJPanel_2__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AlwaysActionScriptConditionJPanel_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (AlwaysActionScriptConditionJPanel_2__u_alwaysActionJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

