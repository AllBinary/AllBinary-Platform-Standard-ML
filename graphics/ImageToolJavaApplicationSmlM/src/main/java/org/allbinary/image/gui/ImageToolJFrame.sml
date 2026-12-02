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
(* jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface *)
(* jfield ImageToolJFrame logUtil commonStrings fileJDialog imageProcessorInput analysisActionJDialog analyzeJMenuItem blueJLabel colorRangeJLabel createStripImageJMenuItem fileJMenu generateSpriteSplitterMenuItem generateRotationMenuItem generateMirrorSpriteMenuItem generateRotationSpriteJMenuItem greenJLabel jPanel1 mainJMenuBar maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField mirrorJMenuItem okJButton openImageJMenuItem processingJMenu redJLabel scaleImagesJMenuItem canvasImagesJMenuItem createIconImagesJMenuItem titleJLabel *)
val ImageToolJFrame__sinit : jl ref = ref 0w0
val ImageToolJFrame__sv_imageProcessorInputCompositeInterface : jl ref = ref 0w0
fun ImageToolJFrame__sget_imageProcessorInputCompositeInterface () : jl =
  let
  in
    (
      ignore (ImageToolJFrame__clinit ());
      (!ImageToolJFrame__sv_imageProcessorInputCompositeInterface)
    )
  end
fun ImageToolJFrame__sset_imageProcessorInputCompositeInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageToolJFrame__clinit ());
      ImageToolJFrame__sv_imageProcessorInputCompositeInterface := (!v);
      (!v)
    )
  end
