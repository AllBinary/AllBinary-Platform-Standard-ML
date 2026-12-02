(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.image.gui *)
(* jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor *)
(* jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox *)
val CanvasImageJPanel__sinit : jl ref = ref 0w0
fun CanvasImageJPanel__clinit () : jl =
  let
  in
    (
      if ((!CanvasImageJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        CanvasImageJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun CanvasImageJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CanvasImageJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasImageJPanel__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CanvasImageJPanel__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CanvasImageJPanel__uset_imageStrings (!this, ImageStrings__s_getInstance_0 ()));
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
fun CanvasImageJPanel__init_1 (this : jl, p_imageProcessorInput : jl) : jl =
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
        ignore (CanvasImageJPanel__initFields (!this));
        ignore (CanvasImageJPanel__u_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CanvasImageJPanel__uset_imageProcessorInput (!this, !l_imageProcessorInput));
          0w0
        )
      )
      end
    )
  end
fun CanvasImageJPanel__new_1 (p_imageProcessorInput : jl) : jl =
  let
    val p_imageProcessorInput = ref p_imageProcessorInput
  in
    (
      ignore (CanvasImageJPanel__clinit ());
      let val this = ref (jnew (jcid_CanvasImageJPanel, jsize_CanvasImageJPanel)) in
      ignore (CanvasImageJPanel__init_1 (!this, !p_imageProcessorInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CanvasImageJPanel__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_start_0 (CanvasImageJPanel_1__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CanvasImageJPanel__m_initComponents_0__jchunk1 (this : jl ref, l_jPanel1Layout : jl ref, l_jPanel2Layout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (CanvasImageJPanel__uset_writeOverOriginalJCheckBox (!this, JCheckBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CanvasImageJPanel__uset_jPanel1 (!this, CanvasImageJPanel_2__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CanvasImageJPanel__uset_generateJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CanvasImageJPanel__uset_jLabel4 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CanvasImageJPanel__uset_jPanel2 (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CanvasImageJPanel__uset_jLabel5 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CanvasImageJPanel__uset_widthReductionTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CanvasImageJPanel__uset_jLabel6 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CanvasImageJPanel__uset_heightReductionTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CanvasImageJPanel__uset_widthReductionTextField1 (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CanvasImageJPanel__uset_jLabel7 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CanvasImageJPanel__uset_jLabel8 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (CanvasImageJPanel__uset_heightReductionTextField1 (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setSelected_1__hZ (CanvasImageJPanel__uget_writeOverOriginalJCheckBox (!this), 0w1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (CanvasImageJPanel__uget_writeOverOriginalJCheckBox (!this), jr_str ("Write Over Original")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (CanvasImageJPanel__uget_writeOverOriginalJCheckBox (!this), CanvasImageJPanel_3__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_jPanel1Layout := (GroupLayout__new_1 (CanvasImageJPanel__uget_jPanel1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (CanvasImageJPanel__uget_jPanel1 (!this), !l_jPanel1Layout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_jPanel1Layout, jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w0, Short__sget_MAX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_jPanel1Layout, jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w196, Short__sget_MAX_VALUE ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (CanvasImageJPanel__uget_generateJButton (!this), jr_str ("Generate")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (CanvasImageJPanel__uget_generateJButton (!this), CanvasImageJPanel_4__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (CanvasImageJPanel__uget_jLabel4 (!this), jr_str ("Results:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (CanvasImageJPanel__uget_jLabel5 (!this), jr_str ("Right:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun CanvasImageJPanel__m_initComponents_0__jchunk2 (this : jl ref, l_jPanel1Layout : jl ref, l_jPanel2Layout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setText_1__hS (CanvasImageJPanel__uget_widthReductionTextField (!this), jgetf_ZERO (CommonPhoneStrings__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (CanvasImageJPanel__uget_widthReductionTextField (!this), CanvasImageJPanel_5__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (CanvasImageJPanel__uget_jLabel6 (!this), jr_str ("Bottom")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (CanvasImageJPanel__uget_heightReductionTextField (!this), jgetf_ZERO (CommonPhoneStrings__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (CanvasImageJPanel__uget_widthReductionTextField1 (!this), jgetf_ZERO (CommonPhoneStrings__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (CanvasImageJPanel__uget_widthReductionTextField1 (!this), CanvasImageJPanel_6__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (CanvasImageJPanel__uget_jLabel7 (!this), jr_str ("Top")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (CanvasImageJPanel__uget_jLabel8 (!this), jr_str ("Left:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (CanvasImageJPanel__uget_heightReductionTextField1 (!this), jgetf_ZERO (CommonPhoneStrings__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_jPanel2Layout := (GroupLayout__new_1 (CanvasImageJPanel__uget_jPanel2 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (CanvasImageJPanel__uget_jPanel2 (!this), !l_jPanel2Layout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_jPanel2Layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_jPanel2Layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_2__hII (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_jPanel2Layout)), CanvasImageJPanel__uget_jLabel8 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), CanvasImageJPanel__uget_widthReductionTextField1 (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w41, GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), CanvasImageJPanel__uget_jLabel5 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), CanvasImageJPanel__uget_widthReductionTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w41, GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), CanvasImageJPanel__uget_jLabel7 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), CanvasImageJPanel__uget_heightReductionTextField1 (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w46, GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), CanvasImageJPanel__uget_jLabel6 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), CanvasImageJPanel__uget_heightReductionTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w46, GroupLayout__sget_PREFERRED_SIZE ()), 0w140, Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_jPanel2Layout, jm_addGroup_2__hUU (jm_createParallelGroup_1__hU (!l_jPanel2Layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jgetf_TRAILING (GroupLayout__sget_Alignment ()), jm_addGroup_1__hU (jm_addGap_3__hIII (jm_createSequentialGroup_0 (!l_jPanel2Layout), 0w0, 0w16, Short__sget_MAX_VALUE ()), jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_jPanel2Layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI (!l_jPanel2Layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), CanvasImageJPanel__uget_jLabel6 (!this)), CanvasImageJPanel__uget_heightReductionTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUIU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI (!l_jPanel2Layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), CanvasImageJPanel__uget_jLabel8 (!this)), CanvasImageJPanel__uget_widthReductionTextField1 (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w22, GroupLayout__sget_PREFERRED_SIZE ()), CanvasImageJPanel__uget_jLabel7 (!this)), CanvasImageJPanel__uget_heightReductionTextField1 (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jm_addComponent_4__hOUIU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI (!l_jPanel2Layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), CanvasImageJPanel__uget_jLabel5 (!this)), CanvasImageJPanel__uget_widthReductionTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w22, GroupLayout__sget_PREFERRED_SIZE ()))))));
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
    ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addGap_3__hIII (jm_addComponent_4__hOUUI (jm_createSequentialGroup_0 (!l_layout), CanvasImageJPanel__uget_jPanel2 (!this), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ()), 0w78, 0w78, 0w78)), jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_layout), jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_4__hOUUI (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_layout)), CanvasImageJPanel__uget_jPanel1 (!this), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ())), jm_addGap_3__hIII (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_layout), jm_addGroup_1__hU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), CanvasImageJPanel__uget_jLabel4 (!this)), jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_layout), CanvasImageJPanel__uget_writeOverOriginalJCheckBox (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), CanvasImageJPanel__uget_generateJButton (!this)))), 0w0, 0w0, Short__sget_MAX_VALUE ())))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_4__hOUUI (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_createSequentialGroup_0 (!l_layout), CanvasImageJPanel__uget_jPanel2 (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), CanvasImageJPanel__uget_generateJButton (!this)), CanvasImageJPanel__uget_writeOverOriginalJCheckBox (!this))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), CanvasImageJPanel__uget_jLabel4 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), CanvasImageJPanel__uget_jPanel1 (!this), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun CanvasImageJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
    val l_jPanel1Layout = ref 0w0
    val l_jPanel2Layout = ref 0w0
    val l_layout = ref 0w0
    val jres = ref 0w0
  in
    ((
      CanvasImageJPanel__m_initComponents_0__jchunk1 (this, l_jPanel1Layout, l_jPanel2Layout, l_layout, jres);
      CanvasImageJPanel__m_initComponents_0__jchunk2 (this, l_jPanel1Layout, l_jPanel2Layout, l_layout, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
fun CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
fun CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
fun CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
fun CanvasImageJPanel__m_getImageProcessorInput_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CanvasImageJPanel__uget_imageProcessorInput (!this))
    )
  end
fun CanvasImageJPanel__m_setImageProcessorInput_1__pO (this : jl, p_imageProcessorInput : jl) : jl =
  let
    val this = ref this
    val p_imageProcessorInput = ref p_imageProcessorInput
  in
    (
      let val l_imageProcessorInput = ref (!p_imageProcessorInput) in
      ignore (CanvasImageJPanel__uset_imageProcessorInput (!this, !l_imageProcessorInput));
      0w0
      end
    )
  end
fun CanvasImageJPanel__m_visit_3__pOSI (this : jl, p_generatedBufferedImage : jl, p_name : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_generatedBufferedImage = ref p_generatedBufferedImage
    val p_name = ref p_name
    val p_index = ref p_index
    val jres = ref 0w0
  in
    (jres := (
      let val l_generatedBufferedImage = ref (!p_generatedBufferedImage) in
      let val l_name = ref (!p_name) in
      let val l_index = ref (!p_index) in
      ignore (jm_putF_3__hSOS (CanvasImageJPanel__uget_logUtil (!this), jgetf_VISIT (CanvasImageJPanel__uget_commonStrings (!this)), !this, jgetf_VISIT (CanvasImageJPanel__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasImageJPanel__uset_result (!this, !l_generatedBufferedImage));
        ignore (jm_repaint_0 (jm_getParent_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_file = ref (jr_aget (jm_getFiles_0 (CanvasImageJPanel__uget_imageProcessorInput (!this)), !l_index)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((jm_isSelected_0 (CanvasImageJPanel__uget_writeOverOriginalJCheckBox (!this))) = 0w0) then (
              let val l_filePath = ref (jm_getAbsolutePath_0 (!l_file)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_extensionIndex = ref (jm_indexOf_1__hS (!l_filePath, jgetf_PNG_EXTENSION (CanvasImageJPanel__uget_imageStrings (!this)))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              l_filePath := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_substring_2__hII (!l_filePath, 0w0, !l_extensionIndex)), jgetf_UNDERSCORE (CanvasImageJPanel__uget_commonSeps (!this))), !l_name), jgetf_PNG_EXTENSION (CanvasImageJPanel__uget_imageStrings (!this)))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              l_file := (File__new_1 (!l_filePath));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end
            ) else ());
            let val l_isWritten = ref (ImageIO__s_write_3__hOSO (CanvasImageJPanel__uget_result (!this), jgetf_PNG (CanvasImageJPanel__uget_imageStrings (!this)), !l_file)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_putF_3__hSOS (CanvasImageJPanel__uget_logUtil (!this), jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("File: ")), jm_toString_1__hO (StringUtil__s_getInstance_0 (), !l_file)), jr_str (" Wrote: ")), !l_isWritten)), !this, jgetf_RUN (CanvasImageJPanel__uget_commonStrings (!this))));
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
      end end end
    )) handle JRet => ();
    !jres
  end
(* jclass CanvasImageJPanel_1 extends Thread *)
(* jfield CanvasImageJPanel_1 jouter *)
(* jouter CanvasImageJPanel_1 CanvasImageJPanel *)
fun CanvasImageJPanel_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun CanvasImageJPanel_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CanvasImageJPanel_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_CanvasImageJPanel_1, jsize_CanvasImageJPanel_1)) in
      ignore (CanvasImageJPanel_1__uset_jouter (!this, !p_jouter));
      ignore (Thread__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasImageJPanel_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun CanvasImageJPanel_1__m_run_0 (this : jl) : jl =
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
              let val l_canvasTrimUtil = ref (CanvasTrimUtil__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_canvasExpandUtil = ref (CanvasExpandUtil__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_leftReduction = ref (Integer__s_valueOf_1__hU (jm_getText_0 (CanvasImageJPanel_1__uget_widthReductionTextField1 (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_topReduction = ref (Integer__s_valueOf_1__hU (jm_getText_0 (CanvasImageJPanel_1__uget_heightReductionTextField1 (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_widthReduction = ref (Integer__s_valueOf_1__hU (jm_getText_0 (CanvasImageJPanel_1__uget_widthReductionTextField (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_heightReduction = ref (Integer__s_valueOf_1__hU (jm_getText_0 (CanvasImageJPanel_1__uget_heightReductionTextField (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (((jle (!l_leftReduction, 0w0) orelse jle (!l_topReduction, 0w0)) orelse jle (!l_widthReduction, 0w0)) orelse jle (!l_heightReduction, 0w0)) then (
                ignore (jm_process_6__hUIIIIO (!l_canvasTrimUtil, jm_getImageProcessorInput_0 (CanvasImageJPanel_1__uget_jouter (!this)), ji ((0w0 - (!l_leftReduction))), ji ((0w0 - (!l_topReduction))), ji ((0w0 - (!l_widthReduction))), ji ((0w0 - (!l_heightReduction))), CanvasImageJPanel_1__uget_jouter (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                ignore (jm_process_4__hUIIO (!l_canvasExpandUtil, jm_getImageProcessorInput_0 (CanvasImageJPanel_1__uget_jouter (!this)), !l_leftReduction, !l_topReduction, CanvasImageJPanel_1__uget_jouter (!this)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ));
              raise JBreak
              end end end end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (CanvasImageJPanel_1__uget_commonStrings (!this)), !this, jgetf_RUN (CanvasImageJPanel_1__uget_commonStrings (!this)), !l_e));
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
(* jclass CanvasImageJPanel_2 extends JPanel *)
(* jfield CanvasImageJPanel_2 jouter *)
(* jouter CanvasImageJPanel_2 CanvasImageJPanel *)
fun CanvasImageJPanel_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun CanvasImageJPanel_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CanvasImageJPanel_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_CanvasImageJPanel_2, jsize_CanvasImageJPanel_2)) in
      ignore (CanvasImageJPanel_2__uset_jouter (!this, !p_jouter));
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasImageJPanel_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun CanvasImageJPanel_2__m_paint_1__pO (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      (if ((CanvasImageJPanel_2__uget_result (!this)) <> 0w0) then (
        ignore (jm_drawImage_6__hUIIUUN (!l_graphics, CanvasImageJPanel_2__uget_result (!this), 0w0, 0w0, jm_getWidth_1__hN (CanvasImageJPanel_2__uget_result (!this), 0w0), jm_getHeight_1__hN (CanvasImageJPanel_2__uget_result (!this), 0w0), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
(* jclass CanvasImageJPanel_3 extends ActionListener *)
(* jfield CanvasImageJPanel_3 jouter *)
(* jouter CanvasImageJPanel_3 CanvasImageJPanel *)
fun CanvasImageJPanel_3__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun CanvasImageJPanel_3__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CanvasImageJPanel_3__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_CanvasImageJPanel_3, jsize_CanvasImageJPanel_3)) in
      ignore (CanvasImageJPanel_3__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasImageJPanel_3__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun CanvasImageJPanel_3__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (CanvasImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass CanvasImageJPanel_4 extends ActionListener *)
(* jfield CanvasImageJPanel_4 jouter *)
(* jouter CanvasImageJPanel_4 CanvasImageJPanel *)
fun CanvasImageJPanel_4__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun CanvasImageJPanel_4__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CanvasImageJPanel_4__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_CanvasImageJPanel_4, jsize_CanvasImageJPanel_4)) in
      ignore (CanvasImageJPanel_4__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasImageJPanel_4__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun CanvasImageJPanel_4__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (CanvasImageJPanel_4__u_generateJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass CanvasImageJPanel_5 extends ActionListener *)
(* jfield CanvasImageJPanel_5 jouter *)
(* jouter CanvasImageJPanel_5 CanvasImageJPanel *)
fun CanvasImageJPanel_5__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun CanvasImageJPanel_5__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CanvasImageJPanel_5__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_CanvasImageJPanel_5, jsize_CanvasImageJPanel_5)) in
      ignore (CanvasImageJPanel_5__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasImageJPanel_5__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun CanvasImageJPanel_5__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (CanvasImageJPanel_5__u_widthReductionTextFieldActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass CanvasImageJPanel_6 extends ActionListener *)
(* jfield CanvasImageJPanel_6 jouter *)
(* jouter CanvasImageJPanel_6 CanvasImageJPanel *)
fun CanvasImageJPanel_6__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun CanvasImageJPanel_6__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CanvasImageJPanel_6__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_CanvasImageJPanel_6, jsize_CanvasImageJPanel_6)) in
      ignore (CanvasImageJPanel_6__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CanvasImageJPanel_6__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun CanvasImageJPanel_6__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (CanvasImageJPanel_6__u_widthReductionTextField1ActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

