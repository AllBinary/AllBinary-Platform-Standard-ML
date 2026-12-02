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
(* jclass SpriteSplitterImageJPanel extends JPanel implements ImageProcessedVisitor *)
(* jfield SpriteSplitterImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField increaseHeightTextField increaseWidthTextField jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 spriteTypeJComboBox totalAnimationsJComboBox totalFramesJComboBox widthReductionTextField writeOverOriginalJCheckBox *)
val SpriteSplitterImageJPanel__sinit : jl ref = ref 0w0
fun SpriteSplitterImageJPanel__clinit () : jl =
  let
  in
    (
      if ((!SpriteSplitterImageJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        SpriteSplitterImageJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun SpriteSplitterImageJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SpriteSplitterImageJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpriteSplitterImageJPanel__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SpriteSplitterImageJPanel__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SpriteSplitterImageJPanel__uset_imageStrings (!this, ImageStrings__s_getInstance_0 ()));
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
fun SpriteSplitterImageJPanel__init_1 (this : jl, p_imageProcessorInput : jl) : jl =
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
        ignore (SpriteSplitterImageJPanel__initFields (!this));
        ignore (SpriteSplitterImageJPanel__u_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SpriteSplitterImageJPanel__uset_imageProcessorInput (!this, !l_imageProcessorInput));
          0w0
        )
      )
      end
    )
  end
