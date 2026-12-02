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
(* jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output *)
(* jclass ImageActionScriptOutputJPanel extends JPanel *)
(* jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel *)
val ImageActionScriptOutputJPanel__sinit : jl ref = ref 0w0
fun ImageActionScriptOutputJPanel__clinit () : jl =
  let
  in
    (
      if ((!ImageActionScriptOutputJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageActionScriptOutputJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun ImageActionScriptOutputJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageActionScriptOutputJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageActionScriptOutputJPanel__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ImageActionScriptOutputJPanel__init_1 (this : jl, p_capturedImageActionScriptOutputInterface : jl) : jl =
  let
    val this = ref this
    val p_capturedImageActionScriptOutputInterface = ref p_capturedImageActionScriptOutputInterface
  in
    (
      let val l_capturedImageActionScriptOutputInterface = ref (!p_capturedImageActionScriptOutputInterface) in
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageActionScriptOutputJPanel__initFields (!this));
        ignore (jm_putF_3__hSOS (ImageActionScriptOutputJPanel__uget_logUtil (!this), jgetf_START (ImageActionScriptOutputJPanel__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (ImageActionScriptOutputJPanel__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_initComponents_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface (!this, !l_capturedImageActionScriptOutputInterface));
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
fun ImageActionScriptOutputJPanel__new_1 (p_capturedImageActionScriptOutputInterface : jl) : jl =
  let
    val p_capturedImageActionScriptOutputInterface = ref p_capturedImageActionScriptOutputInterface
  in
    (
      ignore (ImageActionScriptOutputJPanel__clinit ());
      let val this = ref (jnew (jcid_ImageActionScriptOutputJPanel, jsize_ImageActionScriptOutputJPanel)) in
      ignore (ImageActionScriptOutputJPanel__init_1 (!this, !p_capturedImageActionScriptOutputInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageActionScriptOutputJPanel__m_set_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (jm_setImageTypeJlistModel_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_imageTypes = ref (jm_getImageTypes_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_vector = ref (jm_getVector_0 (!l_imageTypes)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_selectedArray = ref (jr_newArray (jm_size_0 (!l_vector))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size = ref (jm_size_0 (!l_vector)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N69214 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N69214) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N69214 := false;
                        (if not (jlt (!l_index, !l_size)) then (
                          raise JBreak
                        ) else ());
                        let val l_imageType = ref (jm_get_1__hI (!l_vector, !l_index)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jr_aset (!l_selectedArray, (let val jt1 = !l_index in l_index := ji (jt1 + 0w1); jt1 end), jm_getIndex_0 (!l_imageType)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end
                      )
                    )) handle JBreak => ())
                  end end
                );
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setSelectedIndices_1__hA (ImageActionScriptOutputJPanel__uget_itemTypesJList (!this), !l_selectedArray));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (if (jm_isSaved_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface (!this)) <> 0w0) then (
                      ignore (jm_setSelected_1__hZ (ImageActionScriptOutputJPanel__uget_saveJCheckBox (!this), 0w1));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else ());
                    (if (jm_isSaved_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface (!this)) <> 0w0) then (
                      ignore (jm_setSelected_1__hZ (ImageActionScriptOutputJPanel__uget_displayJCheckBox (!this), 0w1));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else ());
                    ignore (jm_log_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface (!this)));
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
          )
          end
        )
        end
      )
    )) handle JRet => ();
    !jres
  end
fun ImageActionScriptOutputJPanel__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_anyType = ref (jm_getSelectedValues_0 (ImageActionScriptOutputJPanel__uget_itemTypesJList (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_imageTypes = ref (ImageTypes__s_valueOf_1__hA (!l_anyType)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setImageTypes_1__hO (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface (!this), !l_imageTypes));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jm_isSelected_0 (ImageActionScriptOutputJPanel__uget_saveJCheckBox (!this)) <> 0w0) then (
              ignore (jm_setSaved_1__hZ (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface (!this), 0w1));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (jm_setSaved_1__hZ (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface (!this), 0w0));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            (if (jm_isSelected_0 (ImageActionScriptOutputJPanel__uget_displayJCheckBox (!this)) <> 0w0) then (
              ignore (jm_setDisplay_1__hZ (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface (!this), 0w1));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              ignore (jm_setDisplay_1__hZ (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface (!this), 0w0));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            ignore (jm_log_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface (!this)));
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
    )) handle JRet => ();
    !jres
  end
fun ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_defaultListModel = ref (DefaultListModel__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_vector = ref (InputImageType__s_getAllAsVector_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_vector)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N70115 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N70115) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N70115 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_imageType = ref (jm_get_1__hI (!l_vector, !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_addElement_1__hS (!l_defaultListModel, jm_getName_0 (!l_imageType)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setModel_1__hO (ImageActionScriptOutputJPanel__uget_itemTypesJList (!this), !l_defaultListModel));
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
      )
      end
    )
  end
fun ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog (!this))
    )
  end
fun ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO (this : jl, p_capturedImageActionJDialog : jl) : jl =
  let
    val this = ref this
    val p_capturedImageActionJDialog = ref p_capturedImageActionJDialog
  in
    (
      let val l_capturedImageActionJDialog = ref (!p_capturedImageActionJDialog) in
      ignore (ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog (!this, !l_capturedImageActionJDialog));
      0w0
      end
    )
  end
fun ImageActionScriptOutputJPanel__m_initComponents_0__jchunk1 (this : jl ref, l_capturedImageActionJDialogLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog (!this, JDialog__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageActionScriptOutputJPanel__uset_titleJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageActionScriptOutputJPanel__uset_okJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageActionScriptOutputJPanel__uset_saveJCheckBox (!this, JCheckBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageActionScriptOutputJPanel__uset_displayJCheckBox (!this, JCheckBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageActionScriptOutputJPanel__uset_jScrollPane1 (!this, JScrollPane__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageActionScriptOutputJPanel__uset_itemTypesJList (!this, JList__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageActionScriptOutputJPanel__uset_capturedImageActionJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageActionScriptOutputJPanel__uset_jLabel1 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMinimumSize_1__hO (ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog (!this), Dimension__new_2 (0w250, 0w250)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageActionScriptOutputJPanel__uget_titleJLabel (!this), jr_str ("Image Output Options")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageActionScriptOutputJPanel__uget_okJButton (!this), jr_str ("OK")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageActionScriptOutputJPanel__uget_okJButton (!this), ImageActionScriptOutputJPanel_1__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageActionScriptOutputJPanel__uget_saveJCheckBox (!this), jr_str ("Save To File")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setBorder_1__hU (ImageActionScriptOutputJPanel__uget_saveJCheckBox (!this), BorderFactory__s_createEmptyBorder_4__hIIII (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMargin_1__hO (ImageActionScriptOutputJPanel__uget_saveJCheckBox (!this), Insets__new_4 (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageActionScriptOutputJPanel__uget_displayJCheckBox (!this), jr_str ("Display")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setBorder_1__hU (ImageActionScriptOutputJPanel__uget_displayJCheckBox (!this), BorderFactory__s_createEmptyBorder_4__hIIII (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMargin_1__hO (ImageActionScriptOutputJPanel__uget_displayJCheckBox (!this), Insets__new_4 (0w0, 0w0, 0w0, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageActionScriptOutputJPanel__uget_displayJCheckBox (!this), ImageActionScriptOutputJPanel_2__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setModel_1__hO (ImageActionScriptOutputJPanel__uget_itemTypesJList (!this), ImageActionScriptOutputJPanel_3__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setViewportView_1__hO (ImageActionScriptOutputJPanel__uget_jScrollPane1 (!this), ImageActionScriptOutputJPanel__uget_itemTypesJList (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_capturedImageActionJDialogLayout := (GroupLayout__new_1 (jm_getContentPane_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (jm_getContentPane_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog (!this)), !l_capturedImageActionJDialogLayout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun ImageActionScriptOutputJPanel__m_initComponents_0__jchunk2 (this : jl ref, l_capturedImageActionJDialogLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setHorizontalGroup_1__hU (!l_capturedImageActionJDialogLayout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_capturedImageActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_capturedImageActionJDialogLayout), jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_capturedImageActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (!l_capturedImageActionJDialogLayout), 0w61, 0w61, 0w61), ImageActionScriptOutputJPanel__uget_titleJLabel (!this))), jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_capturedImageActionJDialogLayout)), jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_capturedImageActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_2__hOU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_capturedImageActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), ImageActionScriptOutputJPanel__uget_displayJCheckBox (!this)), ImageActionScriptOutputJPanel__uget_saveJCheckBox (!this), jgetf_TRAILING (GroupLayout__sget_Alignment ()))), jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (!l_capturedImageActionJDialogLayout), 0w84, 0w84, 0w84), ImageActionScriptOutputJPanel__uget_okJButton (!this))))), jm_addComponent_4__hOUII (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_capturedImageActionJDialogLayout)), ImageActionScriptOutputJPanel__uget_jScrollPane1 (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w216, Short__sget_MAX_VALUE ())))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_capturedImageActionJDialogLayout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_capturedImageActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUII (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_capturedImageActionJDialogLayout), ImageActionScriptOutputJPanel__uget_titleJLabel (!this)), 0w5, 0w5, 0w5), ImageActionScriptOutputJPanel__uget_jScrollPane1 (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w105, Short__sget_MAX_VALUE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ImageActionScriptOutputJPanel__uget_saveJCheckBox (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ImageActionScriptOutputJPanel__uget_displayJCheckBox (!this)), 0w9, 0w9, 0w9), ImageActionScriptOutputJPanel__uget_okJButton (!this))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageActionScriptOutputJPanel__u_setMinimumSize_1__hO (!this, Dimension__new_2 (0w100, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageActionScriptOutputJPanel__uget_capturedImageActionJButton (!this), jr_str ("Edit")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageActionScriptOutputJPanel__uget_capturedImageActionJButton (!this), ImageActionScriptOutputJPanel_4__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageActionScriptOutputJPanel__uget_jLabel1 (!this), jr_str ("Capture Image:")));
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
    ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_layout), ImageActionScriptOutputJPanel__uget_jLabel1 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ()), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ()), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ImageActionScriptOutputJPanel__uget_jLabel1 (!this)), ImageActionScriptOutputJPanel__uget_capturedImageActionJButton (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun ImageActionScriptOutputJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
    val l_capturedImageActionJDialogLayout = ref 0w0
    val l_layout = ref 0w0
    val jres = ref 0w0
  in
    ((
      ImageActionScriptOutputJPanel__m_initComponents_0__jchunk1 (this, l_capturedImageActionJDialogLayout, l_layout, jres);
      ImageActionScriptOutputJPanel__m_initComponents_0__jchunk2 (this, l_capturedImageActionJDialogLayout, l_layout, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
fun ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
        ignore (jm_setVisible_1__hZ (jm_getCapturedImageActionJDialog_0 (!this), 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_setVisible_1__hZ (jm_getCapturedImageActionJDialog_0 (!this), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageActionScriptOutputJPanel_1 extends ActionListener *)
(* jfield ImageActionScriptOutputJPanel_1 jouter *)
(* jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel *)
fun ImageActionScriptOutputJPanel_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageActionScriptOutputJPanel_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageActionScriptOutputJPanel_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageActionScriptOutputJPanel_1, jsize_ImageActionScriptOutputJPanel_1)) in
      ignore (ImageActionScriptOutputJPanel_1__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageActionScriptOutputJPanel_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageActionScriptOutputJPanel_2 extends ActionListener *)
(* jfield ImageActionScriptOutputJPanel_2 jouter *)
(* jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel *)
fun ImageActionScriptOutputJPanel_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageActionScriptOutputJPanel_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageActionScriptOutputJPanel_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageActionScriptOutputJPanel_2, jsize_ImageActionScriptOutputJPanel_2)) in
      ignore (ImageActionScriptOutputJPanel_2__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageActionScriptOutputJPanel_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel *)
(* jfield ImageActionScriptOutputJPanel_3 jouter strings *)
(* jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel *)
fun ImageActionScriptOutputJPanel_3__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageActionScriptOutputJPanel_3__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageActionScriptOutputJPanel_3__uset_strings (!this, jr_arrayOf [jr_str ("Item 1"), jr_str ("Item 2"), jr_str ("Item 3"), jr_str ("Item 4"), jr_str ("Item 5")]));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageActionScriptOutputJPanel_3__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageActionScriptOutputJPanel_3, jsize_ImageActionScriptOutputJPanel_3)) in
      ignore (ImageActionScriptOutputJPanel_3__uset_jouter (!this, !p_jouter));
      ignore (AbstractListModel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageActionScriptOutputJPanel_3__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageActionScriptOutputJPanel_3__m_getSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_alen (!l_strings))
    )
  end
fun ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI (this : jl, p_i : jl) : jl =
  let
    val this = ref this
    val p_i = ref p_i
  in
    (
      let val l_i = ref (!p_i) in
      (jr_aget (!l_strings, !l_i))
      end
    )
  end
(* jclass ImageActionScriptOutputJPanel_4 extends ActionListener *)
(* jfield ImageActionScriptOutputJPanel_4 jouter *)
(* jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel *)
fun ImageActionScriptOutputJPanel_4__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageActionScriptOutputJPanel_4__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageActionScriptOutputJPanel_4__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageActionScriptOutputJPanel_4, jsize_ImageActionScriptOutputJPanel_4)) in
      ignore (ImageActionScriptOutputJPanel_4__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageActionScriptOutputJPanel_4__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

