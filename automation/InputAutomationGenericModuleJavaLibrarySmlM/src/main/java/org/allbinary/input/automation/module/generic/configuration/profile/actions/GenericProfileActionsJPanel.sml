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
(* jclass GenericProfileActionsJPanel extends JPanel *)
(* jfield GenericProfileActionsJPanel logUtil commonStrings genericProfileActions genericProfileActionJPanel blankGenericProfileActionJPanel deleteActionJButton genericProfileActionsJList genericProfileActionsJPanel genericProfileActionsJScrollPane newActionJButton newProfileActionJDialog newProfileActionJLabel newProfileActionJTextField okNewProfileActionJButton saveJButton *)
val GenericProfileActionsJPanel__sinit : jl ref = ref 0w0
fun GenericProfileActionsJPanel__clinit () : jl =
  let
  in
    (
      if ((!GenericProfileActionsJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericProfileActionsJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun GenericProfileActionsJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GenericProfileActionsJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionsJPanel__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GenericProfileActionsJPanel__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionsJPanel__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GenericProfileActionsJPanel__new_0 () : jl =
  let
  in
    (
      ignore (GenericProfileActionsJPanel__clinit ());
      let val this = ref (jnew (jcid_GenericProfileActionsJPanel, jsize_GenericProfileActionsJPanel)) in
      ignore (GenericProfileActionsJPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericProfileActionsJPanel__m_initComponents_0__jchunk1 (this : jl ref, l_newProfileActionJDialogLayout : jl ref, l_blankGenericProfileActionJPanelLayout : jl ref, l_genericProfileActionsJPanelLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (GenericProfileActionsJPanel__uset_newProfileActionJDialog (!this, JDialog__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericProfileActionsJPanel__uset_newProfileActionJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericProfileActionsJPanel__uset_okNewProfileActionJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericProfileActionsJPanel__uset_newProfileActionJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericProfileActionsJPanel__uset_genericProfileActionsJPanel (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericProfileActionsJPanel__uset_genericProfileActionsJScrollPane (!this, JScrollPane__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericProfileActionsJPanel__uset_genericProfileActionsJList (!this, JList__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericProfileActionsJPanel__uset_newActionJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericProfileActionsJPanel__uset_deleteActionJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericProfileActionsJPanel__uset_saveJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (GenericProfileActionsJPanel__uset_blankGenericProfileActionJPanel (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMinimumSize_1__hO (GenericProfileActionsJPanel__uget_newProfileActionJDialog (!this), Dimension__new_2 (0w250, 0w150)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setResizable_1__hZ (GenericProfileActionsJPanel__uget_newProfileActionJDialog (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (GenericProfileActionsJPanel__uget_newProfileActionJLabel (!this), jr_str ("New Action Name")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (GenericProfileActionsJPanel__uget_okNewProfileActionJButton (!this), jr_str ("Ok")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (GenericProfileActionsJPanel__uget_okNewProfileActionJButton (!this), GenericProfileActionsJPanel_1__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_newProfileActionJDialogLayout := (GroupLayout__new_1 (jm_getContentPane_0 (GenericProfileActionsJPanel__uget_newProfileActionJDialog (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (jm_getContentPane_0 (GenericProfileActionsJPanel__uget_newProfileActionJDialog (!this)), !l_newProfileActionJDialogLayout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_newProfileActionJDialogLayout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_newProfileActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_newProfileActionJDialogLayout), jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_newProfileActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (!l_newProfileActionJDialogLayout), 0w93, 0w93, 0w93), GenericProfileActionsJPanel__uget_okNewProfileActionJButton (!this))), jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (!l_newProfileActionJDialogLayout), 0w75, 0w75, 0w75), GenericProfileActionsJPanel__uget_newProfileActionJLabel (!this))), jm_addComponent_4__hOUIU (jm_addGap_3__hIII (jm_createSequentialGroup_0 (!l_newProfileActionJDialogLayout), 0w29, 0w29, 0w29), GenericProfileActionsJPanel__uget_newProfileActionJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w178, GroupLayout__sget_PREFERRED_SIZE ()))), 0w34, Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_newProfileActionJDialogLayout, jm_addGroup_2__hUU (jm_createParallelGroup_1__hU (!l_newProfileActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jgetf_TRAILING (GroupLayout__sget_Alignment ()), jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_newProfileActionJDialogLayout)), GenericProfileActionsJPanel__uget_newProfileActionJLabel (!this)), 0w21, 0w21, 0w21), GenericProfileActionsJPanel__uget_newProfileActionJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ()), 0w20, Short__sget_MAX_VALUE ()), GenericProfileActionsJPanel__uget_okNewProfileActionJButton (!this))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setPreferredSize_1__hO (GenericProfileActionsJPanel__uget_genericProfileActionsJPanel (!this), Dimension__new_2 (0w10000, 0w10000)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addListSelectionListener_1__hO (GenericProfileActionsJPanel__uget_genericProfileActionsJList (!this), GenericProfileActionsJPanel_2__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setViewportView_1__hO (GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane (!this), GenericProfileActionsJPanel__uget_genericProfileActionsJList (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (GenericProfileActionsJPanel__uget_newActionJButton (!this), jr_str ("New")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun GenericProfileActionsJPanel__m_initComponents_0__jchunk2 (this : jl ref, l_newProfileActionJDialogLayout : jl ref, l_blankGenericProfileActionJPanelLayout : jl ref, l_genericProfileActionsJPanelLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_addActionListener_1__hO (GenericProfileActionsJPanel__uget_newActionJButton (!this), GenericProfileActionsJPanel_3__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (GenericProfileActionsJPanel__uget_deleteActionJButton (!this), jr_str ("Delete")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (GenericProfileActionsJPanel__uget_deleteActionJButton (!this), GenericProfileActionsJPanel_4__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (GenericProfileActionsJPanel__uget_saveJButton (!this), jr_str ("Save")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (GenericProfileActionsJPanel__uget_saveJButton (!this), GenericProfileActionsJPanel_5__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMinimumSize_1__hO (GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel (!this), Dimension__new_2 (0w500, 0w300)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_blankGenericProfileActionJPanelLayout := (GroupLayout__new_1 (GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel (!this), !l_blankGenericProfileActionJPanelLayout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_blankGenericProfileActionJPanelLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w500, Short__sget_MAX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_blankGenericProfileActionJPanelLayout, jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_blankGenericProfileActionJPanelLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w296, Short__sget_MAX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_genericProfileActionsJPanelLayout := (GroupLayout__new_1 (GenericProfileActionsJPanel__uget_genericProfileActionsJPanel (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (GenericProfileActionsJPanel__uget_genericProfileActionsJPanel (!this), !l_genericProfileActionsJPanelLayout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_genericProfileActionsJPanelLayout, jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_genericProfileActionsJPanelLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_4__hOUUI (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 (!l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w95, GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel (!this), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ())), jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_genericProfileActionsJPanelLayout), GenericProfileActionsJPanel__uget_newActionJButton (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), GenericProfileActionsJPanel__uget_deleteActionJButton (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), GenericProfileActionsJPanel__uget_saveJButton (!this))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_genericProfileActionsJPanelLayout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_genericProfileActionsJPanelLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_2__hUI (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_genericProfileActionsJPanelLayout), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_genericProfileActionsJPanelLayout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), GenericProfileActionsJPanel__uget_newActionJButton (!this)), GenericProfileActionsJPanel__uget_deleteActionJButton (!this)), GenericProfileActionsJPanel__uget_saveJButton (!this))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUII (jm_addComponent_4__hOIII (jm_createParallelGroup_2__hUZ (!l_genericProfileActionsJPanelLayout, jgetf_LEADING (GroupLayout__sget_Alignment ()), 0w0), GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel (!this), 0w0, 0w296, Short__sget_MAX_VALUE ()), GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w296, Short__sget_MAX_VALUE ())), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ()))));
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
    ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_2__hUI (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 (!l_layout), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w596, GroupLayout__sget_PREFERRED_SIZE ()), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addComponent_4__hOUIU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), GenericProfileActionsJPanel__uget_genericProfileActionsJPanel (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w336, GroupLayout__sget_PREFERRED_SIZE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun GenericProfileActionsJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
    val l_newProfileActionJDialogLayout = ref 0w0
    val l_blankGenericProfileActionJPanelLayout = ref 0w0
    val l_genericProfileActionsJPanelLayout = ref 0w0
    val l_layout = ref 0w0
    val jres = ref 0w0
  in
    ((
      GenericProfileActionsJPanel__m_initComponents_0__jchunk1 (this, l_newProfileActionJDialogLayout, l_blankGenericProfileActionJPanelLayout, l_genericProfileActionsJPanelLayout, l_layout, jres);
      GenericProfileActionsJPanel__m_initComponents_0__jchunk2 (this, l_newProfileActionJDialogLayout, l_blankGenericProfileActionJPanelLayout, l_genericProfileActionsJPanelLayout, l_layout, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun GenericProfileActionsJPanel__m_setModel_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_defaultListModelHelper = ref (jm_getDefaultListModelHelper_0 (jm_getGenericProfileActions_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (jm_getSize_0 (jm_getListModel_0 (!l_defaultListModelHelper)), 0w0) then (
          ignore (jm_setModel_1__hU (GenericProfileActionsJPanel__uget_genericProfileActionsJList (!this), jm_getListModel_0 (!l_defaultListModelHelper)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            ignore (jm_save_0 (jm_getGenericProfileActions_0 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (GenericProfileActionsJPanel__uget_logUtil (!this), jgetf_EXCEPTION (GenericProfileActionsJPanel__uget_commonStrings (!this)), !this, jr_str ("saveJButtonActionPerformed"), !l_e));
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
fun GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS (this : jl, p_profileActionNameString : jl) : jl =
  let
    val this = ref this
    val p_profileActionNameString = ref p_profileActionNameString
    val jres = ref 0w0
  in
    (jres := (
      let val l_profileActionNameString = ref (!p_profileActionNameString) in
      ignore (jm_removeAll_0 (GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_profileActionNameString) <> 0w0) then (
          let val l_genericProfileAction = ref (jm_getAction_1__hS (jm_getGenericProfileActions_0 (!this), !l_profileActionNameString)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setGenericProfileActionJPanel_1__hO (!this, GenericProfileActionJPanel__new_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setGenericProfileAction_1__hO (jm_getGenericProfileActionJPanel_0 (!this), !l_genericProfileAction));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_updateProfileActionUI_0 (jm_getGenericProfileActionJPanel_0 (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_layout = ref (jm_getLayout_0 (GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel (!this))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w395, Short__sget_MAX_VALUE ()), jm_getGenericProfileActionJPanel_0 (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w256, Short__sget_MAX_VALUE ()), jm_getGenericProfileActionJPanel_0 (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_putF_3__hSOS (GenericProfileActionsJPanel__uget_logUtil (!this), jr_str ("Setting Configuration Profile Actions JPanel"), !this, jr_str ("genericProfileActionsJListValueChanged")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            let val l_profileActionNameString = ref (jm_getSelectedValue_0 (GenericProfileActionsJPanel__uget_genericProfileActionsJList (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateProfileActionUI_1__hS (!this, !l_profileActionNameString));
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
        ignore (jm_put_4__hSOSU (GenericProfileActionsJPanel__uget_logUtil (!this), jgetf_EXCEPTION (GenericProfileActionsJPanel__uget_commonStrings (!this)), !this, jr_str ("genericProfileActionsJListValueChanged"), !l_e));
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
fun GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            let val l_newActionName = ref (jm_getText_0 (GenericProfileActionsJPanel__uget_newProfileActionJTextField (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hS (jm_getGenericProfileActions_0 (!this), !l_newActionName));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setModel_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setSelectedValue_2__hSZ (GenericProfileActionsJPanel__uget_genericProfileActionsJList (!this), !l_newActionName, 0w1));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setVisible_1__hZ (GenericProfileActionsJPanel__uget_newProfileActionJDialog (!this), 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateProfileActionUI_1__hS (!this, !l_newActionName));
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
        ignore (jm_put_4__hSOSU (GenericProfileActionsJPanel__uget_logUtil (!this), jgetf_EXCEPTION (GenericProfileActionsJPanel__uget_commonStrings (!this)), !this, jr_str ("okNewProfileActionJButtonActionPerformed"), !l_e));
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
fun GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            let val l_anyType = ref (jm_getSelectedValues_0 (GenericProfileActionsJPanel__uget_genericProfileActionsJList (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N75673 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N75673) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N75673 := false;
                    (if not (jlt (!l_index, jr_alen (!l_anyType))) then (
                      raise JBreak
                    ) else ());
                    let val l_nextSelectedValueString = ref (jr_aget (!l_anyType, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_remove_1__hS (jm_getGenericProfileActions_0 (!this), !l_nextSelectedValueString));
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
        ignore (jm_put_4__hSOSU (GenericProfileActionsJPanel__uget_logUtil (!this), jgetf_EXCEPTION (GenericProfileActionsJPanel__uget_commonStrings (!this)), !this, jr_str ("deleteActionJButtonActionPerformed"), !l_e));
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
fun GenericProfileActionsJPanel__m_selectFirstElement_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_setModel_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jgt (jm_getSize_0 (jm_getModel_0 (GenericProfileActionsJPanel__uget_genericProfileActionsJList (!this))), 0w0) then (
          ignore (jm_setSelectedValue_2__hUZ (GenericProfileActionsJPanel__uget_genericProfileActionsJList (!this), jm_getElementAt_1__hI (jm_getModel_0 (GenericProfileActionsJPanel__uget_genericProfileActionsJList (!this)), 0w0), 0w1));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_updateProfileActionUI_1__hO (!this, jm_getElementAt_1__hI (jm_getModel_0 (GenericProfileActionsJPanel__uget_genericProfileActionsJList (!this)), 0w0)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_removeAll_0 (GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_repaint_0 (GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericProfileActionsJPanel__uget_genericProfileActionJPanel (!this))
    )
  end
fun GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO (this : jl, p_genericProfileActionJPanel : jl) : jl =
  let
    val this = ref this
    val p_genericProfileActionJPanel = ref p_genericProfileActionJPanel
  in
    (
      let val l_genericProfileActionJPanel = ref (!p_genericProfileActionJPanel) in
      ignore (GenericProfileActionsJPanel__uset_genericProfileActionJPanel (!this, !l_genericProfileActionJPanel));
      0w0
      end
    )
  end
fun GenericProfileActionsJPanel__m_getGenericProfileActions_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericProfileActionsJPanel__uget_genericProfileActions (!this))
    )
  end
fun GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO (this : jl, p_genericProfileActions : jl) : jl =
  let
    val this = ref this
    val p_genericProfileActions = ref p_genericProfileActions
  in
    (
      let val l_genericProfileActions = ref (!p_genericProfileActions) in
      ignore (GenericProfileActionsJPanel__uset_genericProfileActions (!this, !l_genericProfileActions));
      0w0
      end
    )
  end
fun GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_setVisible_1__hZ (GenericProfileActionsJPanel__uget_newProfileActionJDialog (!this), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass GenericProfileActionsJPanel_1 extends ActionListener *)
(* jfield GenericProfileActionsJPanel_1 jouter *)
(* jouter GenericProfileActionsJPanel_1 GenericProfileActionsJPanel *)
fun GenericProfileActionsJPanel_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun GenericProfileActionsJPanel_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericProfileActionsJPanel_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_GenericProfileActionsJPanel_1, jsize_GenericProfileActionsJPanel_1)) in
      ignore (GenericProfileActionsJPanel_1__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionsJPanel_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun GenericProfileActionsJPanel_1__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (GenericProfileActionsJPanel_1__u_okNewProfileActionJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass GenericProfileActionsJPanel_2 extends ListSelectionListener *)
(* jfield GenericProfileActionsJPanel_2 jouter *)
(* jouter GenericProfileActionsJPanel_2 GenericProfileActionsJPanel *)
fun GenericProfileActionsJPanel_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun GenericProfileActionsJPanel_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericProfileActionsJPanel_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_GenericProfileActionsJPanel_2, jsize_GenericProfileActionsJPanel_2)) in
      ignore (GenericProfileActionsJPanel_2__uset_jouter (!this, !p_jouter));
      ignore (ListSelectionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionsJPanel_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun GenericProfileActionsJPanel_2__m_valueChanged_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (GenericProfileActionsJPanel_2__u_genericProfileActionsJListValueChanged_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass GenericProfileActionsJPanel_3 extends ActionListener *)
(* jfield GenericProfileActionsJPanel_3 jouter *)
(* jouter GenericProfileActionsJPanel_3 GenericProfileActionsJPanel *)
fun GenericProfileActionsJPanel_3__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun GenericProfileActionsJPanel_3__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericProfileActionsJPanel_3__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_GenericProfileActionsJPanel_3, jsize_GenericProfileActionsJPanel_3)) in
      ignore (GenericProfileActionsJPanel_3__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionsJPanel_3__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun GenericProfileActionsJPanel_3__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (GenericProfileActionsJPanel_3__u_newActionJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass GenericProfileActionsJPanel_4 extends ActionListener *)
(* jfield GenericProfileActionsJPanel_4 jouter *)
(* jouter GenericProfileActionsJPanel_4 GenericProfileActionsJPanel *)
fun GenericProfileActionsJPanel_4__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun GenericProfileActionsJPanel_4__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericProfileActionsJPanel_4__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_GenericProfileActionsJPanel_4, jsize_GenericProfileActionsJPanel_4)) in
      ignore (GenericProfileActionsJPanel_4__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionsJPanel_4__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun GenericProfileActionsJPanel_4__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (GenericProfileActionsJPanel_4__u_deleteActionJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass GenericProfileActionsJPanel_5 extends ActionListener *)
(* jfield GenericProfileActionsJPanel_5 jouter *)
(* jouter GenericProfileActionsJPanel_5 GenericProfileActionsJPanel *)
fun GenericProfileActionsJPanel_5__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun GenericProfileActionsJPanel_5__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericProfileActionsJPanel_5__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_GenericProfileActionsJPanel_5, jsize_GenericProfileActionsJPanel_5)) in
      ignore (GenericProfileActionsJPanel_5__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionsJPanel_5__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun GenericProfileActionsJPanel_5__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (GenericProfileActionsJPanel_5__u_saveJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