fun ImageToolJFrame__clinit () : jl =
  let
  in
    (
      if ((!ImageToolJFrame__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageToolJFrame__sinit := 0w1;
        ignore (JFrame__clinit ());
        0w0
      )
    )
  end
fun ImageToolJFrame__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageToolJFrame__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageToolJFrame__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ImageToolJFrame__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (JFrame__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageToolJFrame__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_commonPhoneStrings = ref (CommonPhoneStrings__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setSize_2__hII (!this, 0w640, 0w480));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setText_1__hS (jm_getMaxRedJTextField_0 (!this), jr_str ("255")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setText_1__hS (jm_getMaxGreenJTextField_0 (!this), jr_str ("255")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setText_1__hS (jm_getMaxBlueJTextField_0 (!this), jr_str ("255")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setText_1__hS (jm_getMinRedJTextField_0 (!this), jgetf_ZERO (!l_commonPhoneStrings)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setText_1__hS (jm_getMinGreenJTextField_0 (!this), jgetf_ZERO (!l_commonPhoneStrings)));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_setText_1__hS (jm_getMinBlueJTextField_0 (!this), jgetf_ZERO (!l_commonPhoneStrings)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (ImageToolJFrame__uset_fileJDialog (!this, FileJDialog__new_0 ()));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_addFinishedListener_1__hO (ImageToolJFrame__uget_fileJDialog (!this), !this));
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
  end
fun ImageToolJFrame__new_0 () : jl =
  let
  in
    (
      ignore (ImageToolJFrame__clinit ());
      let val this = ref (jnew (jcid_ImageToolJFrame, jsize_ImageToolJFrame)) in
      ignore (ImageToolJFrame__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageToolJFrame__m_initComponents_0__jchunk1 (this : jl ref, l_analysisActionJDialogLayout : jl ref, jres : jl ref) : unit =
  (
    ignore (ImageToolJFrame__uset_analysisActionJDialog (!this, JDialog__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_titleJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_colorRangeJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_redJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_minJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_maxJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_greenJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_blueJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_minRedJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_maxRedJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_maxGreenJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_minBlueJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_maxBlueJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_okJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_minGreenJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_jPanel1 (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_mainJMenuBar (!this, JMenuBar__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_fileJMenu (!this, JMenu__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_openImageJMenuItem (!this, JMenuItem__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_processingJMenu (!this, JMenu__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_analyzeJMenuItem (!this, JMenuItem__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_generateSpriteSplitterMenuItem (!this, JMenuItem__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_generateRotationMenuItem (!this, JMenuItem__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_generateMirrorSpriteMenuItem (!this, JMenuItem__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun ImageToolJFrame__m_initComponents_0__jchunk2 (this : jl ref, l_analysisActionJDialogLayout : jl ref, jres : jl ref) : unit =
  (
    ignore (ImageToolJFrame__uset_generateRotationSpriteJMenuItem (!this, JMenuItem__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_createStripImageJMenuItem (!this, JMenuItem__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_mirrorJMenuItem (!this, JMenuItem__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_scaleImagesJMenuItem (!this, JMenuItem__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_canvasImagesJMenuItem (!this, JMenuItem__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__uset_createIconImagesJMenuItem (!this, JMenuItem__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMinimumSize_1__hO (ImageToolJFrame__uget_analysisActionJDialog (!this), Dimension__new_2 (0w350, 0w250)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_titleJLabel (!this), jr_str ("              Color At Action Options            ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_colorRangeJLabel (!this), jr_str ("Color Range")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_redJLabel (!this), jr_str ("Red:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_minJLabel (!this), jr_str ("Minimum")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_maxJLabel (!this), jr_str ("Maximum")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_greenJLabel (!this), jr_str ("Green:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_blueJLabel (!this), jr_str ("Blue:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_okJButton (!this), jr_str ("OK")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageToolJFrame__uget_okJButton (!this), ImageToolJFrame_1__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_analysisActionJDialogLayout := (GroupLayout__new_1 (jm_getContentPane_0 (ImageToolJFrame__uget_analysisActionJDialog (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (jm_getContentPane_0 (ImageToolJFrame__uget_analysisActionJDialog (!this)), !l_analysisActionJDialogLayout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_analysisActionJDialogLayout, jm_add_1__hU (jm_createParallelGroup_1__hU (!l_analysisActionJDialogLayout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jm_add_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_analysisActionJDialogLayout)), jm_add_2__hUU (jm_add_1__hU (jm_createParallelGroup_1__hU (!l_analysisActionJDialogLayout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jm_addContainerGap_0 (jm_add_1__hU (jm_addPreferredGap_1__hU (jm_add_1__hU (jm_add_3__hIII (jm_add_1__hU (jm_createSequentialGroup_0 (!l_analysisActionJDialogLayout), jm_add_1__hO (jm_add_1__hO (jm_add_1__hO (jm_add_1__hO (jm_createParallelGroup_1__hU (!l_analysisActionJDialogLayout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), ImageToolJFrame__uget_blueJLabel (!this)), ImageToolJFrame__uget_greenJLabel (!this)), ImageToolJFrame__uget_redJLabel (!this)), ImageToolJFrame__uget_colorRangeJLabel (!this))), 0w29, 0w29, 0w29), jm_add_1__hU (jm_add_5__hUOUII (jm_createParallelGroup_1__hU (!l_analysisActionJDialogLayout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), ImageToolJFrame__uget_minJLabel (!this), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), 0w58, Short__sget_MAX_VALUE ()), jm_add_2__hUO (jm_add_5__hUOUII (jm_add_2__hUO (jm_add_2__hUO (jm_createParallelGroup_2__hUZ (!l_analysisActionJDialogLayout, jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), 0w0), jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), ImageToolJFrame__uget_minBlueJTextField (!this)), jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), ImageToolJFrame__uget_minGreenJTextField (!this)), jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), ImageToolJFrame__uget_minRedJTextField (!this), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), 0w42, Short__sget_MAX_VALUE ()), jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), ImageToolJFrame__uget_okJButton (!this)))), jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ())))), jm_add_5__hUOUII (jm_add_2__hUU (jm_createParallelGroup_1__hU (!l_analysisActionJDialogLayout, jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jm_addPreferredGap_3__hUII (jm_add_1__hU (jm_createSequentialGroup_0 (!l_analysisActionJDialogLayout), jm_add_2__hUU (jm_add_2__hUO (jm_createParallelGroup_2__hUZ (!l_analysisActionJDialogLayout, jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), 0w0), jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), ImageToolJFrame__uget_maxRedJTextField (!this)), jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jm_add_1__hU (jm_add_3__hIII (jm_createSequentialGroup_0 (!l_analysisActionJDialogLayout), 0w1, 0w1, 0w1), jm_add_4__hOUIU (jm_add_1__hO (jm_createParallelGroup_1__hU (!l_analysisActionJDialogLayout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), ImageToolJFrame__uget_maxBlueJTextField (!this)), ImageToolJFrame__uget_maxGreenJTextField (!this), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), 0w43, jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))))), jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ()))), 0w17, Short__sget_MAX_VALUE ())), jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), ImageToolJFrame__uget_maxJLabel (!this), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), 0w61, Short__sget_MAX_VALUE ())))), jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jm_add_3__hIII (jm_add_1__hO (jm_createSequentialGroup_0 (!l_analysisActionJDialogLayout), ImageToolJFrame__uget_titleJLabel (!this)), 0w25, 0w25, 0w25))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_analysisActionJDialogLayout, jm_add_1__hU (jm_createParallelGroup_1__hU (!l_analysisActionJDialogLayout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jm_addContainerGap_2__hUI (jm_add_1__hO (jm_add_3__hIII (jm_add_1__hU (jm_addPreferredGap_1__hU (jm_add_1__hU (jm_addPreferredGap_1__hU (jm_add_1__hU (jm_addPreferredGap_1__hU (jm_add_1__hU (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_createSequentialGroup_0 (!l_analysisActionJDialogLayout), ImageToolJFrame__uget_titleJLabel (!this)), jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ())))), jm_add_1__hO (jm_add_1__hO (jm_add_1__hO (jm_createParallelGroup_1__hU (!l_analysisActionJDialogLayout, jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), ImageToolJFrame__uget_minJLabel (!this)), ImageToolJFrame__uget_colorRangeJLabel (!this)), ImageToolJFrame__uget_maxJLabel (!this))), jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ())))), jm_add_1__hU (jm_add_1__hO (jm_createParallelGroup_1__hU (!l_analysisActionJDialogLayout, jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), ImageToolJFrame__uget_redJLabel (!this)), jm_add_4__hOUUU (jm_add_4__hOUUU (jm_createParallelGroup_1__hU (!l_analysisActionJDialogLayout, jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), ImageToolJFrame__uget_minRedJTextField (!this), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), ImageToolJFrame__uget_maxRedJTextField (!this), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))))), jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ())))), jm_add_1__hU (jm_add_1__hO (jm_createParallelGroup_1__hU (!l_analysisActionJDialogLayout, jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), ImageToolJFrame__uget_greenJLabel (!this)), jm_add_4__hOUUU (jm_add_4__hOUUU (jm_createParallelGroup_1__hU (!l_analysisActionJDialogLayout, jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), ImageToolJFrame__uget_minGreenJTextField (!this), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), ImageToolJFrame__uget_maxGreenJTextField (!this), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))))), jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop ())))), jm_add_1__hU (jm_add_1__hO (jm_createParallelGroup_1__hU (!l_analysisActionJDialogLayout, jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), ImageToolJFrame__uget_blueJLabel (!this)), jm_add_4__hOUUU (jm_add_4__hOUUU (jm_createParallelGroup_1__hU (!l_analysisActionJDialogLayout, jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), ImageToolJFrame__uget_minBlueJTextField (!this), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), ImageToolJFrame__uget_maxBlueJTextField (!this), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))))), 0w16, 0w16, 0w16), ImageToolJFrame__uget_okJButton (!this)), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), Short__sget_MAX_VALUE ()))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__u_setDefaultCloseOperation_1__hU (!this, WindowConstants__sget_EXIT_ON_CLOSE ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (ImageToolJFrame__u_getContentPane_0 (!this), GridLayout__new_2 (0w1, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (ImageToolJFrame__uget_jPanel1 (!this), GridLayout__new_2 (0w1, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (ImageToolJFrame__u_getContentPane_0 (!this), ImageToolJFrame__uget_jPanel1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun ImageToolJFrame__m_initComponents_0__jchunk3 (this : jl ref, l_analysisActionJDialogLayout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_fileJMenu (!this), jr_str ("File")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageToolJFrame__uget_fileJMenu (!this), ImageToolJFrame_2__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_openImageJMenuItem (!this), jr_str ("Open")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageToolJFrame__uget_openImageJMenuItem (!this), ImageToolJFrame_3__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (ImageToolJFrame__uget_fileJMenu (!this), ImageToolJFrame__uget_openImageJMenuItem (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (ImageToolJFrame__uget_mainJMenuBar (!this), ImageToolJFrame__uget_fileJMenu (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_processingJMenu (!this), jr_str ("Processing")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageToolJFrame__uget_processingJMenu (!this), ImageToolJFrame_4__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_analyzeJMenuItem (!this), jr_str ("Image Analyze")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageToolJFrame__uget_analyzeJMenuItem (!this), ImageToolJFrame_5__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (ImageToolJFrame__uget_processingJMenu (!this), ImageToolJFrame__uget_analyzeJMenuItem (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_generateMirrorSpriteMenuItem (!this), jr_str ("Mirror Sprite Generator")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageToolJFrame__uget_generateMirrorSpriteMenuItem (!this), ImageToolJFrame_6__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (ImageToolJFrame__uget_processingJMenu (!this), ImageToolJFrame__uget_generateMirrorSpriteMenuItem (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_generateRotationSpriteJMenuItem (!this), jr_str ("Rotation Sprite Generator")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageToolJFrame__uget_generateRotationSpriteJMenuItem (!this), ImageToolJFrame_7__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (ImageToolJFrame__uget_processingJMenu (!this), ImageToolJFrame__uget_generateRotationSpriteJMenuItem (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_generateSpriteSplitterMenuItem (!this), jr_str ("Sprite Splitter Generator")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageToolJFrame__uget_generateSpriteSplitterMenuItem (!this), ImageToolJFrame_8__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (ImageToolJFrame__uget_processingJMenu (!this), ImageToolJFrame__uget_generateSpriteSplitterMenuItem (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_generateRotationMenuItem (!this), jr_str ("Rotate Image Generator")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageToolJFrame__uget_generateRotationMenuItem (!this), ImageToolJFrame_9__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (ImageToolJFrame__uget_processingJMenu (!this), ImageToolJFrame__uget_generateRotationMenuItem (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_createStripImageJMenuItem (!this), jr_str ("Multi Image Unifier")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun ImageToolJFrame__m_initComponents_0__jchunk4 (this : jl ref, l_analysisActionJDialogLayout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_addActionListener_1__hO (ImageToolJFrame__uget_createStripImageJMenuItem (!this), ImageToolJFrame_10__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (ImageToolJFrame__uget_processingJMenu (!this), ImageToolJFrame__uget_createStripImageJMenuItem (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_mirrorJMenuItem (!this), jr_str ("Mirror Image(s)")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageToolJFrame__uget_mirrorJMenuItem (!this), ImageToolJFrame_11__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (ImageToolJFrame__uget_processingJMenu (!this), ImageToolJFrame__uget_mirrorJMenuItem (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_scaleImagesJMenuItem (!this), jr_str ("Scale Image(s)")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageToolJFrame__uget_scaleImagesJMenuItem (!this), ImageToolJFrame_12__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (ImageToolJFrame__uget_processingJMenu (!this), ImageToolJFrame__uget_scaleImagesJMenuItem (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_canvasImagesJMenuItem (!this), jr_str ("Canvas Image(s)")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageToolJFrame__uget_canvasImagesJMenuItem (!this), ImageToolJFrame_13__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (ImageToolJFrame__uget_processingJMenu (!this), ImageToolJFrame__uget_canvasImagesJMenuItem (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ImageToolJFrame__uget_createIconImagesJMenuItem (!this), jr_str ("Create Icon Image(s)")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ImageToolJFrame__uget_createIconImagesJMenuItem (!this), ImageToolJFrame_14__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (ImageToolJFrame__uget_processingJMenu (!this), ImageToolJFrame__uget_createIconImagesJMenuItem (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (ImageToolJFrame__uget_mainJMenuBar (!this), ImageToolJFrame__uget_processingJMenu (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__u_setJMenuBar_1__hO (!this, ImageToolJFrame__uget_mainJMenuBar (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ImageToolJFrame__u_pack_0 (!this));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun ImageToolJFrame__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
    val l_analysisActionJDialogLayout = ref 0w0
    val jres = ref 0w0
  in
    ((
      ImageToolJFrame__m_initComponents_0__jchunk1 (this, l_analysisActionJDialogLayout, jres);
      ImageToolJFrame__m_initComponents_0__jchunk2 (this, l_analysisActionJDialogLayout, jres);
      ImageToolJFrame__m_initComponents_0__jchunk3 (this, l_analysisActionJDialogLayout, jres);
      ImageToolJFrame__m_initComponents_0__jchunk4 (this, l_analysisActionJDialogLayout, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            let val l_imageUnifierJPanel = ref (ImageUnifierJPanel__new_1 (ImageToolJFrame__uget_imageProcessorInput (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_removeAll_0 (ImageToolJFrame__uget_jPanel1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hO (ImageToolJFrame__uget_jPanel1 (!this), !l_imageUnifierJPanel));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateUI_0 (ImageToolJFrame__uget_jPanel1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (ImageToolJFrame__sset_imageProcessorInputCompositeInterface (!l_imageUnifierJPanel));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil (!this), jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings (!this)), !this, jr_str ("createStripImageJMenuItemActionPerformed"), !l_e));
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
fun ImageToolJFrame__m_okJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil (!this), jr_str ("Starting"), !this, jr_str ("okJButtonActionPerformed")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_imageAnalysisResultsArray = ref (jm_process_2__hUO (ImageAnalysis__s_getInstance_0 (), jm_getBufferedImageArray_0 (ImageToolJFrame__uget_imageProcessorInput (!this)), jm_getColorRangeInterface_0 (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_removeAll_0 (ImageToolJFrame__uget_jPanel1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hO (ImageToolJFrame__uget_jPanel1 (!this), ImageAnalysisResultsJPanel__new_1 (!l_imageAnalysisResultsArray)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateUI_0 (ImageToolJFrame__uget_jPanel1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setVisible_1__hZ (ImageToolJFrame__uget_analysisActionJDialog (!this), 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (ImageToolJFrame__sset_imageProcessorInputCompositeInterface (0w0));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil (!this), jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings (!this)), !this, jr_str ("okJButtonActionPerformed"), !l_e));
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
fun ImageToolJFrame__m_processingJMenuActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
fun ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil (!this), jr_str ("Starting"), !this, jr_str ("openImageJMenuItemActionPerformed")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setVisible_1__hZ (ImageToolJFrame__uget_fileJDialog (!this), 0w1));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil (!this), jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings (!this)), !this, jr_str ("openImageJMenuItemActionPerformed"), !l_e));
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
fun ImageToolJFrame__m_onFiles_1__pA (this : jl, p_files : jl) : jl =
  let
    val this = ref this
    val p_files = ref p_files
    val jres = ref 0w0
  in
    (jres := (
      let val l_files = ref (!p_files) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil (!this), jr_concat (jr_concat (jr_str ("Reading "), jr_strOfLong (jr_alen (!l_files))), jr_str (" files.")), !this, jr_str ("onFiles")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Arrays__s_sort_2__hAO (!l_files, ImageToolJFrame_15__new_1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_bufferedImageArray = ref (jr_newArray (jr_alen (!l_files))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (
              let val l_index = ref 0w0 in
              let val jfirst_N82111 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N82111) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N82111 := false;
                    (if not (jlt (!l_index, jr_alen (!l_files))) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (!l_bufferedImageArray, !l_index, ImageIO__s_read_1__hO (jr_aget (!l_files, !l_index))));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jr_aget (!l_bufferedImageArray, !l_index)) = 0w0) then (
                      ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("Unable to read file: "), jr_strOf (jm_getPath_0 (jr_aget (!l_files, !l_index)))))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (ImageToolJFrame__uset_imageProcessorInput (!this, ImageProcessorInput__new_2 (!l_files, !l_bufferedImageArray)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setVisible_1__hZ (ImageToolJFrame__uget_fileJDialog (!this), 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((ImageToolJFrame__sget_imageProcessorInputCompositeInterface ()) <> 0w0) then (
              ignore (jm_setImageProcessorInput_1__hO (ImageToolJFrame__sget_imageProcessorInputCompositeInterface (), ImageToolJFrame__uget_imageProcessorInput (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil (!this), jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings (!this)), !this, jr_str ("onFiles"), !l_e));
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
fun ImageToolJFrame__m_fileJMenuActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
fun ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil (!this), jr_str ("Starting"), !this, jr_str ("analyzeJMenuItemActionPerformed")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setVisible_1__hZ (ImageToolJFrame__uget_analysisActionJDialog (!this), 0w1));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil (!this), jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings (!this)), !this, jr_str ("analyzeJMenuItemActionPerformed"), !l_e));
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
fun ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil (!this), jr_str ("Starting"), !this, jr_str ("generateRotationSpriteJMenuItemActionPerformed")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_spriteImageJPanel = ref (RotationSpriteImageJPanel__new_1 (ImageToolJFrame__uget_imageProcessorInput (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_removeAll_0 (ImageToolJFrame__uget_jPanel1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hO (ImageToolJFrame__uget_jPanel1 (!this), !l_spriteImageJPanel));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateUI_0 (ImageToolJFrame__uget_jPanel1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (ImageToolJFrame__sset_imageProcessorInputCompositeInterface (!l_spriteImageJPanel));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil (!this), jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings (!this)), !this, jr_str ("generateRotationSpriteJMenuItemActionPerformed"), !l_e));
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
fun ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil (!this), jr_str ("Starting"), !this, jr_str ("generateRotationSpriteJMenuItemActionPerformed")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_imageJPanel = ref (SpriteSplitterImageJPanel__new_1 (ImageToolJFrame__uget_imageProcessorInput (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_removeAll_0 (ImageToolJFrame__uget_jPanel1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hO (ImageToolJFrame__uget_jPanel1 (!this), !l_imageJPanel));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateUI_0 (ImageToolJFrame__uget_jPanel1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (ImageToolJFrame__sset_imageProcessorInputCompositeInterface (!l_imageJPanel));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil (!this), jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings (!this)), !this, jr_str ("generateRotationMenuItemActionPerformed"), !l_e));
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
fun ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil (!this), jr_str ("Starting"), !this, jr_str ("generateRotationSpriteJMenuItemActionPerformed")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_rotationImageJPanel = ref (RotationImageJPanel__new_1 (ImageToolJFrame__uget_imageProcessorInput (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_removeAll_0 (ImageToolJFrame__uget_jPanel1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hO (ImageToolJFrame__uget_jPanel1 (!this), !l_rotationImageJPanel));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateUI_0 (ImageToolJFrame__uget_jPanel1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (ImageToolJFrame__sset_imageProcessorInputCompositeInterface (!l_rotationImageJPanel));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil (!this), jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings (!this)), !this, jr_str ("generateRotationMenuItemActionPerformed"), !l_e));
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
fun ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil (!this), jgetf_START (ImageToolJFrame__uget_commonStrings (!this)), !this, jr_str ("scaleImagesJMenuItemActionPerformed")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_resizeImageJPanel = ref (ResizeImageJPanel__new_1 (ImageToolJFrame__uget_imageProcessorInput (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_removeAll_0 (ImageToolJFrame__uget_jPanel1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hO (ImageToolJFrame__uget_jPanel1 (!this), !l_resizeImageJPanel));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateUI_0 (ImageToolJFrame__uget_jPanel1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (ImageToolJFrame__sset_imageProcessorInputCompositeInterface (!l_resizeImageJPanel));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil (!this), jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings (!this)), !this, jr_str ("scaleImagesJMenuItemActionPerformed"), !l_e));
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
fun ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil (!this), jgetf_START (ImageToolJFrame__uget_commonStrings (!this)), !this, jr_str ("createIconsJMenuItemActionPerformed")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_createIconImagesJPanel = ref (CreateIconImagesJPanel__new_1 (ImageToolJFrame__uget_imageProcessorInput (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_removeAll_0 (ImageToolJFrame__uget_jPanel1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hO (ImageToolJFrame__uget_jPanel1 (!this), !l_createIconImagesJPanel));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateUI_0 (ImageToolJFrame__uget_jPanel1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (ImageToolJFrame__sset_imageProcessorInputCompositeInterface (!l_createIconImagesJPanel));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil (!this), jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings (!this)), !this, jr_str ("scaleImagesJMenuItemActionPerformed"), !l_e));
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
fun ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil (!this), jgetf_START (ImageToolJFrame__uget_commonStrings (!this)), !this, jr_str ("canvasImagesJMenuItemActionPerformed")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_resizeImageJPanel = ref (CanvasImageJPanel__new_1 (ImageToolJFrame__uget_imageProcessorInput (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_removeAll_0 (ImageToolJFrame__uget_jPanel1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hO (ImageToolJFrame__uget_jPanel1 (!this), !l_resizeImageJPanel));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateUI_0 (ImageToolJFrame__uget_jPanel1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (ImageToolJFrame__sset_imageProcessorInputCompositeInterface (!l_resizeImageJPanel));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil (!this), jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings (!this)), !this, jr_str ("scaleImagesJMenuItemActionPerformed"), !l_e));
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
fun ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil (!this), jr_str ("Starting"), !this, jr_str ("generateMirrorSpriteJMenuItemActionPerformed")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_spriteImageJPanel = ref (MirrorSpriteImageJPanel__new_1 (ImageToolJFrame__uget_imageProcessorInput (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_removeAll_0 (ImageToolJFrame__uget_jPanel1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hO (ImageToolJFrame__uget_jPanel1 (!this), !l_spriteImageJPanel));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateUI_0 (ImageToolJFrame__uget_jPanel1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (ImageToolJFrame__sset_imageProcessorInputCompositeInterface (!l_spriteImageJPanel));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil (!this), jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings (!this)), !this, jr_str ("generateMirrorSpriteJMenuItemActionPerformed"), !l_e));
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
fun ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil (!this), jr_str ("Starting"), !this, jr_str ("generateMirrorJMenuItemActionPerformed")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_mirrorImageJPanel = ref (MirrorImageJPanel__new_1 (ImageToolJFrame__uget_imageProcessorInput (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_removeAll_0 (ImageToolJFrame__uget_jPanel1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hO (ImageToolJFrame__uget_jPanel1 (!this), !l_mirrorImageJPanel));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateUI_0 (ImageToolJFrame__uget_jPanel1 (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (ImageToolJFrame__sset_imageProcessorInputCompositeInterface (!l_mirrorImageJPanel));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil (!this), jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings (!this)), !this, jr_str ("generateMirrorJMenuItemActionPerformed"), !l_e));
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
fun ImageToolJFrame__m_getColorRangeInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_colorRangeInterface = ref (ColorRange__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setMinRed_1__hI (!l_colorRangeInterface, jm_intValue_0 (Integer__new_1 (jm_getText_0 (jm_getMinRedJTextField_0 (!this))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setMaxRed_1__hI (!l_colorRangeInterface, jm_intValue_0 (Integer__new_1 (jm_getText_0 (jm_getMaxRedJTextField_0 (!this))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setMinGreen_1__hI (!l_colorRangeInterface, jm_intValue_0 (Integer__new_1 (jm_getText_0 (jm_getMinGreenJTextField_0 (!this))))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setMaxGreen_1__hI (!l_colorRangeInterface, jm_intValue_0 (Integer__new_1 (jm_getText_0 (jm_getMaxGreenJTextField_0 (!this))))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setMinBlue_1__hI (!l_colorRangeInterface, jm_intValue_0 (Integer__new_1 (jm_getText_0 (jm_getMinBlueJTextField_0 (!this))))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setMaxBlue_1__hI (!l_colorRangeInterface, jm_intValue_0 (Integer__new_1 (jm_getText_0 (jm_getMaxBlueJTextField_0 (!this))))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (!l_colorRangeInterface)
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end
fun ImageToolJFrame__m_getMaxBlueJTextField_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageToolJFrame__uget_maxBlueJTextField (!this))
    )
  end
fun ImageToolJFrame__m_setMaxBlueJTextField_1__pO (this : jl, p_maxBlueJTextField : jl) : jl =
  let
    val this = ref this
    val p_maxBlueJTextField = ref p_maxBlueJTextField
  in
    (
      let val l_maxBlueJTextField = ref (!p_maxBlueJTextField) in
      ignore (ImageToolJFrame__uset_maxBlueJTextField (!this, ImageToolJFrame__uget_maxBlueJTextField (!this)));
      0w0
      end
    )
  end
fun ImageToolJFrame__m_getMaxGreenJTextField_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageToolJFrame__uget_maxGreenJTextField (!this))
    )
  end
fun ImageToolJFrame__m_setMaxGreenJTextField_1__pO (this : jl, p_maxGreenJTextField : jl) : jl =
  let
    val this = ref this
    val p_maxGreenJTextField = ref p_maxGreenJTextField
  in
    (
      let val l_maxGreenJTextField = ref (!p_maxGreenJTextField) in
      ignore (ImageToolJFrame__uset_maxGreenJTextField (!this, ImageToolJFrame__uget_maxGreenJTextField (!this)));
      0w0
      end
    )
  end
fun ImageToolJFrame__m_getMaxRedJTextField_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageToolJFrame__uget_maxRedJTextField (!this))
    )
  end
fun ImageToolJFrame__m_setMaxRedJTextField_1__pO (this : jl, p_maxRedJTextField : jl) : jl =
  let
    val this = ref this
    val p_maxRedJTextField = ref p_maxRedJTextField
  in
    (
      let val l_maxRedJTextField = ref (!p_maxRedJTextField) in
      ignore (ImageToolJFrame__uset_maxRedJTextField (!this, ImageToolJFrame__uget_maxRedJTextField (!this)));
      0w0
      end
    )
  end
fun ImageToolJFrame__m_getMinBlueJTextField_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageToolJFrame__uget_minBlueJTextField (!this))
    )
  end
fun ImageToolJFrame__m_setMinBlueJTextField_1__pO (this : jl, p_minBlueJTextField : jl) : jl =
  let
    val this = ref this
    val p_minBlueJTextField = ref p_minBlueJTextField
  in
    (
      let val l_minBlueJTextField = ref (!p_minBlueJTextField) in
      ignore (ImageToolJFrame__uset_minBlueJTextField (!this, ImageToolJFrame__uget_minBlueJTextField (!this)));
      0w0
      end
    )
  end
fun ImageToolJFrame__m_getMinGreenJTextField_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageToolJFrame__uget_minGreenJTextField (!this))
    )
  end
fun ImageToolJFrame__m_setMinGreenJTextField_1__pO (this : jl, p_minGreenJTextField : jl) : jl =
  let
    val this = ref this
    val p_minGreenJTextField = ref p_minGreenJTextField
  in
    (
      let val l_minGreenJTextField = ref (!p_minGreenJTextField) in
      ignore (ImageToolJFrame__uset_minGreenJTextField (!this, ImageToolJFrame__uget_minGreenJTextField (!this)));
      0w0
      end
    )
  end
fun ImageToolJFrame__m_getMinRedJTextField_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ImageToolJFrame__uget_minRedJTextField (!this))
    )
  end
fun ImageToolJFrame__m_setMinRedJTextField_1__pO (this : jl, p_minRedJTextField : jl) : jl =
  let
    val this = ref this
    val p_minRedJTextField = ref p_minRedJTextField
  in
    (
      let val l_minRedJTextField = ref (!p_minRedJTextField) in
      ignore (ImageToolJFrame__uset_minRedJTextField (!this, ImageToolJFrame__uget_minRedJTextField (!this)));
      0w0
      end
    )
  end
(* jclass ImageToolJFrame_1 extends ActionListener *)
(* jfield ImageToolJFrame_1 jouter *)
(* jouter ImageToolJFrame_1 ImageToolJFrame *)
fun ImageToolJFrame_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageToolJFrame_1, jsize_ImageToolJFrame_1)) in
      ignore (ImageToolJFrame_1__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageToolJFrame_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageToolJFrame_1__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageToolJFrame_1__u_okJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageToolJFrame_2 extends ActionListener *)
(* jfield ImageToolJFrame_2 jouter *)
(* jouter ImageToolJFrame_2 ImageToolJFrame *)
fun ImageToolJFrame_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageToolJFrame_2, jsize_ImageToolJFrame_2)) in
      ignore (ImageToolJFrame_2__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageToolJFrame_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageToolJFrame_2__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageToolJFrame_2__u_fileJMenuActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageToolJFrame_3 extends ActionListener *)
(* jfield ImageToolJFrame_3 jouter *)
(* jouter ImageToolJFrame_3 ImageToolJFrame *)
fun ImageToolJFrame_3__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_3__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_3__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageToolJFrame_3, jsize_ImageToolJFrame_3)) in
      ignore (ImageToolJFrame_3__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageToolJFrame_3__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageToolJFrame_3__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageToolJFrame_3__u_openImageJMenuItemActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageToolJFrame_4 extends ActionListener *)
(* jfield ImageToolJFrame_4 jouter *)
(* jouter ImageToolJFrame_4 ImageToolJFrame *)
fun ImageToolJFrame_4__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_4__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_4__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageToolJFrame_4, jsize_ImageToolJFrame_4)) in
      ignore (ImageToolJFrame_4__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageToolJFrame_4__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageToolJFrame_4__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageToolJFrame_4__u_processingJMenuActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageToolJFrame_5 extends ActionListener *)
(* jfield ImageToolJFrame_5 jouter *)
(* jouter ImageToolJFrame_5 ImageToolJFrame *)
fun ImageToolJFrame_5__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_5__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_5__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageToolJFrame_5, jsize_ImageToolJFrame_5)) in
      ignore (ImageToolJFrame_5__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageToolJFrame_5__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageToolJFrame_5__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageToolJFrame_5__u_analyzeJMenuItemActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageToolJFrame_6 extends ActionListener *)
(* jfield ImageToolJFrame_6 jouter *)
(* jouter ImageToolJFrame_6 ImageToolJFrame *)
fun ImageToolJFrame_6__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_6__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_6__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageToolJFrame_6, jsize_ImageToolJFrame_6)) in
      ignore (ImageToolJFrame_6__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageToolJFrame_6__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageToolJFrame_6__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageToolJFrame_6__u_generateMirrorSpriteMenuItemActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageToolJFrame_7 extends ActionListener *)
(* jfield ImageToolJFrame_7 jouter *)
(* jouter ImageToolJFrame_7 ImageToolJFrame *)
fun ImageToolJFrame_7__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_7__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_7__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageToolJFrame_7, jsize_ImageToolJFrame_7)) in
      ignore (ImageToolJFrame_7__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageToolJFrame_7__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageToolJFrame_7__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageToolJFrame_7__u_generateRotationSpriteJMenuItemActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageToolJFrame_8 extends ActionListener *)
(* jfield ImageToolJFrame_8 jouter *)
(* jouter ImageToolJFrame_8 ImageToolJFrame *)
fun ImageToolJFrame_8__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_8__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_8__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageToolJFrame_8, jsize_ImageToolJFrame_8)) in
      ignore (ImageToolJFrame_8__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageToolJFrame_8__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageToolJFrame_8__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageToolJFrame_8__u_generateSpriteSplitterMenuItemActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageToolJFrame_9 extends ActionListener *)
(* jfield ImageToolJFrame_9 jouter *)
(* jouter ImageToolJFrame_9 ImageToolJFrame *)
fun ImageToolJFrame_9__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_9__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_9__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageToolJFrame_9, jsize_ImageToolJFrame_9)) in
      ignore (ImageToolJFrame_9__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageToolJFrame_9__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageToolJFrame_9__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageToolJFrame_9__u_generateRotationMenuItemActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageToolJFrame_10 extends ActionListener *)
(* jfield ImageToolJFrame_10 jouter *)
(* jouter ImageToolJFrame_10 ImageToolJFrame *)
fun ImageToolJFrame_10__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_10__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_10__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageToolJFrame_10, jsize_ImageToolJFrame_10)) in
      ignore (ImageToolJFrame_10__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageToolJFrame_10__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageToolJFrame_10__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageToolJFrame_10__u_createStripImageJMenuItemActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageToolJFrame_11 extends ActionListener *)
(* jfield ImageToolJFrame_11 jouter *)
(* jouter ImageToolJFrame_11 ImageToolJFrame *)
fun ImageToolJFrame_11__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_11__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_11__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageToolJFrame_11, jsize_ImageToolJFrame_11)) in
      ignore (ImageToolJFrame_11__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageToolJFrame_11__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageToolJFrame_11__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageToolJFrame_11__u_mirrorJMenuItemActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageToolJFrame_12 extends ActionListener *)
(* jfield ImageToolJFrame_12 jouter *)
(* jouter ImageToolJFrame_12 ImageToolJFrame *)
fun ImageToolJFrame_12__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_12__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_12__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageToolJFrame_12, jsize_ImageToolJFrame_12)) in
      ignore (ImageToolJFrame_12__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageToolJFrame_12__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageToolJFrame_12__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageToolJFrame_12__u_scaleImagesJMenuItemActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageToolJFrame_13 extends ActionListener *)
(* jfield ImageToolJFrame_13 jouter *)
(* jouter ImageToolJFrame_13 ImageToolJFrame *)
fun ImageToolJFrame_13__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_13__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_13__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageToolJFrame_13, jsize_ImageToolJFrame_13)) in
      ignore (ImageToolJFrame_13__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageToolJFrame_13__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageToolJFrame_13__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageToolJFrame_13__u_canvasImagesJMenuItemActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageToolJFrame_14 extends ActionListener *)
(* jfield ImageToolJFrame_14 jouter *)
(* jouter ImageToolJFrame_14 ImageToolJFrame *)
fun ImageToolJFrame_14__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_14__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_14__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageToolJFrame_14, jsize_ImageToolJFrame_14)) in
      ignore (ImageToolJFrame_14__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageToolJFrame_14__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageToolJFrame_14__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ImageToolJFrame_14__u_createIconsJMenuItemActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ImageToolJFrame_15 extends Comparator *)
(* jfield ImageToolJFrame_15 jouter *)
(* jouter ImageToolJFrame_15 ImageToolJFrame *)
fun ImageToolJFrame_15__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_15__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageToolJFrame_15__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ImageToolJFrame_15, jsize_ImageToolJFrame_15)) in
      ignore (ImageToolJFrame_15__uset_jouter (!this, !p_jouter));
      ignore (Comparator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageToolJFrame_15__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageToolJFrame_15__m_compare_2__pOO (this : jl, p_file1 : jl, p_file2 : jl) : jl =
  let
    val this = ref this
    val p_file1 = ref p_file1
    val p_file2 = ref p_file2
  in
    (
      let val l_file1 = ref (!p_file1) in
      let val l_file2 = ref (!p_file2) in
      let val l_fileNameIndexValue1 = ref (ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS (!this, jm_getName_0 (!l_file1))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_fileNameIndexValue2 = ref (ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS (!this, jm_getName_0 (!l_file2))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (ji (((!l_fileNameIndexValue1) - (!l_fileNameIndexValue2))))
        )
        end
      )
      end end end
    )
  end
fun ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      let val l_i = ref 0w0 in
      ((while true do (
          (
            let val l_start = ref (ji (((String__m_lastIndexOfChar_1 (!l_name, 0w95)) + 0w1))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_end = ref (String__m_lastIndexOfChar_1 (!l_name, 0w46)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_number = ref (jm_substring_2__hII (!l_name, !l_start, !l_end)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_i := (Integer__s_parseInt_1__hS (!l_number));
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
        l_i := 0w0
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!l_i)
      )
      end end
    )
  end

