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
(* jpackage org.allbinary.image.gui *)
(* jclass RotationSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface *)
(* jfield RotationSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox totalFramesJComboBox writeOverOriginalJCheckBox *)
val RotationSpriteImageJPanel__sinit : jl ref = ref 0w0
fun RotationSpriteImageJPanel__clinit () : jl =
  let
  in
    (
      if ((!RotationSpriteImageJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        RotationSpriteImageJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun RotationSpriteImageJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RotationSpriteImageJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RotationSpriteImageJPanel__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RotationSpriteImageJPanel__uset_imageStrings (!this, ImageStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun RotationSpriteImageJPanel__init_1 (this : jl, p_imageProcessorInput : jl) : jl =
  let
    val this = ref this
    val p_imageProcessorInput = ref p_imageProcessorInput
  in
    (
      let val l_imageProcessorInput = ref (!p_imageProcessorInput) in
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RotationSpriteImageJPanel__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RotationSpriteImageJPanel__uset_imageProcessorInput (!this, !l_imageProcessorInput));
          0w0
        )
      )
      end
    )
  end
fun RotationSpriteImageJPanel__new_1 (p_imageProcessorInput : jl) : jl =
  let
    val p_imageProcessorInput = ref p_imageProcessorInput
  in
    (
      ignore (RotationSpriteImageJPanel__clinit ());
      let val this = ref (jnew (jcid_RotationSpriteImageJPanel, jsize_RotationSpriteImageJPanel)) in
      ignore (RotationSpriteImageJPanel__init_1 (!this, !p_imageProcessorInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RotationSpriteImageJPanel__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_start_0 (RotationSpriteImageJPanel_1__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RotationSpriteImageJPanel__m_initComponents_0__jchunk1 (this : jl ref, l_jPanel1Layout : jl ref, l_jPanel2Layout : jl ref, l_jPanel3Layout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (RotationSpriteImageJPanel__uset_jPanel1 (!this, RotationSpriteImageJPanel_2__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (RotationSpriteImageJPanel__uset_jPanel2 (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (RotationSpriteImageJPanel__uset_totalFramesJComboBox (!this, JComboBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (RotationSpriteImageJPanel__uset_jLabel1 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (RotationSpriteImageJPanel__uset_generateJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (RotationSpriteImageJPanel__uset_totalAngleJComboBox (!this, JComboBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (RotationSpriteImageJPanel__uset_jLabel3 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (RotationSpriteImageJPanel__uset_writeOverOriginalJCheckBox (!this, JCheckBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (RotationSpriteImageJPanel__uset_jPanel3 (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (RotationSpriteImageJPanel__uset_jLabel2 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_jPanel1Layout := (GroupLayout__new_1 (RotationSpriteImageJPanel__uget_jPanel1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (RotationSpriteImageJPanel__uget_jPanel1 (!this), !l_jPanel1Layout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_jPanel1Layout, jm_add_3__hIII (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), 0w0, 0w436, Short__sget_MAX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_jPanel1Layout, jm_add_3__hIII (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), 0w0, 0w227, Short__sget_MAX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setModel_1__hO (RotationSpriteImageJPanel__uget_totalFramesJComboBox (!this), DefaultComboBoxModel__new_1 (jr_arrayOf [jgetf_FOUR (CommonPhoneStrings__s_getInstance_0 ()), jgetf_NINE (CommonPhoneStrings__s_getInstance_0 ()), jr_str ("18"), jr_str ("20"), jr_str ("36")])));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (RotationSpriteImageJPanel__uget_jLabel1 (!this), jr_str ("Total Frames:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (RotationSpriteImageJPanel__uget_generateJButton (!this), jr_str ("Generate")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (RotationSpriteImageJPanel__uget_generateJButton (!this), RotationSpriteImageJPanel_3__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setModel_1__hO (RotationSpriteImageJPanel__uget_totalAngleJComboBox (!this), DefaultComboBoxModel__new_1 (jr_arrayOf [jr_str ("360"), jr_str ("90")])));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (RotationSpriteImageJPanel__uget_totalAngleJComboBox (!this), RotationSpriteImageJPanel_4__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (RotationSpriteImageJPanel__uget_jLabel3 (!this), jr_str ("Total Angle:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox (!this), jr_str ("Write Over Original")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_jPanel2Layout := (GroupLayout__new_1 (RotationSpriteImageJPanel__uget_jPanel2 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (RotationSpriteImageJPanel__uget_jPanel2 (!this), !l_jPanel2Layout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun RotationSpriteImageJPanel__m_initComponents_0__jchunk2 (this : jl ref, l_jPanel1Layout : jl ref, l_jPanel2Layout : jl ref, l_jPanel3Layout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setHorizontalGroup_1__hU (!l_jPanel2Layout, jm_add_1__hU (jm_createParallelGroup_1__hU (!l_jPanel2Layout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jm_addContainerGap_2__hUI (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_4__hOUUU (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_4__hOUUU (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_add_3__hIII (jm_createSequentialGroup_0 (!l_jPanel2Layout), 0w8, 0w8, 0w8), RotationSpriteImageJPanel__uget_jLabel1 (!this)), jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ())))), RotationSpriteImageJPanel__uget_totalFramesJComboBox (!this), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ())))), RotationSpriteImageJPanel__uget_jLabel3 (!this)), jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ())))), RotationSpriteImageJPanel__uget_totalAngleJComboBox (!this), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ())))), RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox (!this)), jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ())))), RotationSpriteImageJPanel__uget_generateJButton (!this)), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_jPanel2Layout, jm_add_1__hU (jm_createParallelGroup_1__hU (!l_jPanel2Layout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jm_add_1__hO (jm_add_1__hO (jm_add_4__hOUUU (jm_add_1__hO (jm_add_4__hOUUU (jm_add_1__hO (jm_createParallelGroup_1__hI (!l_jPanel2Layout, jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), RotationSpriteImageJPanel__uget_jLabel1 (!this)), RotationSpriteImageJPanel__uget_totalFramesJComboBox (!this), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), RotationSpriteImageJPanel__uget_generateJButton (!this)), RotationSpriteImageJPanel__uget_totalAngleJComboBox (!this), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), RotationSpriteImageJPanel__uget_jLabel3 (!this)), RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (RotationSpriteImageJPanel__uget_jLabel2 (!this), jr_str ("Results:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_jPanel3Layout := (GroupLayout__new_1 (RotationSpriteImageJPanel__uget_jPanel3 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (RotationSpriteImageJPanel__uget_jPanel3 (!this), !l_jPanel3Layout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_jPanel3Layout, jm_add_1__hU (jm_createParallelGroup_1__hU (!l_jPanel3Layout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jm_addContainerGap_2__hII (jm_add_1__hO (jm_createSequentialGroup_0 (!l_jPanel3Layout), RotationSpriteImageJPanel__uget_jLabel2 (!this)), 0w377, Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_jPanel3Layout, jm_add_1__hO (jm_createParallelGroup_1__hU (!l_jPanel3Layout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), RotationSpriteImageJPanel__uget_jLabel2 (!this))));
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
    ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_add_4__hOUUI (jm_add_1__hU (jm_add_5__hUOUUI (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), RotationSpriteImageJPanel__uget_jPanel2 (!this), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), Short__sget_MAX_VALUE ()), jm_addContainerGap_0 (jm_add_4__hOUUI (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_layout)), RotationSpriteImageJPanel__uget_jPanel3 (!this), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), Short__sget_MAX_VALUE ()))), RotationSpriteImageJPanel__uget_jPanel1 (!this), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), Short__sget_MAX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_add_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jm_add_4__hOUUI (jm_addPreferredGap_1__hU (jm_add_4__hOUUU (jm_addPreferredGap_1__hU (jm_add_4__hOUUU (jm_createSequentialGroup_0 (!l_layout), RotationSpriteImageJPanel__uget_jPanel2 (!this), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jgetf_UNRELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ())))), RotationSpriteImageJPanel__uget_jPanel3 (!this), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ())))), RotationSpriteImageJPanel__uget_jPanel1 (!this), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun RotationSpriteImageJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
    val l_jPanel1Layout = ref 0w0
    val l_jPanel2Layout = ref 0w0
    val l_jPanel3Layout = ref 0w0
    val l_layout = ref 0w0
    val jres = ref 0w0
  in
    ((
      RotationSpriteImageJPanel__m_initComponents_0__jchunk1 (this, l_jPanel1Layout, l_jPanel2Layout, l_jPanel3Layout, l_layout, jres);
      RotationSpriteImageJPanel__m_initComponents_0__jchunk2 (this, l_jPanel1Layout, l_jPanel2Layout, l_jPanel3Layout, l_layout, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun RotationSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_process_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RotationSpriteImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
fun RotationSpriteImageJPanel__m_getImageProcessorInput_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RotationSpriteImageJPanel__uget_imageProcessorInput (!this))
    )
  end
fun RotationSpriteImageJPanel__m_setImageProcessorInput_1__pO (this : jl, p_imageProcessorInput : jl) : jl =
  let
    val this = ref this
    val p_imageProcessorInput = ref p_imageProcessorInput
  in
    (
      let val l_imageProcessorInput = ref (!p_imageProcessorInput) in
      ignore (RotationSpriteImageJPanel__uset_imageProcessorInput (!this, !l_imageProcessorInput));
      0w0
      end
    )
  end
(* jclass RotationSpriteImageJPanel_1 extends Thread *)
(* jfield RotationSpriteImageJPanel_1 jouter *)
(* jouter RotationSpriteImageJPanel_1 RotationSpriteImageJPanel *)
fun RotationSpriteImageJPanel_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun RotationSpriteImageJPanel_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RotationSpriteImageJPanel_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_RotationSpriteImageJPanel_1, jsize_RotationSpriteImageJPanel_1)) in
      ignore (RotationSpriteImageJPanel_1__uset_jouter (!this, !p_jouter));
      ignore (Thread__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RotationSpriteImageJPanel_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun RotationSpriteImageJPanel_1__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_generatedBufferedImageArray = ref 0w0 in
              let val l_imageProcessorInput = ref (jm_getImageProcessorInput_0 (RotationSpriteImageJPanel_1__uget_jouter (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_bufferedImageArray = ref (jm_getBufferedImageArray_0 (!l_imageProcessorInput)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (
                let val l_index = ref 0w0 in
                let val jfirst_N71768 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N71768) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N71768 := false;
                      (if not (jlt (!l_index, jr_alen (!l_bufferedImageArray))) then (
                        raise JBreak
                      ) else ());
                      let val l_totalFrames = ref (Integer__s_valueOf_1__hO (jm_getSelectedItem_0 (RotationSpriteImageJPanel_1__uget_totalFramesJComboBox (!this)))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_totalAngle = ref (Integer__s_valueOf_1__hO (jm_getSelectedItem_0 (RotationSpriteImageJPanel_1__uget_totalAngleJComboBox (!this)))) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      l_generatedBufferedImageArray := (jm_getRotatedImages_3__hOOO (ImageJ2SERotationUtil__s_getInstance_0 (), jr_aget (!l_bufferedImageArray, !l_index), !l_totalFrames, !l_totalAngle));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (RotationSpriteImageJPanel_1__uset_result (!this, jm_createSpriteImage_1__hA (ImageJ2SERotationUtil__s_getInstance_0 (), !l_generatedBufferedImageArray)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_repaint_0 (jm_getParent_0 (RotationSpriteImageJPanel_1__uget_jouter (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_file = ref (jr_aget (jm_getFiles_0 (!l_imageProcessorInput), !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if ((jm_isSelected_0 (RotationSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox (!this))) = 0w0) then (
                        let val l_filePath = ref (jm_getAbsolutePath_0 (!l_file)) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        let val l_extensionIndex = ref (jm_indexOf_1__hS (!l_filePath, jgetf_PNG_EXTENSION (RotationSpriteImageJPanel_1__uget_imageStrings (!this)))) in
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_filePath := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_substring_2__hII (!l_filePath, 0w0, !l_extensionIndex)), jgetf_UNDERSCORE (CommonSeps__s_getInstance_0 ())), jr_str ("sprite")), jgetf_PNG_EXTENSION (RotationSpriteImageJPanel_1__uget_imageStrings (!this)))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_putF_3__hSOS (!l_logUtil, jr_concat (jr_str ("New File Path: "), !l_filePath), !this, jgetf_RUN (RotationSpriteImageJPanel_1__uget_commonStrings (!this))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_file := (File__new_1 (!l_filePath));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                        end end
                      ) else ());
                      let val l_isWritten = ref (ImageIO__s_write_3__hOSO (RotationSpriteImageJPanel_1__uget_result (!this), jgetf_PNG (RotationSpriteImageJPanel_1__uget_imageStrings (!this)), !l_file)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_putF_3__hSOS (!l_logUtil, jr_concat (jr_concat (jr_concat (jr_str ("File: "), jr_strOf (!l_file)), jr_str (" Wrote: ")), jr_strOfBool (!l_isWritten)), !this, jgetf_RUN (RotationSpriteImageJPanel_1__uget_commonStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end end end end
                    )
                  )) handle JBreak => ())
                end end
              );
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
          ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (RotationSpriteImageJPanel_1__uget_commonStrings (!this)), !this, jgetf_RUN (RotationSpriteImageJPanel_1__uget_commonStrings (!this)), !l_e));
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
    )) handle JRet => ();
    !jres
  end
(* jclass RotationSpriteImageJPanel_2 extends JPanel *)
(* jfield RotationSpriteImageJPanel_2 jouter *)
(* jouter RotationSpriteImageJPanel_2 RotationSpriteImageJPanel *)
fun RotationSpriteImageJPanel_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun RotationSpriteImageJPanel_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RotationSpriteImageJPanel_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_RotationSpriteImageJPanel_2, jsize_RotationSpriteImageJPanel_2)) in
      ignore (RotationSpriteImageJPanel_2__uset_jouter (!this, !p_jouter));
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RotationSpriteImageJPanel_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun RotationSpriteImageJPanel_2__m_paint_1__pO (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      (if ((RotationSpriteImageJPanel_2__uget_result (!this)) <> 0w0) then (
        ignore (jm_drawImage_6__hUIIUUN (!l_graphics, RotationSpriteImageJPanel_2__uget_result (!this), 0w0, 0w0, jm_getWidth_1__hN (RotationSpriteImageJPanel_2__uget_result (!this), 0w0), jm_getHeight_1__hN (RotationSpriteImageJPanel_2__uget_result (!this), 0w0), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
(* jclass RotationSpriteImageJPanel_3 extends ActionListener *)
(* jfield RotationSpriteImageJPanel_3 jouter *)
(* jouter RotationSpriteImageJPanel_3 RotationSpriteImageJPanel *)
fun RotationSpriteImageJPanel_3__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun RotationSpriteImageJPanel_3__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RotationSpriteImageJPanel_3__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_RotationSpriteImageJPanel_3, jsize_RotationSpriteImageJPanel_3)) in
      ignore (RotationSpriteImageJPanel_3__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RotationSpriteImageJPanel_3__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun RotationSpriteImageJPanel_3__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (RotationSpriteImageJPanel_3__u_generateJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass RotationSpriteImageJPanel_4 extends ActionListener *)
(* jfield RotationSpriteImageJPanel_4 jouter *)
(* jouter RotationSpriteImageJPanel_4 RotationSpriteImageJPanel *)
fun RotationSpriteImageJPanel_4__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun RotationSpriteImageJPanel_4__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RotationSpriteImageJPanel_4__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_RotationSpriteImageJPanel_4, jsize_RotationSpriteImageJPanel_4)) in
      ignore (RotationSpriteImageJPanel_4__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RotationSpriteImageJPanel_4__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun RotationSpriteImageJPanel_4__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (RotationSpriteImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

