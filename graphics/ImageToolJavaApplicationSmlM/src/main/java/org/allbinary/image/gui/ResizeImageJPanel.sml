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
(* jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface *)
(* jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton *)
val ResizeImageJPanel__sinit : jl ref = ref 0w0
fun ResizeImageJPanel__clinit () : jl =
  let
  in
    (
      if ((!ResizeImageJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        ResizeImageJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun ResizeImageJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ResizeImageJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ResizeImageJPanel__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ResizeImageJPanel__init_1 (this : jl, p_imageProcessorInput : jl) : jl =
  let
    val this = ref this
    val p_imageProcessorInput = ref p_imageProcessorInput
    val jres = ref 0w0
  in
    (jres := (
      let val l_imageProcessorInput = ref (!p_imageProcessorInput) in
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ResizeImageJPanel__initFields (!this));
        ignore (ResizeImageJPanel__u_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ResizeImageJPanel__uset_imageProcessorInput (!this, !l_imageProcessorInput));
          let val l_numberStringArray = ref (jr_newArray (0w101)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (!l_numberStringArray, 0w0, jr_strOfLong (0wxFFFFFFFFFFFFFFFF)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref 0w1 in
                let val jfirst_N72797 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N72797) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N72797 := false;
                      (if not (jlt (!l_index, 0w100)) then (
                        raise JBreak
                      ) else ());
                      ignore (jr_aset (!l_numberStringArray, !l_index, jr_strOfLong (!l_index)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setModel_1__hO (ResizeImageJPanel__uget_jComboBox1 (!this), DefaultComboBoxModel__new_1 (!l_numberStringArray)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_araster = ref (jm_getAlphaRaster_0 (jr_aget (jm_getBufferedImageArray_0 (ResizeImageJPanel__uget_imageProcessorInput (!this)), 0w0))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (if ((!l_araster) = 0w0) then (
                      ignore (jr_println (jr_str ("there is no Alpha channel!!!!!!!!!")));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else (
                      ignore (jr_println (jr_str ("Alpha channel found !")));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ));
                    0w0
                  )
                  end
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
fun ResizeImageJPanel__new_1 (p_imageProcessorInput : jl) : jl =
  let
    val p_imageProcessorInput = ref p_imageProcessorInput
  in
    (
      ignore (ResizeImageJPanel__clinit ());
      let val this = ref (jnew (jcid_ResizeImageJPanel, jsize_ResizeImageJPanel)) in
      ignore (ResizeImageJPanel__init_1 (!this, !p_imageProcessorInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ResizeImageJPanel__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_start_0 (ResizeImageJPanel_1__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ResizeImageJPanel__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_start_0 (ResizeImageJPanel_2__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ResizeImageJPanel__m_updateFor16Above_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_start_0 (ResizeImageJPanel_3__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ResizeImageJPanel__m_updateFor16Below_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_start_0 (ResizeImageJPanel_4__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ResizeImageJPanel__m_getImageProcessorInput_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ResizeImageJPanel__uget_imageProcessorInput (!this))
    )
  end
fun ResizeImageJPanel__m_setImageProcessorInput_1__pO (this : jl, p_imageProcessorInput : jl) : jl =
  let
    val this = ref this
    val p_imageProcessorInput = ref p_imageProcessorInput
  in
    (
      let val l_imageProcessorInput = ref (!p_imageProcessorInput) in
      ignore (ResizeImageJPanel__uset_imageProcessorInput (!this, !l_imageProcessorInput));
      0w0
      end
    )
  end
fun ResizeImageJPanel__m_initComponents_0__jchunk1 (this : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (ResizeImageJPanel__uset_jLabel1 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ResizeImageJPanel__uset_jComboBox1 (!this, JComboBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ResizeImageJPanel__uset_aboveJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ResizeImageJPanel__uset_jTextField1 (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ResizeImageJPanel__uset_jLabel2 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ResizeImageJPanel__uset_jLabel3 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ResizeImageJPanel__uset_jTextField2 (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ResizeImageJPanel__uset_updateJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ResizeImageJPanel__uset_floatPercentJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ResizeImageJPanel__uset_adjustFor16AboveJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ResizeImageJPanel__uset_adjustFor16BelowJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ResizeImageJPanel__uget_jLabel1 (!this), jr_str ("Percent:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setModel_1__hO (ResizeImageJPanel__uget_jComboBox1 (!this), DefaultComboBoxModel__new_1 (jr_arrayOf [jr_str ("Item 1"), jr_str ("Item 2"), jr_str ("Item 3"), jr_str ("Item 4")])));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ResizeImageJPanel__uget_aboveJButton (!this), jr_str ("Process")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ResizeImageJPanel__uget_aboveJButton (!this), ResizeImageJPanel_5__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ResizeImageJPanel__uget_jLabel2 (!this), jr_str ("Width:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ResizeImageJPanel__uget_jLabel3 (!this), jr_str ("Height:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ResizeImageJPanel__uget_updateJButton (!this), jr_str ("Update")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ResizeImageJPanel__uget_updateJButton (!this), ResizeImageJPanel_6__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ResizeImageJPanel__uget_floatPercentJTextField (!this), jr_str ("-1.000000")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMinimumSize_1__hO (ResizeImageJPanel__uget_floatPercentJTextField (!this), Dimension__new_2 (0w120, 0w22)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ResizeImageJPanel__uget_adjustFor16AboveJButton (!this), jr_str ("Adjust for 16 Above")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ResizeImageJPanel__uget_adjustFor16AboveJButton (!this), ResizeImageJPanel_7__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ResizeImageJPanel__uget_adjustFor16BelowJButton (!this), jr_str ("Adjust for 16 Below")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun ResizeImageJPanel__m_initComponents_0__jchunk2 (this : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_addActionListener_1__hO (ResizeImageJPanel__uget_adjustFor16BelowJButton (!this), ResizeImageJPanel_8__new_1 (!this)));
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
    ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_2__hUI (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_layout)), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), ResizeImageJPanel__uget_jLabel1 (!this)), ResizeImageJPanel__uget_jLabel2 (!this)), ResizeImageJPanel__uget_jLabel3 (!this))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_4__hOIUI (jm_createParallelGroup_2__hUZ (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ()), 0w0), ResizeImageJPanel__uget_jComboBox1 (!this), 0w0, GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ()), ResizeImageJPanel__uget_jTextField1 (!this)), ResizeImageJPanel__uget_jTextField2 (!this))), jgetf_UNRELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), ResizeImageJPanel__uget_floatPercentJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), ResizeImageJPanel__uget_adjustFor16AboveJButton (!this)), ResizeImageJPanel__uget_adjustFor16BelowJButton (!this))), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ())), jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_layout), ResizeImageJPanel__uget_updateJButton (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ResizeImageJPanel__uget_aboveJButton (!this)), 0w0, 0w250, Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_layout)), jm_addComponent_4__hOUUU (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ResizeImageJPanel__uget_jLabel1 (!this)), ResizeImageJPanel__uget_jComboBox1 (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), ResizeImageJPanel__uget_floatPercentJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ResizeImageJPanel__uget_jTextField1 (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), ResizeImageJPanel__uget_jLabel2 (!this)), ResizeImageJPanel__uget_adjustFor16AboveJButton (!this))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ResizeImageJPanel__uget_jLabel3 (!this)), ResizeImageJPanel__uget_jTextField2 (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), ResizeImageJPanel__uget_adjustFor16BelowJButton (!this))), 0w18, 0w18, 0w18), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ResizeImageJPanel__uget_aboveJButton (!this)), ResizeImageJPanel__uget_updateJButton (!this))), 0w175, Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun ResizeImageJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
    val l_layout = ref 0w0
    val jres = ref 0w0
  in
    ((
      ResizeImageJPanel__m_initComponents_0__jchunk1 (this, l_layout, jres);
      ResizeImageJPanel__m_initComponents_0__jchunk2 (this, l_layout, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
fun ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
        0w0
      )
      end
    )
  end
fun ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_updateFor16Above_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_updateFor16Below_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ResizeImageJPanel_1 extends Thread *)
(* jfield ResizeImageJPanel_1 jouter *)
(* jouter ResizeImageJPanel_1 ResizeImageJPanel *)
fun ResizeImageJPanel_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ResizeImageJPanel_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ResizeImageJPanel_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ResizeImageJPanel_1, jsize_ResizeImageJPanel_1)) in
      ignore (ResizeImageJPanel_1__uset_jouter (!this, !p_jouter));
      ignore (Thread__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ResizeImageJPanel_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ResizeImageJPanel_1__m_run_0 (this : jl) : jl =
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
              let val l_imageUtil = ref (ImageUtil__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_percent = ref (Integer__s_valueOf_1__hO (jm_getSelectedItem_0 (ResizeImageJPanel_1__uget_jComboBox1 (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_percentAsFloat = ref (Float__s_parseFloat_1__hU (jm_getText_0 (ResizeImageJPanel_1__uget_floatPercentJTextField (!this)))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_imageProcessorInput = ref (jm_getImageProcessorInput_0 (ResizeImageJPanel_1__uget_jouter (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_files = ref (jm_getFiles_0 (!l_imageProcessorInput)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_generatedBufferedImageArray = ref 0w0 in
              (if ((jm_intValue_0 (!l_percentAsFloat)) <> 0wxFFFFFFFFFFFFFFFF) then (
                l_generatedBufferedImageArray := (jm_createBufferedImage2_3__hUOZ (!l_imageUtil, jm_getBufferedImageArray_0 (!l_imageProcessorInput), !l_percentAsFloat, 0w1));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                (if ((jm_intValue_0 (!l_percent)) <> 0wxFFFFFFFFFFFFFFFF) then (
                  l_generatedBufferedImageArray := (jm_createBufferedImageForResize_3__hUOZ (!l_imageUtil, jm_getBufferedImageArray_0 (!l_imageProcessorInput), !l_percent, 0w1));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  let val l_width = ref (Integer__s_valueOf_1__hO (jm_getText_0 (ResizeImageJPanel_1__uget_jTextField1 (!this)))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  let val l_height = ref (Integer__s_valueOf_1__hO (jm_getText_0 (ResizeImageJPanel_1__uget_jTextField2 (!this)))) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_generatedBufferedImageArray := (jm_createBufferedImage3_4__hUOOZ (!l_imageUtil, jm_getBufferedImageArray_0 (!l_imageProcessorInput), !l_width, !l_height, 0w1));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                  end end
                ))
              ));
              let val l_araster = ref (jm_getAlphaRaster_0 (jr_aget (!l_generatedBufferedImageArray, 0w0))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_araster) = 0w0) then (
                ignore (jr_println (jr_str ("No Alpha Channel In Result")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                ignore (jr_println (jr_str ("Found Alpha Channel In Result")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ));
              let val l_imagePersistanceUtil = ref (ImagePersistanceUtil__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (
                let val l_index = ref 0w0 in
                let val jfirst_N74331 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N74331) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N74331 := false;
                      (if not (jlt (!l_index, jr_alen (!l_generatedBufferedImageArray))) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_saveWithBatik_2__hUO (!l_imagePersistanceUtil, FileWrapperUtil__s_wrapFile_1__hO (jr_aget (!l_files, !l_index)), jr_aget (!l_generatedBufferedImageArray, !l_index)));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_repaint_0 (jm_getParent_0 (ResizeImageJPanel_1__uget_jouter (!this))));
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
          ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (ResizeImageJPanel_1__uget_commonStrings (!this)), !this, jgetf_RUN (ResizeImageJPanel_1__uget_commonStrings (!this)), !l_e));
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
(* jclass ResizeImageJPanel_2 extends Thread *)
(* jfield ResizeImageJPanel_2 jouter *)
(* jouter ResizeImageJPanel_2 ResizeImageJPanel *)
fun ResizeImageJPanel_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ResizeImageJPanel_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ResizeImageJPanel_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ResizeImageJPanel_2, jsize_ResizeImageJPanel_2)) in
      ignore (ResizeImageJPanel_2__uset_jouter (!this, !p_jouter));
      ignore (Thread__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ResizeImageJPanel_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ResizeImageJPanel_2__m_run_0 (this : jl) : jl =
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
              let val l_imageProcessorInput = ref (jm_getImageProcessorInput_0 (ResizeImageJPanel_2__uget_jouter (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jr_alen (jm_getBufferedImageArray_0 (!l_imageProcessorInput))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_bufferedImageArray = ref (jm_getBufferedImageArray_0 (!l_imageProcessorInput)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_bufferedImage = ref 0w0 in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N74955 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N74955) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N74955 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      l_bufferedImage := (jr_aget (!l_bufferedImageArray, 0w0));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setText_1__hS (ResizeImageJPanel_2__uget_jTextField1 (!this), jr_strOfLong (jm_getWidth_0 (!l_bufferedImage))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setText_1__hS (ResizeImageJPanel_2__uget_jTextField2 (!this), jr_strOfLong (jm_getHeight_0 (!l_bufferedImage))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_repaint_0 (jm_getParent_0 (ResizeImageJPanel_2__uget_jouter (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (ResizeImageJPanel_2__uget_commonStrings (!this)), !this, jgetf_RUN (ResizeImageJPanel_2__uget_commonStrings (!this)), !l_e));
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
(* jclass ResizeImageJPanel_3 extends Thread *)
(* jfield ResizeImageJPanel_3 jouter *)
(* jouter ResizeImageJPanel_3 ResizeImageJPanel *)
fun ResizeImageJPanel_3__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ResizeImageJPanel_3__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ResizeImageJPanel_3__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ResizeImageJPanel_3, jsize_ResizeImageJPanel_3)) in
      ignore (ResizeImageJPanel_3__uset_jouter (!this, !p_jouter));
      ignore (Thread__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ResizeImageJPanel_3__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ResizeImageJPanel_3__m_run_0 (this : jl) : jl =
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
              let val l_imageProcessorInput = ref (jm_getImageProcessorInput_0 (ResizeImageJPanel_3__uget_jouter (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jr_alen (jm_getBufferedImageArray_0 (!l_imageProcessorInput))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_bufferedImageArray = ref (jm_getBufferedImageArray_0 (!l_imageProcessorInput)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_bufferedImage = ref 0w0 in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N75654 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N75654) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N75654 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      l_bufferedImage := (jr_aget (!l_bufferedImageArray, 0w0));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setText_1__hS (ResizeImageJPanel_3__uget_jTextField1 (!this), jr_strOfLong (ji (((jidiv (jm_getWidth_0 (!l_bufferedImage), 0w16)) * 0w16)))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setText_1__hS (ResizeImageJPanel_3__uget_jTextField2 (!this), jr_strOfLong (ji (((jidiv (jm_getHeight_0 (!l_bufferedImage), 0w16)) * 0w16)))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_repaint_0 (jm_getParent_0 (ResizeImageJPanel_3__uget_jouter (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (ResizeImageJPanel_3__uget_commonStrings (!this)), !this, jgetf_RUN (ResizeImageJPanel_3__uget_commonStrings (!this)), !l_e));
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
(* jclass ResizeImageJPanel_4 extends Thread *)
(* jfield ResizeImageJPanel_4 jouter *)
(* jouter ResizeImageJPanel_4 ResizeImageJPanel *)
fun ResizeImageJPanel_4__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ResizeImageJPanel_4__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ResizeImageJPanel_4__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ResizeImageJPanel_4, jsize_ResizeImageJPanel_4)) in
      ignore (ResizeImageJPanel_4__uset_jouter (!this, !p_jouter));
      ignore (Thread__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ResizeImageJPanel_4__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ResizeImageJPanel_4__m_run_0 (this : jl) : jl =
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
              let val l_imageProcessorInput = ref (jm_getImageProcessorInput_0 (ResizeImageJPanel_4__uget_jouter (!this))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jr_alen (jm_getBufferedImageArray_0 (!l_imageProcessorInput))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_bufferedImageArray = ref (jm_getBufferedImageArray_0 (!l_imageProcessorInput)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_bufferedImage = ref 0w0 in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N76389 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N76389) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N76389 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      l_bufferedImage := (jr_aget (!l_bufferedImageArray, 0w0));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setText_1__hS (ResizeImageJPanel_4__uget_jTextField1 (!this), jr_strOfLong (ji (((ji (((jidiv (jm_getWidth_0 (!l_bufferedImage), 0w16)) + 0w1))) * 0w16)))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setText_1__hS (ResizeImageJPanel_4__uget_jTextField2 (!this), jr_strOfLong (ji (((ji (((jidiv (jm_getHeight_0 (!l_bufferedImage), 0w16)) + 0w1))) * 0w16)))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_repaint_0 (jm_getParent_0 (ResizeImageJPanel_4__uget_jouter (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (ResizeImageJPanel_4__uget_commonStrings (!this)), !this, jgetf_RUN (ResizeImageJPanel_4__uget_commonStrings (!this)), !l_e));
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
(* jclass ResizeImageJPanel_5 extends ActionListener *)
(* jfield ResizeImageJPanel_5 jouter *)
(* jouter ResizeImageJPanel_5 ResizeImageJPanel *)
fun ResizeImageJPanel_5__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ResizeImageJPanel_5__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ResizeImageJPanel_5__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ResizeImageJPanel_5, jsize_ResizeImageJPanel_5)) in
      ignore (ResizeImageJPanel_5__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ResizeImageJPanel_5__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ResizeImageJPanel_5__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ResizeImageJPanel_6 extends ActionListener *)
(* jfield ResizeImageJPanel_6 jouter *)
(* jouter ResizeImageJPanel_6 ResizeImageJPanel *)
fun ResizeImageJPanel_6__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ResizeImageJPanel_6__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ResizeImageJPanel_6__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ResizeImageJPanel_6, jsize_ResizeImageJPanel_6)) in
      ignore (ResizeImageJPanel_6__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ResizeImageJPanel_6__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ResizeImageJPanel_6__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ResizeImageJPanel_7 extends ActionListener *)
(* jfield ResizeImageJPanel_7 jouter *)
(* jouter ResizeImageJPanel_7 ResizeImageJPanel *)
fun ResizeImageJPanel_7__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ResizeImageJPanel_7__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ResizeImageJPanel_7__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ResizeImageJPanel_7, jsize_ResizeImageJPanel_7)) in
      ignore (ResizeImageJPanel_7__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ResizeImageJPanel_7__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ResizeImageJPanel_7__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ResizeImageJPanel_8 extends ActionListener *)
(* jfield ResizeImageJPanel_8 jouter *)
(* jouter ResizeImageJPanel_8 ResizeImageJPanel *)
fun ResizeImageJPanel_8__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ResizeImageJPanel_8__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ResizeImageJPanel_8__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ResizeImageJPanel_8, jsize_ResizeImageJPanel_8)) in
      ignore (ResizeImageJPanel_8__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ResizeImageJPanel_8__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ResizeImageJPanel_8__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

