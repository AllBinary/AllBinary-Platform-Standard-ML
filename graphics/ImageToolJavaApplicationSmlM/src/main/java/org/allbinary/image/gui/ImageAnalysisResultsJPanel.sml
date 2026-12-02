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
(* jclass ImageAnalysisResultsJPanel extends JPanel *)
(* jfield ImageAnalysisResultsJPanel avgBlueJTextField avgGreenJTextField avgRedJTextField jComboBox1 jLabel1 jLabel10 jLabel11 jLabel12 jLabel13 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jLabel9 matchingPixelsJTextField maxBlueJTextField maxGreenJTextField maxRedJTextField minBlueJTextField minGreenJTextField minRedJTextField percentMatchingJTextField totalPixelsJTextField *)
val ImageAnalysisResultsJPanel__sinit : jl ref = ref 0w0
fun ImageAnalysisResultsJPanel__clinit () : jl =
  let
  in
    (
      if ((!ImageAnalysisResultsJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageAnalysisResultsJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun ImageAnalysisResultsJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageAnalysisResultsJPanel__init_1 (this : jl, p_imageAnalysisResultsArray : jl) : jl =
  let
    val this = ref this
    val p_imageAnalysisResultsArray = ref p_imageAnalysisResultsArray
  in
    (
      let val l_imageAnalysisResultsArray = ref (!p_imageAnalysisResultsArray) in
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageAnalysisResultsJPanel__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_imageAnalysisResults = ref (jr_aget (!l_imageAnalysisResultsArray, 0w0)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_updateImageColorRangeResults_1__hO (!this, !l_imageAnalysisResults));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
      )
      end
    )
  end
fun ImageAnalysisResultsJPanel__new_1 (p_imageAnalysisResultsArray : jl) : jl =
  let
    val p_imageAnalysisResultsArray = ref p_imageAnalysisResultsArray
  in
    (
      ignore (ImageAnalysisResultsJPanel__clinit ());
      let val this = ref (jnew (jcid_ImageAnalysisResultsJPanel, jsize_ImageAnalysisResultsJPanel)) in
      ignore (ImageAnalysisResultsJPanel__init_1 (!this, !p_imageAnalysisResultsArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageAnalysisResultsJPanel__m_initComponents_0__jchunk1 (this : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (ImageAnalysisResultsJPanel__uset_jLabel1 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_jLabel2 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_jLabel3 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_percentMatchingJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_totalPixelsJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_matchingPixelsJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_jComboBox1 (!this, JComboBox__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_jLabel4 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_jLabel5 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_jLabel6 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_jLabel7 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_avgRedJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_avgGreenJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_avgBlueJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_minGreenJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_jLabel8 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_jLabel9 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_jLabel10 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_minRedJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_minBlueJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_jLabel11 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_jLabel12 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_jLabel13 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_maxRedJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun ImageAnalysisResultsJPanel__m_initComponents_0__jchunk2 (this : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (ImageAnalysisResultsJPanel__uset_maxGreenJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageAnalysisResultsJPanel__uset_maxBlueJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel1 (!this), jr_str ("Matching Pixels:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel2 (!this), jr_str ("Total Pixels:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel3 (!this), jr_str ("Percent Matching:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_percentMatchingJTextField (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_totalPixelsJTextField (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setModel_1__hO (ImageAnalysisResultsJPanel__uget_jComboBox1 (!this), DefaultComboBoxModel__new_1 (jr_arrayOf [jgetf_ONE (CommonPhoneStrings__s_getInstance_0 ())])));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setEnabled_1__hZ (ImageAnalysisResultsJPanel__uget_jComboBox1 (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel4 (!this), jr_str ("Image:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel5 (!this), jr_str ("Average Red:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel6 (!this), jr_str ("Average Green:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel7 (!this), jr_str ("Average Blue:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_avgRedJTextField (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_avgGreenJTextField (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_avgBlueJTextField (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_minGreenJTextField (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel8 (!this), jr_str ("Min Red:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel9 (!this), jr_str ("Min Green:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel10 (!this), jr_str ("Min Blue:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_minRedJTextField (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_minBlueJTextField (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel11 (!this), jr_str ("Max Red:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun ImageAnalysisResultsJPanel__m_initComponents_0__jchunk3 (this : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel12 (!this), jr_str ("Max Green:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel13 (!this), jr_str ("Max Blue:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_maxRedJTextField (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_maxGreenJTextField (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_maxBlueJTextField (!this), 0w0));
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
    ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_layout)), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), ImageAnalysisResultsJPanel__uget_jLabel3 (!this)), ImageAnalysisResultsJPanel__uget_jLabel2 (!this)), ImageAnalysisResultsJPanel__uget_jLabel1 (!this)), ImageAnalysisResultsJPanel__uget_jLabel5 (!this)), ImageAnalysisResultsJPanel__uget_jLabel6 (!this)), ImageAnalysisResultsJPanel__uget_jLabel7 (!this)), ImageAnalysisResultsJPanel__uget_jLabel4 (!this))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addComponent_4__hOUIU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), ImageAnalysisResultsJPanel__uget_jComboBox1 (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w81, GroupLayout__sget_PREFERRED_SIZE ()), ImageAnalysisResultsJPanel__uget_avgBlueJTextField (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w81, Short__sget_MAX_VALUE ()), ImageAnalysisResultsJPanel__uget_avgGreenJTextField (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w81, Short__sget_MAX_VALUE ()), ImageAnalysisResultsJPanel__uget_avgRedJTextField (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w81, Short__sget_MAX_VALUE ()), ImageAnalysisResultsJPanel__uget_totalPixelsJTextField (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w81, Short__sget_MAX_VALUE ()), ImageAnalysisResultsJPanel__uget_percentMatchingJTextField (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w81, Short__sget_MAX_VALUE ()), ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w81, Short__sget_MAX_VALUE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), ImageAnalysisResultsJPanel__uget_jLabel12 (!this)), ImageAnalysisResultsJPanel__uget_jLabel13 (!this)), ImageAnalysisResultsJPanel__uget_jLabel8 (!this)), ImageAnalysisResultsJPanel__uget_jLabel9 (!this)), ImageAnalysisResultsJPanel__uget_jLabel10 (!this)), ImageAnalysisResultsJPanel__uget_jLabel11 (!this))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUIU (jm_addComponent_4__hOUIU (jm_addComponent_4__hOUIU (jm_addComponent_4__hOUIU (jm_addComponent_4__hOUIU (jm_addComponent_4__hOUIU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), ImageAnalysisResultsJPanel__uget_minRedJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w82, GroupLayout__sget_PREFERRED_SIZE ()), ImageAnalysisResultsJPanel__uget_maxGreenJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w82, GroupLayout__sget_PREFERRED_SIZE ()), ImageAnalysisResultsJPanel__uget_minGreenJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w82, GroupLayout__sget_PREFERRED_SIZE ()), ImageAnalysisResultsJPanel__uget_minBlueJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w82, GroupLayout__sget_PREFERRED_SIZE ()), ImageAnalysisResultsJPanel__uget_maxRedJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w82, GroupLayout__sget_PREFERRED_SIZE ()), ImageAnalysisResultsJPanel__uget_maxBlueJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w82, GroupLayout__sget_PREFERRED_SIZE ())), 0w18, Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_layout), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ImageAnalysisResultsJPanel__uget_jLabel4 (!this)), ImageAnalysisResultsJPanel__uget_jComboBox1 (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ImageAnalysisResultsJPanel__uget_jLabel1 (!this)), ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), ImageAnalysisResultsJPanel__uget_jLabel8 (!this)), ImageAnalysisResultsJPanel__uget_minRedJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ImageAnalysisResultsJPanel__uget_jLabel2 (!this)), ImageAnalysisResultsJPanel__uget_totalPixelsJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), ImageAnalysisResultsJPanel__uget_jLabel9 (!this)), ImageAnalysisResultsJPanel__uget_minGreenJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ImageAnalysisResultsJPanel__uget_jLabel3 (!this)), ImageAnalysisResultsJPanel__uget_percentMatchingJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), ImageAnalysisResultsJPanel__uget_jLabel10 (!this)), ImageAnalysisResultsJPanel__uget_minBlueJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ImageAnalysisResultsJPanel__uget_jLabel5 (!this)), ImageAnalysisResultsJPanel__uget_avgRedJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), ImageAnalysisResultsJPanel__uget_jLabel11 (!this)), ImageAnalysisResultsJPanel__uget_maxRedJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ImageAnalysisResultsJPanel__uget_jLabel6 (!this)), ImageAnalysisResultsJPanel__uget_avgGreenJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), ImageAnalysisResultsJPanel__uget_maxGreenJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), ImageAnalysisResultsJPanel__uget_jLabel12 (!this))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ImageAnalysisResultsJPanel__uget_jLabel7 (!this)), ImageAnalysisResultsJPanel__uget_avgBlueJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), ImageAnalysisResultsJPanel__uget_jLabel13 (!this)), ImageAnalysisResultsJPanel__uget_maxBlueJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun ImageAnalysisResultsJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
    val l_layout = ref 0w0
    val jres = ref 0w0
  in
    ((
      ImageAnalysisResultsJPanel__m_initComponents_0__jchunk1 (this, l_layout, jres);
      ImageAnalysisResultsJPanel__m_initComponents_0__jchunk2 (this, l_layout, jres);
      ImageAnalysisResultsJPanel__m_initComponents_0__jchunk3 (this, l_layout, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO (this : jl, p_imageAnalysisResults : jl) : jl =
  let
    val this = ref this
    val p_imageAnalysisResults = ref p_imageAnalysisResults
  in
    (
      let val l_imageAnalysisResults = ref (!p_imageAnalysisResults) in
      let val l_imageColorRangeResults = ref (jm_getImageColorRangeResults_0 (!l_imageAnalysisResults)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField (!this), jm_toString_0 (Long__new_1 (jm_getMatchingPixelsChecked_0 (!l_imageColorRangeResults)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_totalPixelsJTextField (!this), jm_toString_0 (Long__new_1 (jm_getTotalPixelsChecked_0 (!l_imageColorRangeResults)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_percentMatchingJTextField (!this), jm_toString_0 (Float__new_1 (jm_getPercent_0 (!l_imageColorRangeResults)))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_imageColorResults = ref (jm_getImageColorResults_0 (!l_imageAnalysisResults)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_avgRedJTextField (!this), jm_toString_0 (Float__new_1 (jm_getAvgRed_0 (jm_getColorAverage_0 (!l_imageColorResults))))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_avgGreenJTextField (!this), jm_toString_0 (Float__new_1 (jm_getAvgGreen_0 (jm_getColorAverage_0 (!l_imageColorResults))))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_avgBlueJTextField (!this), jm_toString_0 (Float__new_1 (jm_getAvgBlue_0 (jm_getColorAverage_0 (!l_imageColorResults))))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_minRedJTextField (!this), jm_toString_0 (Long__new_1 (jm_getMinRed_0 (jm_getColorRange_0 (!l_imageColorResults))))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_minGreenJTextField (!this), jm_toString_0 (Long__new_1 (jm_getMinGreen_0 (jm_getColorRange_0 (!l_imageColorResults))))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_minBlueJTextField (!this), jm_toString_0 (Long__new_1 (jm_getMinBlue_0 (jm_getColorRange_0 (!l_imageColorResults))))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_maxRedJTextField (!this), jm_toString_0 (Long__new_1 (jm_getMaxRed_0 (jm_getColorRange_0 (!l_imageColorResults))))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_maxGreenJTextField (!this), jm_toString_0 (Long__new_1 (jm_getMaxGreen_0 (jm_getColorRange_0 (!l_imageColorResults))))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_maxBlueJTextField (!this), jm_toString_0 (Long__new_1 (jm_getMaxBlue_0 (jm_getColorRange_0 (!l_imageColorResults))))));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  0w0
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
              end
            )
          )
        )
      )
      end end
    )
  end