fun SpriteSplitterImageJPanel__new_1 (p_imageProcessorInput : jl) : jl =
  let
    val p_imageProcessorInput = ref p_imageProcessorInput
  in
    (
      ignore (SpriteSplitterImageJPanel__clinit ());
      let val this = ref (jnew (jcid_SpriteSplitterImageJPanel, jsize_SpriteSplitterImageJPanel)) in
      ignore (SpriteSplitterImageJPanel__init_1 (!this, !p_imageProcessorInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SpriteSplitterImageJPanel__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_start_0 (SpriteSplitterImageJPanel_1__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun SpriteSplitterImageJPanel__m_initComponents_0__jchunk1 (this : jl ref, l_size : jl ref, l_animationStringArray2 : jl ref, l_animationStringArray : jl ref, l_jPanel1Layout : jl ref, l_jPanel2Layout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (SpriteSplitterImageJPanel__uset_writeOverOriginalJCheckBox (!this, JCheckBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (SpriteSplitterImageJPanel__uset_widthReductionTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (SpriteSplitterImageJPanel__uset_jLabel5 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (SpriteSplitterImageJPanel__uset_jPanel1 (!this, SpriteSplitterImageJPanel_2__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (SpriteSplitterImageJPanel__uset_jLabel4 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (SpriteSplitterImageJPanel__uset_jLabel6 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (SpriteSplitterImageJPanel__uset_heightReductionTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (SpriteSplitterImageJPanel__uset_generateJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (SpriteSplitterImageJPanel__uset_jPanel2 (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (SpriteSplitterImageJPanel__uset_jLabel1 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (SpriteSplitterImageJPanel__uset_totalFramesJComboBox (!this, JComboBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_size := 0w70;
    l_animationStringArray2 := (jr_newArray (ji (((!l_size) - 0w1))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (
      let val l_index = ref 0w1 in
      let val jfirst_N73253 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N73253) then (
              l_index := (ji (((!l_index) + 0w1)))
            ) else ());
            jfirst_N73253 := false;
            (if not (jlt (!l_index, !l_size)) then (
              raise JBreak
            ) else ());
            ignore (jr_aset (!l_animationStringArray2, ji (((!l_index) - 0w1)), jr_strOfLong (!l_index)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ())
          )
        )) handle JBreak => ())
      end end
    );
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setModel_1__hO (SpriteSplitterImageJPanel__uget_totalFramesJComboBox (!this), DefaultComboBoxModel__new_1 (!l_animationStringArray2)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (SpriteSplitterImageJPanel__uset_jLabel2 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (SpriteSplitterImageJPanel__uset_totalAnimationsJComboBox (!this, JComboBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_animationStringArray := (jr_newArray (ji (((!l_size) - 0w1))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (
      let val l_index = ref 0w1 in
      let val jfirst_N73584 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N73584) then (
              l_index := (ji (((!l_index) + 0w1)))
            ) else ());
            jfirst_N73584 := false;
            (if not (jlt (!l_index, !l_size)) then (
              raise JBreak
            ) else ());
            ignore (jr_aset (!l_animationStringArray, ji (((!l_index) - 0w1)), jr_strOfLong (!l_index)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ())
          )
        )) handle JBreak => ())
      end end
    );
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setModel_1__hO (SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox (!this), DefaultComboBoxModel__new_1 (!l_animationStringArray)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (SpriteSplitterImageJPanel__uset_jLabel3 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (SpriteSplitterImageJPanel__uset_spriteTypeJComboBox (!this, JComboBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setModel_1__hO (SpriteSplitterImageJPanel__uget_spriteTypeJComboBox (!this), DefaultComboBoxModel__new_1 (jr_arrayOf [jgetf_DIRECTIONAL_ANIMATIONS (SpriteSplitterUtil__s_getInstance_0 ()), jgetf_HORIZONTAL_ANIMATIONS (SpriteSplitterUtil__s_getInstance_0 ()), jgetf_HORIZONTAL_SPRITE (SpriteSplitterUtil__s_getInstance_0 ())])));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (SpriteSplitterImageJPanel__uset_jLabel7 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (SpriteSplitterImageJPanel__uset_increaseWidthTextField (!this, JTextField__new_0 ()))
  )
fun SpriteSplitterImageJPanel__m_initComponents_0__jchunk2 (this : jl ref, l_size : jl ref, l_animationStringArray2 : jl ref, l_animationStringArray : jl ref, l_jPanel1Layout : jl ref, l_jPanel2Layout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (SpriteSplitterImageJPanel__uset_jLabel8 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (SpriteSplitterImageJPanel__uset_increaseHeightTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox (!this), jr_str ("Write Over Original")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox (!this), SpriteSplitterImageJPanel_3__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_widthReductionTextField (!this), jgetf_ZERO (CommonPhoneStrings__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (SpriteSplitterImageJPanel__uget_widthReductionTextField (!this), SpriteSplitterImageJPanel_4__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_jLabel5 (!this), jr_str ("Less Width:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_jLabel4 (!this), jr_str ("Results:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_jPanel1Layout := (GroupLayout__new_1 (SpriteSplitterImageJPanel__uget_jPanel1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (SpriteSplitterImageJPanel__uget_jPanel1 (!this), !l_jPanel1Layout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_jPanel1Layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_jPanel1Layout), SpriteSplitterImageJPanel__uget_jLabel4 (!this)), 0w0, 0w0, Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_jPanel1Layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_jPanel1Layout), SpriteSplitterImageJPanel__uget_jLabel4 (!this)), 0w0, 0w184, Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_jLabel6 (!this), jr_str ("Less Height:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_heightReductionTextField (!this), jgetf_ZERO (CommonPhoneStrings__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_generateJButton (!this), jr_str ("Generate")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (SpriteSplitterImageJPanel__uget_generateJButton (!this), SpriteSplitterImageJPanel_5__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_jLabel1 (!this), jr_str ("Row Total:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setSelectedIndex_1__hI (SpriteSplitterImageJPanel__uget_totalFramesJComboBox (!this), 0w1));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (SpriteSplitterImageJPanel__uget_totalFramesJComboBox (!this), SpriteSplitterImageJPanel_6__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_jLabel2 (!this), jr_str ("Column Total :")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setSelectedIndex_1__hI (SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox (!this), 0w3));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox (!this), SpriteSplitterImageJPanel_7__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_jLabel3 (!this), jr_str ("Type:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (SpriteSplitterImageJPanel__uget_spriteTypeJComboBox (!this), SpriteSplitterImageJPanel_8__new_1 (!this)))
  )
fun SpriteSplitterImageJPanel__m_initComponents_0__jchunk3 (this : jl ref, l_size : jl ref, l_animationStringArray2 : jl ref, l_animationStringArray : jl ref, l_jPanel1Layout : jl ref, l_jPanel2Layout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_jPanel2Layout := (GroupLayout__new_1 (SpriteSplitterImageJPanel__uget_jPanel2 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (SpriteSplitterImageJPanel__uget_jPanel2 (!this), !l_jPanel2Layout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_jPanel2Layout, jm_addGroup_2__hUU (jm_createParallelGroup_1__hU (!l_jPanel2Layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jgetf_TRAILING (GroupLayout__sget_Alignment ()), jm_addContainerGap_2__hUI (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_jPanel2Layout)), SpriteSplitterImageJPanel__uget_jLabel1 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), SpriteSplitterImageJPanel__uget_totalFramesJComboBox (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w48, GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), SpriteSplitterImageJPanel__uget_jLabel2 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w39, GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), SpriteSplitterImageJPanel__uget_jLabel3 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), SpriteSplitterImageJPanel__uget_spriteTypeJComboBox (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w172, GroupLayout__sget_PREFERRED_SIZE ()), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_jPanel2Layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_jPanel2Layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addGroup_1__hU (jm_addContainerGap_2__hUI (jm_createSequentialGroup_0 (!l_jPanel2Layout), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ()), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI (!l_jPanel2Layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), SpriteSplitterImageJPanel__uget_jLabel1 (!this)), SpriteSplitterImageJPanel__uget_totalFramesJComboBox (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), SpriteSplitterImageJPanel__uget_jLabel2 (!this)), SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), SpriteSplitterImageJPanel__uget_jLabel3 (!this)), SpriteSplitterImageJPanel__uget_spriteTypeJComboBox (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_jLabel7 (!this), jr_str ("More Width:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_increaseWidthTextField (!this), jgetf_ZERO (CommonPhoneStrings__s_getInstance_0 ())));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (SpriteSplitterImageJPanel__uget_increaseWidthTextField (!this), SpriteSplitterImageJPanel_9__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_jLabel8 (!this), jr_str ("More Height:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_increaseHeightTextField (!this), jgetf_ZERO (CommonPhoneStrings__s_getInstance_0 ())));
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
    ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addGap_3__hIII (jm_addComponent_4__hOUII (jm_createSequentialGroup_0 (!l_layout), SpriteSplitterImageJPanel__uget_jPanel2 (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w415, Short__sget_MAX_VALUE ()), 0w78, 0w78, 0w78)), jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_layout)), jm_addGroup_1__hU (jm_addComponent_4__hOUUI (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), SpriteSplitterImageJPanel__uget_jPanel1 (!this), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ()), jm_addGap_3__hIII (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_layout), jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_layout), SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), SpriteSplitterImageJPanel__uget_generateJButton (!this))), jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_layout), SpriteSplitterImageJPanel__uget_jLabel5 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), SpriteSplitterImageJPanel__uget_widthReductionTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w41, GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), SpriteSplitterImageJPanel__uget_jLabel6 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), SpriteSplitterImageJPanel__uget_heightReductionTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w46, GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), SpriteSplitterImageJPanel__uget_jLabel7 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), SpriteSplitterImageJPanel__uget_increaseWidthTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w41, GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), SpriteSplitterImageJPanel__uget_jLabel8 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), SpriteSplitterImageJPanel__uget_increaseHeightTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w46, GroupLayout__sget_PREFERRED_SIZE ()))), 0w0, 0w0, Short__sget_MAX_VALUE ())))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_4__hOUUI (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_createSequentialGroup_0 (!l_layout), SpriteSplitterImageJPanel__uget_jPanel2 (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUIU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), SpriteSplitterImageJPanel__uget_jLabel7 (!this)), SpriteSplitterImageJPanel__uget_increaseWidthTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w22, GroupLayout__sget_PREFERRED_SIZE ()), SpriteSplitterImageJPanel__uget_jLabel8 (!this)), SpriteSplitterImageJPanel__uget_increaseHeightTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUIU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), SpriteSplitterImageJPanel__uget_jLabel5 (!this)), SpriteSplitterImageJPanel__uget_widthReductionTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w22, GroupLayout__sget_PREFERRED_SIZE ()), SpriteSplitterImageJPanel__uget_jLabel6 (!this)), SpriteSplitterImageJPanel__uget_heightReductionTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hI (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox (!this)), SpriteSplitterImageJPanel__uget_generateJButton (!this))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), SpriteSplitterImageJPanel__uget_jPanel1 (!this), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun SpriteSplitterImageJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
    val l_size = ref 0w0
    val l_animationStringArray2 = ref 0w0
    val l_animationStringArray = ref 0w0
    val l_jPanel1Layout = ref 0w0
    val l_jPanel2Layout = ref 0w0
    val l_layout = ref 0w0
    val jres = ref 0w0
  in
    ((
      SpriteSplitterImageJPanel__m_initComponents_0__jchunk1 (this, l_size, l_animationStringArray2, l_animationStringArray, l_jPanel1Layout, l_jPanel2Layout, l_layout, jres);
      SpriteSplitterImageJPanel__m_initComponents_0__jchunk2 (this, l_size, l_animationStringArray2, l_animationStringArray, l_jPanel1Layout, l_jPanel2Layout, l_layout, jres);
      SpriteSplitterImageJPanel__m_initComponents_0__jchunk3 (this, l_size, l_animationStringArray2, l_animationStringArray, l_jPanel1Layout, l_jPanel2Layout, l_layout, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
fun SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
fun SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      let val l_spriteSplitterUtil = ref (SpriteSplitterUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setText_1__hU (SpriteSplitterImageJPanel__uget_jLabel1 (!this), jr_aget (jgetf_ANIMATIONS_LABELS (!l_spriteSplitterUtil), jm_getSelectedIndex_0 (SpriteSplitterImageJPanel__uget_spriteTypeJComboBox (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setText_1__hU (SpriteSplitterImageJPanel__uget_jLabel2 (!this), jr_aget (jgetf_ANIMATIONS_LABELS (!l_spriteSplitterUtil), ji (((jm_getSelectedIndex_0 (SpriteSplitterImageJPanel__uget_spriteTypeJComboBox (!this))) + 0w1)))));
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
fun SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
fun SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
fun SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
fun SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
fun SpriteSplitterImageJPanel__m_getImageProcessorInput_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SpriteSplitterImageJPanel__uget_imageProcessorInput (!this))
    )
  end
fun SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO (this : jl, p_imageProcessorInput : jl) : jl =
  let
    val this = ref this
    val p_imageProcessorInput = ref p_imageProcessorInput
  in
    (
      let val l_imageProcessorInput = ref (!p_imageProcessorInput) in
      ignore (SpriteSplitterImageJPanel__uset_imageProcessorInput (!this, !l_imageProcessorInput));
      0w0
      end
    )
  end
fun SpriteSplitterImageJPanel__m_visit_3__pOSI (this : jl, p_generatedBufferedImage : jl, p_name : jl, p_index : jl) : jl =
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
      ignore (jm_putF_3__hSOS (SpriteSplitterImageJPanel__uget_logUtil (!this), jgetf_VISIT (SpriteSplitterImageJPanel__uget_commonStrings (!this)), !this, jgetf_VISIT (SpriteSplitterImageJPanel__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpriteSplitterImageJPanel__uset_result (!this, !l_generatedBufferedImage));
        ignore (jm_repaint_0 (jm_getParent_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_file = ref (jr_aget (jm_getFiles_0 (SpriteSplitterImageJPanel__uget_imageProcessorInput (!this)), !l_index)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((jm_isSelected_0 (SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox (!this))) = 0w0) then (
              let val l_filePath = ref (jm_getAbsolutePath_0 (!l_file)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_extensionIndex = ref (jm_indexOf_1__hS (!l_filePath, jgetf_PNG_EXTENSION (SpriteSplitterImageJPanel__uget_imageStrings (!this)))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              l_filePath := (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_substring_2__hII (!l_filePath, 0w0, !l_extensionIndex)), jgetf_UNDERSCORE (SpriteSplitterImageJPanel__uget_commonSeps (!this))), !l_name), jgetf_PNG_EXTENSION (SpriteSplitterImageJPanel__uget_imageStrings (!this)))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              l_file := (File__new_1 (!l_filePath));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end
            ) else ());
            let val l_isWritten = ref (ImageIO__s_write_3__hOSO (SpriteSplitterImageJPanel__uget_result (!this), jgetf_PNG (SpriteSplitterImageJPanel__uget_imageStrings (!this)), !l_file)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_putF_3__hSOS (SpriteSplitterImageJPanel__uget_logUtil (!this), jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("File: ")), jm_toString_1__hO (StringUtil__s_getInstance_0 (), !l_file)), jr_str (" Wrote: ")), !l_isWritten)), !this, jgetf_RUN (SpriteSplitterImageJPanel__uget_commonStrings (!this))));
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
(* jclass SpriteSplitterImageJPanel_1 extends Thread *)
(* jfield SpriteSplitterImageJPanel_1 jouter *)
(* jouter SpriteSplitterImageJPanel_1 SpriteSplitterImageJPanel *)
fun SpriteSplitterImageJPanel_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun SpriteSplitterImageJPanel_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpriteSplitterImageJPanel_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_SpriteSplitterImageJPanel_1, jsize_SpriteSplitterImageJPanel_1)) in
      ignore (SpriteSplitterImageJPanel_1__uset_jouter (!this, !p_jouter));
      ignore (Thread__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpriteSplitterImageJPanel_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun SpriteSplitterImageJPanel_1__m_run_0 (this : jl) : jl =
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
              let val l_spriteSplitterUtil = ref (SpriteSplitterUtil__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_spriteType = ref (jm_getSelectedItem_0 (SpriteSplitterImageJPanel_1__uget_spriteTypeJComboBox (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_totalFrames = ref (Integer__s_valueOf_1__hO (jm_getSelectedItem_0 (SpriteSplitterImageJPanel_1__uget_totalFramesJComboBox (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_totalAnimations = ref (Integer__s_valueOf_1__hO (jm_getSelectedItem_0 (SpriteSplitterImageJPanel_1__uget_totalAnimationsJComboBox (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_widthReduction = ref (Integer__s_valueOf_1__hU (jm_getText_0 (SpriteSplitterImageJPanel_1__uget_widthReductionTextField (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_heightReduction = ref (Integer__s_valueOf_1__hU (jm_getText_0 (SpriteSplitterImageJPanel_1__uget_heightReductionTextField (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_increaseWidth = ref (Integer__s_valueOf_1__hU (jm_getText_0 (SpriteSplitterImageJPanel_1__uget_increaseWidthTextField (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_increaseHeight = ref (Integer__s_valueOf_1__hU (jm_getText_0 (SpriteSplitterImageJPanel_1__uget_increaseHeightTextField (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_process_9__hUOOIIIISO (!l_spriteSplitterUtil, jm_getImageProcessorInput_0 (SpriteSplitterImageJPanel_1__uget_jouter (!this)), !l_totalFrames, !l_totalAnimations, !l_widthReduction, !l_heightReduction, !l_increaseWidth, !l_increaseHeight, !l_spriteType, SpriteSplitterImageJPanel_1__uget_jouter (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end end end end end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (SpriteSplitterImageJPanel_1__uget_commonStrings (!this)), !this, jgetf_RUN (SpriteSplitterImageJPanel_1__uget_commonStrings (!this)), !l_e));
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
(* jclass SpriteSplitterImageJPanel_2 extends JPanel *)
(* jfield SpriteSplitterImageJPanel_2 jouter *)
(* jouter SpriteSplitterImageJPanel_2 SpriteSplitterImageJPanel *)
fun SpriteSplitterImageJPanel_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun SpriteSplitterImageJPanel_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpriteSplitterImageJPanel_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_SpriteSplitterImageJPanel_2, jsize_SpriteSplitterImageJPanel_2)) in
      ignore (SpriteSplitterImageJPanel_2__uset_jouter (!this, !p_jouter));
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpriteSplitterImageJPanel_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun SpriteSplitterImageJPanel_2__m_paint_1__pO (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      (if ((SpriteSplitterImageJPanel_2__uget_result (!this)) <> 0w0) then (
        ignore (jm_drawImage_6__hUIIUUN (!l_graphics, SpriteSplitterImageJPanel_2__uget_result (!this), 0w0, 0w0, jm_getWidth_1__hN (SpriteSplitterImageJPanel_2__uget_result (!this), 0w0), jm_getHeight_1__hN (SpriteSplitterImageJPanel_2__uget_result (!this), 0w0), 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
(* jclass SpriteSplitterImageJPanel_3 extends ActionListener *)
(* jfield SpriteSplitterImageJPanel_3 jouter *)
(* jouter SpriteSplitterImageJPanel_3 SpriteSplitterImageJPanel *)
fun SpriteSplitterImageJPanel_3__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun SpriteSplitterImageJPanel_3__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpriteSplitterImageJPanel_3__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_SpriteSplitterImageJPanel_3, jsize_SpriteSplitterImageJPanel_3)) in
      ignore (SpriteSplitterImageJPanel_3__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpriteSplitterImageJPanel_3__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (SpriteSplitterImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass SpriteSplitterImageJPanel_4 extends ActionListener *)
(* jfield SpriteSplitterImageJPanel_4 jouter *)
(* jouter SpriteSplitterImageJPanel_4 SpriteSplitterImageJPanel *)
fun SpriteSplitterImageJPanel_4__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun SpriteSplitterImageJPanel_4__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpriteSplitterImageJPanel_4__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_SpriteSplitterImageJPanel_4, jsize_SpriteSplitterImageJPanel_4)) in
      ignore (SpriteSplitterImageJPanel_4__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpriteSplitterImageJPanel_4__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (SpriteSplitterImageJPanel_4__u_widthReductionTextFieldActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass SpriteSplitterImageJPanel_5 extends ActionListener *)
(* jfield SpriteSplitterImageJPanel_5 jouter *)
(* jouter SpriteSplitterImageJPanel_5 SpriteSplitterImageJPanel *)
fun SpriteSplitterImageJPanel_5__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun SpriteSplitterImageJPanel_5__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpriteSplitterImageJPanel_5__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_SpriteSplitterImageJPanel_5, jsize_SpriteSplitterImageJPanel_5)) in
      ignore (SpriteSplitterImageJPanel_5__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpriteSplitterImageJPanel_5__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (SpriteSplitterImageJPanel_5__u_generateJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass SpriteSplitterImageJPanel_6 extends ActionListener *)
(* jfield SpriteSplitterImageJPanel_6 jouter *)
(* jouter SpriteSplitterImageJPanel_6 SpriteSplitterImageJPanel *)
fun SpriteSplitterImageJPanel_6__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun SpriteSplitterImageJPanel_6__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpriteSplitterImageJPanel_6__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_SpriteSplitterImageJPanel_6, jsize_SpriteSplitterImageJPanel_6)) in
      ignore (SpriteSplitterImageJPanel_6__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpriteSplitterImageJPanel_6__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (SpriteSplitterImageJPanel_6__u_totalFramesJComboBoxActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass SpriteSplitterImageJPanel_7 extends ActionListener *)
(* jfield SpriteSplitterImageJPanel_7 jouter *)
(* jouter SpriteSplitterImageJPanel_7 SpriteSplitterImageJPanel *)
fun SpriteSplitterImageJPanel_7__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun SpriteSplitterImageJPanel_7__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpriteSplitterImageJPanel_7__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_SpriteSplitterImageJPanel_7, jsize_SpriteSplitterImageJPanel_7)) in
      ignore (SpriteSplitterImageJPanel_7__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpriteSplitterImageJPanel_7__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (SpriteSplitterImageJPanel_7__u_totalAnimationsJComboBoxActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass SpriteSplitterImageJPanel_8 extends ActionListener *)
(* jfield SpriteSplitterImageJPanel_8 jouter *)
(* jouter SpriteSplitterImageJPanel_8 SpriteSplitterImageJPanel *)
fun SpriteSplitterImageJPanel_8__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun SpriteSplitterImageJPanel_8__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpriteSplitterImageJPanel_8__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_SpriteSplitterImageJPanel_8, jsize_SpriteSplitterImageJPanel_8)) in
      ignore (SpriteSplitterImageJPanel_8__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpriteSplitterImageJPanel_8__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (SpriteSplitterImageJPanel_8__u_spriteTypeJComboBoxActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass SpriteSplitterImageJPanel_9 extends ActionListener *)
(* jfield SpriteSplitterImageJPanel_9 jouter *)
(* jouter SpriteSplitterImageJPanel_9 SpriteSplitterImageJPanel *)
fun SpriteSplitterImageJPanel_9__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun SpriteSplitterImageJPanel_9__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpriteSplitterImageJPanel_9__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_SpriteSplitterImageJPanel_9, jsize_SpriteSplitterImageJPanel_9)) in
      ignore (SpriteSplitterImageJPanel_9__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpriteSplitterImageJPanel_9__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (SpriteSplitterImageJPanel_9__u_increaseWidthTextFieldActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

