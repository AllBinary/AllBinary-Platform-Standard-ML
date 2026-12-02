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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions *)
(* jclass GenericProfileActionJPanel extends JPanel *)
(* jfield GenericProfileActionJPanel logUtil genericProfileAction genericProfileActionScriptJPanel blankProfileActionScriptJPanel genericProfileActionScriptJScrollPane ifJLabel newAlwaysJButton newColorAtJButton newTimeIntervalJButton *)
val GenericProfileActionJPanel__sinit : jl ref = ref 0w0
fun GenericProfileActionJPanel__clinit () : jl =
  let
  in
    (
      if ((!GenericProfileActionJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericProfileActionJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun GenericProfileActionJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GenericProfileActionJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GenericProfileActionJPanel__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionJPanel__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GenericProfileActionJPanel__new_0 () : jl =
  let
  in
    (
      ignore (GenericProfileActionJPanel__clinit ());
      let val this = ref (jnew (jcid_GenericProfileActionJPanel, jsize_GenericProfileActionJPanel)) in
      ignore (GenericProfileActionJPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericProfileActionJPanel__m_updateProfileActionUI_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_removeAll_0 (GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_genericProfileActionScriptJPanel = ref (GenericProfileActionScriptJPanel__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_set_1__hO (JTreeInterfaceFactory__s_getInstance_0 (), !l_genericProfileActionScriptJPanel));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setGenericProfileActionScriptJPanel_1__hO (!this, !l_genericProfileActionScriptJPanel));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setGenericProfileActionScript_1__hU (jm_getGenericProfileActionScriptJPanel_0 (!this), jm_getGenericProfileActionScript_0 (jm_getGenericProfileAction_0 (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_updateJTree_0 (jm_getGenericProfileActionScriptJPanel_0 (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_layout = ref (jm_getLayout_0 (GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel (!this))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w395, Short__sget_MAX_VALUE ()), jm_getGenericProfileActionScriptJPanel_0 (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w256, Short__sget_MAX_VALUE ()), jm_getGenericProfileActionScriptJPanel_0 (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_putF_3__hSOS (GenericProfileActionJPanel__uget_logUtil (!this), jr_str ("Updated UI"), !this, jr_str ("updateUI")));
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
              )
            )
          )
        )
        end
      )
    )
  end
fun GenericProfileActionJPanel__m_getGenericProfileAction_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericProfileActionJPanel__uget_genericProfileAction (!this))
    )
  end
fun GenericProfileActionJPanel__m_setGenericProfileAction_1__pO (this : jl, p_genericProfileAction : jl) : jl =
  let
    val this = ref this
    val p_genericProfileAction = ref p_genericProfileAction
  in
    (
      let val l_genericProfileAction = ref (!p_genericProfileAction) in
      ignore (GenericProfileActionJPanel__uset_genericProfileAction (!this, !l_genericProfileAction));
      0w0
      end
    )
  end
fun GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericProfileActionJPanel__uget_genericProfileActionScriptJPanel (!this))
    )
  end
fun GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO (this : jl, p_genericProfileActionScriptJPanel : jl) : jl =
  let
    val this = ref this
    val p_genericProfileActionScriptJPanel = ref p_genericProfileActionScriptJPanel
  in
    (
      let val l_genericProfileActionScriptJPanel = ref (!p_genericProfileActionScriptJPanel) in
      ignore (GenericProfileActionJPanel__uset_genericProfileActionScriptJPanel (!this, !l_genericProfileActionScriptJPanel));
      0w0
      end
    )
  end
