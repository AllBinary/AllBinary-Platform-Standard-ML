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
(* jclass MirrorImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface *)
(* jfield MirrorImageJPanel logUtil commonStrings imageStrings imageProcessorInput result buttonGroup generateJButton horizontalJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 renameJRadioButton verticleJCheckBox writeOverOriginalJRadioButton *)
val MirrorImageJPanel__sinit : jl ref = ref 0w0
fun MirrorImageJPanel__clinit () : jl =
  let
  in
    (
      if ((!MirrorImageJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        MirrorImageJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun MirrorImageJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MirrorImageJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MirrorImageJPanel__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MirrorImageJPanel__uset_imageStrings (!this, ImageStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun MirrorImageJPanel__init_1 (this : jl, p_imageProcessorInput : jl) : jl =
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
        ignore (MirrorImageJPanel__initFields (!this));
        ignore (jm_putF_3__hSOS (MirrorImageJPanel__uget_logUtil (!this), jr_str ("Starting"), !this, jgetf_CONSTRUCTOR (MirrorImageJPanel__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_initComponents_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (MirrorImageJPanel__uset_imageProcessorInput (!this, !l_imageProcessorInput));
            0w0
          )
        )
      )
      end
    )
  end
fun MirrorImageJPanel__new_1 (p_imageProcessorInput : jl) : jl =
  let
    val p_imageProcessorInput = ref p_imageProcessorInput
  in
    (
      ignore (MirrorImageJPanel__clinit ());
      let val this = ref (jnew (jcid_MirrorImageJPanel, jsize_MirrorImageJPanel)) in
      ignore (MirrorImageJPanel__init_1 (!this, !p_imageProcessorInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MirrorImageJPanel__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_start_0 (MirrorImageJPanel_1__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MirrorImageJPanel__m_initComponents_0__jchunk1 (this : jl ref, l_jPanel1Layout : jl ref, l_jPanel2Layout : jl ref, l_jPanel3Layout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (MirrorImageJPanel__uset_jLayeredPane1 (!this, JLayeredPane__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MirrorImageJPanel__uset_buttonGroup (!this, ButtonGroup__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MirrorImageJPanel__uset_jPanel1 (!this, MirrorImageJPanel_2__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MirrorImageJPanel__uset_jPanel2 (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MirrorImageJPanel__uset_horizontalJCheckBox (!this, JCheckBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MirrorImageJPanel__uset_verticleJCheckBox (!this, JCheckBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MirrorImageJPanel__uset_generateJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MirrorImageJPanel__uset_renameJRadioButton (!this, JRadioButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MirrorImageJPanel__uset_writeOverOriginalJRadioButton (!this, JRadioButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MirrorImageJPanel__uset_jPanel3 (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (MirrorImageJPanel__uset_jLabel2 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_jPanel1Layout := (GroupLayout__new_1 (MirrorImageJPanel__uget_jPanel1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (MirrorImageJPanel__uget_jPanel1 (!this), !l_jPanel1Layout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_jPanel1Layout, jm_add_3__hIII (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), 0w0, 0w522, Short__sget_MAX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_jPanel1Layout, jm_add_3__hIII (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), 0w0, 0w230, Short__sget_MAX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setSelected_1__hZ (MirrorImageJPanel__uget_horizontalJCheckBox (!this), 0w1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (MirrorImageJPanel__uget_horizontalJCheckBox (!this), jr_str ("Horizontal")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setEnabled_1__hZ (MirrorImageJPanel__uget_horizontalJCheckBox (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (MirrorImageJPanel__uget_verticleJCheckBox (!this), jr_str ("Verticle")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setEnabled_1__hZ (MirrorImageJPanel__uget_verticleJCheckBox (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (MirrorImageJPanel__uget_generateJButton (!this), jr_str ("Generate")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (MirrorImageJPanel__uget_generateJButton (!this), MirrorImageJPanel_3__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (MirrorImageJPanel__uget_renameJRadioButton (!this), jr_str ("Save As filename_mirror")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (MirrorImageJPanel__uget_renameJRadioButton (!this), MirrorImageJPanel_4__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun MirrorImageJPanel__m_initComponents_0__jchunk2 (this : jl ref, l_jPanel1Layout : jl ref, l_jPanel2Layout : jl ref, l_jPanel3Layout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setText_1__hS (MirrorImageJPanel__uget_writeOverOriginalJRadioButton (!this), jr_str ("Write Over Original")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_jPanel2Layout := (GroupLayout__new_1 (MirrorImageJPanel__uget_jPanel2 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (MirrorImageJPanel__uget_jPanel2 (!this), !l_jPanel2Layout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_jPanel2Layout, jm_add_1__hU (jm_createParallelGroup_1__hU (!l_jPanel2Layout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jm_add_3__hIII (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addContainerGap_2__hUI (jm_createSequentialGroup_0 (!l_jPanel2Layout), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), Short__sget_MAX_VALUE ()), MirrorImageJPanel__uget_verticleJCheckBox (!this)), jgetf_UNRELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ())))), MirrorImageJPanel__uget_horizontalJCheckBox (!this)), jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ())))), MirrorImageJPanel__uget_writeOverOriginalJRadioButton (!this)), jgetf_UNRELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ())))), MirrorImageJPanel__uget_renameJRadioButton (!this)), jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ())))), MirrorImageJPanel__uget_generateJButton (!this)), 0w37, 0w37, 0w37))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_jPanel2Layout, jm_add_1__hU (jm_createParallelGroup_1__hU (!l_jPanel2Layout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jm_addContainerGap_0 (jm_add_1__hU (jm_createSequentialGroup_0 (!l_jPanel2Layout), jm_add_1__hO (jm_add_1__hO (jm_add_1__hO (jm_add_1__hO (jm_add_1__hO (jm_createParallelGroup_1__hI (!l_jPanel2Layout, jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), MirrorImageJPanel__uget_horizontalJCheckBox (!this)), MirrorImageJPanel__uget_verticleJCheckBox (!this)), MirrorImageJPanel__uget_writeOverOriginalJRadioButton (!this)), MirrorImageJPanel__uget_renameJRadioButton (!this)), MirrorImageJPanel__uget_generateJButton (!this)))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (MirrorImageJPanel__uget_jLabel2 (!this), jr_str ("Results:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_jPanel3Layout := (GroupLayout__new_1 (MirrorImageJPanel__uget_jPanel3 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (MirrorImageJPanel__uget_jPanel3 (!this), !l_jPanel3Layout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_jPanel3Layout, jm_add_1__hU (jm_createParallelGroup_1__hU (!l_jPanel3Layout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jm_addContainerGap_2__hII (jm_add_1__hO (jm_createSequentialGroup_0 (!l_jPanel3Layout), MirrorImageJPanel__uget_jLabel2 (!this)), 0w433, Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_jPanel3Layout, jm_add_1__hO (jm_createParallelGroup_1__hU (!l_jPanel3Layout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), MirrorImageJPanel__uget_jLabel2 (!this))));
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
    ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_add_1__hU (jm_add_4__hOUUI (jm_add_2__hUU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jm_addContainerGap_0 (jm_add_4__hOUUI (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_layout)), MirrorImageJPanel__uget_jPanel3 (!this), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), Short__sget_MAX_VALUE ()))), MirrorImageJPanel__uget_jPanel1 (!this), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), Short__sget_MAX_VALUE ()), jm_addContainerGap_2__hUI (jm_add_4__hOUUI (jm_createSequentialGroup_0 (!l_layout), MirrorImageJPanel__uget_jPanel2 (!this), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), Short__sget_MAX_VALUE ()), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_add_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jm_add_4__hOUUI (jm_addPreferredGap_1__hU (jm_add_4__hOUUU (jm_addPreferredGap_1__hU (jm_add_4__hOUIU (jm_createSequentialGroup_0 (!l_layout), MirrorImageJPanel__uget_jPanel2 (!this), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), 0w25, jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ())))), MirrorImageJPanel__uget_jPanel3 (!this), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ())))), MirrorImageJPanel__uget_jPanel1 (!this), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun MirrorImageJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
    val l_jPanel1Layout = ref 0w0
    val l_jPanel2Layout = ref 0w0
    val l_jPanel3Layout = ref 0w0
    val l_layout = ref 0w0
    val jres = ref 0w0
  in
    ((
      MirrorImageJPanel__m_initComponents_0__jchunk1 (this, l_jPanel1Layout, l_jPanel2Layout, l_jPanel3Layout, l_layout, jres);
      MirrorImageJPanel__m_initComponents_0__jchunk2 (this, l_jPanel1Layout, l_jPanel2Layout, l_jPanel3Layout, l_layout, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun MirrorImageJPanel__m_generateJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
fun MirrorImageJPanel__m_renameJRadioButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
fun MirrorImageJPanel__m_getImageProcessorInput_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MirrorImageJPanel__uget_imageProcessorInput (!this))
    )
  end
fun MirrorImageJPanel__m_setImageProcessorInput_1__pO (this : jl, p_imageProcessorInput : jl) : jl =
  let
    val this = ref this
    val p_imageProcessorInput = ref p_imageProcessorInput
  in
    (
      let val l_imageProcessorInput = ref (!p_imageProcessorInput) in
      ignore (MirrorImageJPanel__uset_imageProcessorInput (!this, !l_imageProcessorInput));
      0w0
      end
    )
  end
(* jclass MirrorImageJPanel_1 extends Thread *)
(* jfield MirrorImageJPanel_1 jouter *)
(* jouter MirrorImageJPanel_1 MirrorImageJPanel *)
fun MirrorImageJPanel_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun MirrorImageJPanel_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MirrorImageJPanel_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_MirrorImageJPanel_1, jsize_MirrorImageJPanel_1)) in
      ignore (MirrorImageJPanel_1__uset_jouter (!this, !p_jouter));
      ignore (Thread__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MirrorImageJPanel_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun MirrorImageJPanel_1__m_run_0 (this : jl) : jl =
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
              let val l_imageProcessorInput = ref (jm_getImageProcessorInput_0 (MirrorImageJPanel_1__uget_jouter (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_bufferedImageArray = ref (jm_getBufferedImageArray_0 (!l_imageProcessorInput)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (
                let val l_index = ref 0w0 in
                let val jfirst_N71588 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N71588) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N71588 := false;
                      (if not (jlt (!l_index, jr_alen (!l_bufferedImageArray))) then (
                        raise JBreak
                      ) else ());
                      ignore (MirrorImageJPanel_1__uset_result (!this, jm_getImage_3__hOUU (MirrorImageUtil__s_getInstance_0 (), jr_aget (!l_bufferedImageArray, !l_index), jm_isSelected_0 (MirrorImageJPanel_1__uget_verticleJCheckBox (!this)), jm_isSelected_0 (MirrorImageJPanel_1__uget_horizontalJCheckBox (!this)))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      let val l_file = ref (jr_aget (jm_getFiles_0 (!l_imageProcessorInput), !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if (jm_isSelected_0 (MirrorImageJPanel_1__uget_writeOverOriginalJRadioButton (!this)) <> 0w0) then (
                        ()
                      ) else (
                        (if (jm_isSelected_0 (MirrorImageJPanel_1__uget_renameJRadioButton (!this)) <> 0w0) then (
                          let val l_filePath = ref (jm_getAbsolutePath_0 (!l_file)) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          let val l_extensionIndex = ref (jm_indexOf_1__hS (!l_filePath, jgetf_PNG_EXTENSION (MirrorImageJPanel_1__uget_imageStrings (!this)))) in
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          l_filePath := (jr_concat (jr_concat (jm_substring_2__hII (!l_filePath, 0w0, !l_extensionIndex), jr_str ("_mirror")), jgetf_PNG_EXTENSION (MirrorImageJPanel_1__uget_imageStrings (!this))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_putF_3__hSOS (!l_logUtil, jr_concat (jr_str ("Renamed File: "), !l_filePath), !this, jgetf_RUN (MirrorImageJPanel_1__uget_commonStrings (!this))));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          l_file := (File__new_1 (!l_filePath));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                          end end
                        ) else ())
                      ));
                      let val l_isWritten = ref (ImageIO__s_write_3__hOSO (MirrorImageJPanel_1__uget_result (!this), jgetf_PNG (MirrorImageJPanel_1__uget_imageStrings (!this)), !l_file)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_putF_3__hSOS (!l_logUtil, jr_concat (jr_concat (jr_concat (jr_str ("File: "), jr_strOf (!l_file)), jr_str (" Wrote: ")), jr_strOfBool (!l_isWritten)), !this, jgetf_RUN (MirrorImageJPanel_1__uget_commonStrings (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_repaint_0 (jm_getParent_0 (MirrorImageJPanel_1__uget_jouter (!this))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end end
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (MirrorImageJPanel_1__uget_commonStrings (!this)), !this, jgetf_RUN (MirrorImageJPanel_1__uget_commonStrings (!this)), !l_e));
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
(* jclass MirrorImageJPanel_2 extends JPanel *)
(* jfield MirrorImageJPanel_2 jouter *)
(* jouter MirrorImageJPanel_2 MirrorImageJPanel *)
fun MirrorImageJPanel_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun MirrorImageJPanel_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MirrorImageJPanel_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_MirrorImageJPanel_2, jsize_MirrorImageJPanel_2)) in
      ignore (MirrorImageJPanel_2__uset_jouter (!this, !p_jouter));
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MirrorImageJPanel_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun MirrorImageJPanel_2__m_paint_1__pO (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      (if ((MirrorImageJPanel_2__uget_result (!this)) <> 0w0) then (
        ignore (jm_drawImage_6__hUIIUUN (!l_graphics, MirrorImageJPanel_2__uget_result (!this), 0w0, 0w0, jm_getWidth_1__hN (MirrorImageJPanel_2__uget_result (!this), 0w0), jm_getHeight_1__hN (MirrorImageJPanel_2__uget_result (!this), 0w0), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
(* jclass MirrorImageJPanel_3 extends ActionListener *)
(* jfield MirrorImageJPanel_3 jouter *)
(* jouter MirrorImageJPanel_3 MirrorImageJPanel *)
fun MirrorImageJPanel_3__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun MirrorImageJPanel_3__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MirrorImageJPanel_3__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_MirrorImageJPanel_3, jsize_MirrorImageJPanel_3)) in
      ignore (MirrorImageJPanel_3__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MirrorImageJPanel_3__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun MirrorImageJPanel_3__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (MirrorImageJPanel_3__u_generateJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass MirrorImageJPanel_4 extends ActionListener *)
(* jfield MirrorImageJPanel_4 jouter *)
(* jouter MirrorImageJPanel_4 MirrorImageJPanel *)
fun MirrorImageJPanel_4__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun MirrorImageJPanel_4__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MirrorImageJPanel_4__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_MirrorImageJPanel_4, jsize_MirrorImageJPanel_4)) in
      ignore (MirrorImageJPanel_4__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MirrorImageJPanel_4__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun MirrorImageJPanel_4__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (MirrorImageJPanel_4__u_renameJRadioButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