fun GenericProfileActionJPanel__m_initComponents_0__jchunk1 (this : jl ref, l_blankProfileActionScriptJPanelLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (GenericProfileActionJPanel__uset_genericProfileActionScriptJScrollPane (!this, JScrollPane__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericProfileActionJPanel__uset_blankProfileActionScriptJPanel (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericProfileActionJPanel__uset_ifJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericProfileActionJPanel__uset_newColorAtJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericProfileActionJPanel__uset_newTimeIntervalJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericProfileActionJPanel__uset_newAlwaysJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericProfileActionJPanel__u_setMinimumSize_1__hO (!this, Dimension__new_2 (0w440, 0w275)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericProfileActionJPanel__u_setPreferredSize_1__hO (!this, Dimension__new_2 (0w440, 0w275)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setPreferredSize_1__hO (GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane (!this), Dimension__new_2 (0w474, 0w270)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMinimumSize_1__hO (GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel (!this), Dimension__new_2 (0w400, 0w200)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_blankProfileActionScriptJPanelLayout := (GroupLayout__new_1 (GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel (!this), !l_blankProfileActionScriptJPanelLayout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_blankProfileActionScriptJPanelLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w9996, Short__sget_MAX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_blankProfileActionScriptJPanelLayout, jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_blankProfileActionScriptJPanelLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w9967, Short__sget_MAX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setViewportView_1__hO (GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane (!this), GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (GenericProfileActionJPanel__uget_ifJLabel (!this), jr_str ("Conditions:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (GenericProfileActionJPanel__uget_newColorAtJButton (!this), jr_str ("Color Range At")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (GenericProfileActionJPanel__uget_newColorAtJButton (!this), GenericProfileActionJPanel_1__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (GenericProfileActionJPanel__uget_newTimeIntervalJButton (!this), jr_str ("Time Interval")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (GenericProfileActionJPanel__uget_newTimeIntervalJButton (!this), GenericProfileActionJPanel_2__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (GenericProfileActionJPanel__uget_newAlwaysJButton (!this), jr_str ("Always On/Off")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (GenericProfileActionJPanel__uget_newAlwaysJButton (!this), GenericProfileActionJPanel_3__new_1 (!this)));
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
    ) else ())
  )
fun GenericProfileActionJPanel__m_initComponents_0__jchunk2 (this : jl ref, l_blankProfileActionScriptJPanelLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addComponent_4__hOUII (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_layout), GenericProfileActionJPanel__uget_ifJLabel (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), GenericProfileActionJPanel__uget_newColorAtJButton (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), GenericProfileActionJPanel__uget_newTimeIntervalJButton (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), GenericProfileActionJPanel__uget_newAlwaysJButton (!this)), 0w61, Short__sget_MAX_VALUE ())), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w440, Short__sget_MAX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_layout), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_4__hOUIU (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), GenericProfileActionJPanel__uget_ifJLabel (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w14, GroupLayout__sget_PREFERRED_SIZE ()), GenericProfileActionJPanel__uget_newColorAtJButton (!this)), GenericProfileActionJPanel__uget_newTimeIntervalJButton (!this)), GenericProfileActionJPanel__uget_newAlwaysJButton (!this))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w246, Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun GenericProfileActionJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
    val l_blankProfileActionScriptJPanelLayout = ref 0w0
    val l_layout = ref 0w0
    val jres = ref 0w0
  in
    ((
      GenericProfileActionJPanel__m_initComponents_0__jchunk1 (this, l_blankProfileActionScriptJPanelLayout, l_layout, jres);
      GenericProfileActionJPanel__m_initComponents_0__jchunk2 (this, l_blankProfileActionScriptJPanelLayout, l_layout, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_putF_3__hSOS (GenericProfileActionJPanel__uget_logUtil (!this), jr_str ("New Time Interval Action Condition"), !this, jr_str ("newTimeIntervalJButtonActionPerformed")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addCondition_1__hO (jm_getGenericProfileActionScript_0 (jm_getGenericProfileAction_0 (!this)), TimeIntervalActionScriptCondition__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_updateProfileActionUI_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_putF_3__hSOS (GenericProfileActionJPanel__uget_logUtil (!this), jr_str ("New EveryTime Action Condition"), !this, jr_str ("newEveryTimeJButtonActionPerformed")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addCondition_1__hO (jm_getGenericProfileActionScript_0 (jm_getGenericProfileAction_0 (!this)), AlwaysActionScriptCondition__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_updateProfileActionUI_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_putF_3__hSOS (GenericProfileActionJPanel__uget_logUtil (!this), jr_str ("New Color At Action Condition"), !this, jr_str ("newColorAtJButtonActionPerformed")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addCondition_1__hO (jm_getGenericProfileActionScript_0 (jm_getGenericProfileAction_0 (!this)), ColorAtActionScriptCondition__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_updateProfileActionUI_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
(* jclass GenericProfileActionJPanel_1 extends ActionListener *)
(* jfield GenericProfileActionJPanel_1 jouter *)
(* jouter GenericProfileActionJPanel_1 GenericProfileActionJPanel *)
fun GenericProfileActionJPanel_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun GenericProfileActionJPanel_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericProfileActionJPanel_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_GenericProfileActionJPanel_1, jsize_GenericProfileActionJPanel_1)) in
      ignore (GenericProfileActionJPanel_1__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionJPanel_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun GenericProfileActionJPanel_1__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (GenericProfileActionJPanel_1__u_newColorAtJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass GenericProfileActionJPanel_2 extends ActionListener *)
(* jfield GenericProfileActionJPanel_2 jouter *)
(* jouter GenericProfileActionJPanel_2 GenericProfileActionJPanel *)
fun GenericProfileActionJPanel_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun GenericProfileActionJPanel_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericProfileActionJPanel_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_GenericProfileActionJPanel_2, jsize_GenericProfileActionJPanel_2)) in
      ignore (GenericProfileActionJPanel_2__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionJPanel_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun GenericProfileActionJPanel_2__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (GenericProfileActionJPanel_2__u_newTimeIntervalJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass GenericProfileActionJPanel_3 extends ActionListener *)
(* jfield GenericProfileActionJPanel_3 jouter *)
(* jouter GenericProfileActionJPanel_3 GenericProfileActionJPanel *)
fun GenericProfileActionJPanel_3__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun GenericProfileActionJPanel_3__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericProfileActionJPanel_3__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_GenericProfileActionJPanel_3, jsize_GenericProfileActionJPanel_3)) in
      ignore (GenericProfileActionJPanel_3__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionJPanel_3__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun GenericProfileActionJPanel_3__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (GenericProfileActionJPanel_3__u_newAlwaysJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

