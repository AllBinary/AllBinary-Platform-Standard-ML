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
(* jpackage org.allbinary.input.automation.actions.script.condition *)
(* jclass ColorAtActionScriptConditionJPanel extends JPanel *)
(* jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel *)
val ColorAtActionScriptConditionJPanel__sinit : jl ref = ref 0w0
fun ColorAtActionScriptConditionJPanel__clinit () : jl =
  let
  in
    (
      if ((!ColorAtActionScriptConditionJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        ColorAtActionScriptConditionJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun ColorAtActionScriptConditionJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ColorAtActionScriptConditionJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorAtActionScriptConditionJPanel__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ColorAtActionScriptConditionJPanel__init_1 (this : jl, p_colorAtActionScriptConditionInterface : jl) : jl =
  let
    val this = ref this
    val p_colorAtActionScriptConditionInterface = ref p_colorAtActionScriptConditionInterface
  in
    (
      let val l_colorAtActionScriptConditionInterface = ref (!p_colorAtActionScriptConditionInterface) in
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorAtActionScriptConditionJPanel__initFields (!this));
        ignore (jm_putF_3__hSOS (ColorAtActionScriptConditionJPanel__uget_logUtil (!this), jgetf_START (ColorAtActionScriptConditionJPanel__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (ColorAtActionScriptConditionJPanel__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_initComponents_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ColorAtActionScriptConditionJPanel__uset_colorAtActionScriptConditionInterface (!this, !l_colorAtActionScriptConditionInterface));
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
fun ColorAtActionScriptConditionJPanel__new_1 (p_colorAtActionScriptConditionInterface : jl) : jl =
  let
    val p_colorAtActionScriptConditionInterface = ref p_colorAtActionScriptConditionInterface
  in
    (
      ignore (ColorAtActionScriptConditionJPanel__clinit ());
      let val this = ref (jnew (jcid_ColorAtActionScriptConditionJPanel, jsize_ColorAtActionScriptConditionJPanel)) in
      ignore (ColorAtActionScriptConditionJPanel__init_1 (!this, !p_colorAtActionScriptConditionInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ColorAtActionScriptConditionJPanel__m_set_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_colorRangeInterface = ref (jm_getColorRangeInterface_0 (ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setText_1__hS (jm_getMinRedJTextField_0 (!this), jr_strOfLong (jm_getMinRed_0 (!l_colorRangeInterface))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setText_1__hS (jm_getMaxRedJTextField_0 (!this), jr_strOfLong (jm_getMaxRed_0 (!l_colorRangeInterface))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setText_1__hS (jm_getMinGreenJTextField_0 (!this), jr_strOfLong (jm_getMinGreen_0 (!l_colorRangeInterface))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setText_1__hS (jm_getMaxGreenJTextField_0 (!this), jr_strOfLong (jm_getMaxGreen_0 (!l_colorRangeInterface))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setText_1__hS (jm_getMinBlueJTextField_0 (!this), jr_strOfLong (jm_getMinBlue_0 (!l_colorRangeInterface))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setText_1__hS (jm_getMaxBlueJTextField_0 (!this), jr_strOfLong (jm_getMaxBlue_0 (!l_colorRangeInterface))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setText_1__hS (jm_getColorAtXJTextField_0 (!this), jr_strOfLong (jgetf_x (jm_getPoint_0 (ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface (!this))))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setText_1__hS (jm_getColorAtYJTextField_0 (!this), jr_strOfLong (jgetf_y (jm_getPoint_0 (ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface (!this))))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_log_0 (ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface (!this)));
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
  end
fun ColorAtActionScriptConditionJPanel__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_colorRangeInterface = ref (jm_getColorRangeInterface_0 (ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setMinRed_1__hI (!l_colorRangeInterface, jm_intValue_0 (Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMinRedJTextField_0 (!this))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setMaxRed_1__hI (!l_colorRangeInterface, jm_intValue_0 (Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMaxRedJTextField_0 (!this))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setMinGreen_1__hI (!l_colorRangeInterface, jm_intValue_0 (Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMinGreenJTextField_0 (!this))))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setMaxGreen_1__hI (!l_colorRangeInterface, jm_intValue_0 (Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMaxGreenJTextField_0 (!this))))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setMinBlue_1__hI (!l_colorRangeInterface, jm_intValue_0 (Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMinBlueJTextField_0 (!this))))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setMaxBlue_1__hI (!l_colorRangeInterface, jm_intValue_0 (Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMaxBlueJTextField_0 (!this))))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_xString = ref (jm_getText_0 (jm_getColorAtXJTextField_0 (!this))) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (if (((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_xString)) = 0w0) andalso (jm_isNumber_1__hS (StringValidationUtil__s_getInstance_0 (), !l_xString) <> 0w0)) then (
                        ignore (jsetf_x (jm_getPoint_0 (ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface (!this)), Integer__s_parseInt_1__hS (!l_xString)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else ());
                      let val l_yString = ref (jm_getText_0 (jm_getColorAtYJTextField_0 (!this))) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (if (((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0 (), !l_yString)) = 0w0) andalso (jm_isNumber_1__hS (StringValidationUtil__s_getInstance_0 (), !l_yString) <> 0w0)) then (
                          ignore (jsetf_y (jm_getPoint_0 (ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface (!this)), Integer__s_parseInt_1__hS (!l_xString)));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else ());
                        ignore (jm_log_0 (ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface (!this)));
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
              )
            )
          )
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField (!this))
    )
  end
fun ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO (this : jl, p_colorAtXJTextField : jl) : jl =
  let
    val this = ref this
    val p_colorAtXJTextField = ref p_colorAtXJTextField
  in
    (
      let val l_colorAtXJTextField = ref (!p_colorAtXJTextField) in
      ignore (ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField (!this, !l_colorAtXJTextField));
      0w0
      end
    )
  end
fun ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField (!this))
    )
  end
fun ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO (this : jl, p_colorAtYJTextField : jl) : jl =
  let
    val this = ref this
    val p_colorAtYJTextField = ref p_colorAtYJTextField
  in
    (
      let val l_colorAtYJTextField = ref (!p_colorAtYJTextField) in
      ignore (ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField (!this, !l_colorAtYJTextField));
      0w0
      end
    )
  end
fun ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField (!this))
    )
  end
fun ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO (this : jl, p_maxBlueJTextField : jl) : jl =
  let
    val this = ref this
    val p_maxBlueJTextField = ref p_maxBlueJTextField
  in
    (
      let val l_maxBlueJTextField = ref (!p_maxBlueJTextField) in
      ignore (ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField (!this, !l_maxBlueJTextField));
      0w0
      end
    )
  end
fun ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField (!this))
    )
  end
fun ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO (this : jl, p_maxGreenJTextField : jl) : jl =
  let
    val this = ref this
    val p_maxGreenJTextField = ref p_maxGreenJTextField
  in
    (
      let val l_maxGreenJTextField = ref (!p_maxGreenJTextField) in
      ignore (ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField (!this, !l_maxGreenJTextField));
      0w0
      end
    )
  end
fun ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorAtActionScriptConditionJPanel__uget_maxRedJTextField (!this))
    )
  end
fun ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO (this : jl, p_maxRedJTextField : jl) : jl =
  let
    val this = ref this
    val p_maxRedJTextField = ref p_maxRedJTextField
  in
    (
      let val l_maxRedJTextField = ref (!p_maxRedJTextField) in
      ignore (ColorAtActionScriptConditionJPanel__uset_maxRedJTextField (!this, !l_maxRedJTextField));
      0w0
      end
    )
  end
fun ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorAtActionScriptConditionJPanel__uget_minBlueJTextField (!this))
    )
  end
fun ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO (this : jl, p_minBlueJTextField : jl) : jl =
  let
    val this = ref this
    val p_minBlueJTextField = ref p_minBlueJTextField
  in
    (
      let val l_minBlueJTextField = ref (!p_minBlueJTextField) in
      ignore (ColorAtActionScriptConditionJPanel__uset_minBlueJTextField (!this, !l_minBlueJTextField));
      0w0
      end
    )
  end
fun ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorAtActionScriptConditionJPanel__uget_minGreenJTextField (!this))
    )
  end
fun ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO (this : jl, p_minGreenJTextField : jl) : jl =
  let
    val this = ref this
    val p_minGreenJTextField = ref p_minGreenJTextField
  in
    (
      let val l_minGreenJTextField = ref (!p_minGreenJTextField) in
      ignore (ColorAtActionScriptConditionJPanel__uset_minGreenJTextField (!this, !l_minGreenJTextField));
      0w0
      end
    )
  end
fun ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorAtActionScriptConditionJPanel__uget_minRedJTextField (!this))
    )
  end
fun ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO (this : jl, p_minRedJTextField : jl) : jl =
  let
    val this = ref this
    val p_minRedJTextField = ref p_minRedJTextField
  in
    (
      let val l_minRedJTextField = ref (!p_minRedJTextField) in
      ignore (ColorAtActionScriptConditionJPanel__uset_minRedJTextField (!this, !l_minRedJTextField));
      0w0
      end
    )
  end
fun ColorAtActionScriptConditionJPanel__m_getYJLabel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorAtActionScriptConditionJPanel__uget_yJLabel (!this))
    )
  end
fun ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO (this : jl, p_yJLabel : jl) : jl =
  let
    val this = ref this
    val p_yJLabel = ref p_yJLabel
  in
    (
      let val l_yJLabel = ref (!p_yJLabel) in
      ignore (ColorAtActionScriptConditionJPanel__uset_yJLabel (!this, !l_yJLabel));
      0w0
      end
    )
  end
fun ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog (!this))
    )
  end
fun ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO (this : jl, p_colorAtActionJDialog : jl) : jl =
  let
    val this = ref this
    val p_colorAtActionJDialog = ref p_colorAtActionJDialog
  in
    (
      let val l_colorAtActionJDialog = ref (!p_colorAtActionJDialog) in
      ignore (ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog (!this, !l_colorAtActionJDialog));
      0w0
      end
    )
  end
fun ColorAtActionScriptConditionJPanel__m_initComponents_0__jchunk1 (this : jl ref, l_colorAtActionJDialogLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog (!this, JDialog__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_titleJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_locationJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_xJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_yJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_colorRangeJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_redJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_minJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_maxJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_greenJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_blueJLabel (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_minRedJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_maxRedJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_minBlueJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_okJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_minGreenJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_colorAtActionJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__uset_jLabel1 (!this, JLabel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setMinimumSize_1__hO (ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog (!this), Dimension__new_2 (0w350, 0w250)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_titleJLabel (!this), jr_str ("              Color At Action Options            ")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun ColorAtActionScriptConditionJPanel__m_initComponents_0__jchunk2 (this : jl ref, l_colorAtActionJDialogLayout : jl ref, l_layout : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_locationJLabel (!this), jr_str ("Location:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_xJLabel (!this), jr_str ("X:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_yJLabel (!this), jr_str ("Y:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel (!this), jr_str ("Color Range")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_redJLabel (!this), jr_str ("Red:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_minJLabel (!this), jr_str ("Minimum")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_maxJLabel (!this), jr_str ("Maximum")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_greenJLabel (!this), jr_str ("Green:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_blueJLabel (!this), jr_str ("Blue:")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_okJButton (!this), jr_str ("OK")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ColorAtActionScriptConditionJPanel__uget_okJButton (!this), ColorAtActionScriptConditionJPanel_1__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_colorAtActionJDialogLayout := (GroupLayout__new_1 (jm_getContentPane_0 (ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (jm_getContentPane_0 (ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog (!this)), !l_colorAtActionJDialogLayout));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setHorizontalGroup_1__hU (!l_colorAtActionJDialogLayout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_colorAtActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_colorAtActionJDialogLayout)), jm_addGroup_2__hUU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_colorAtActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addGap_3__hIII (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_colorAtActionJDialogLayout), jm_addGroup_1__hU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_colorAtActionJDialogLayout, jgetf_TRAILING (GroupLayout__sget_Alignment ())), ColorAtActionScriptConditionJPanel__uget_okJButton (!this)), jm_addGap_3__hIII (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_colorAtActionJDialogLayout), jm_addGroup_2__hUU (jm_addGroup_1__hU (jm_createParallelGroup_2__hUZ (!l_colorAtActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ()), 0w0), jm_addGap_3__hIII (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_colorAtActionJDialogLayout), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_colorAtActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), ColorAtActionScriptConditionJPanel__uget_blueJLabel (!this)), ColorAtActionScriptConditionJPanel__uget_greenJLabel (!this)), ColorAtActionScriptConditionJPanel__uget_redJLabel (!this)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel (!this))), 0w29, 0w29, 0w29)), jgetf_TRAILING (GroupLayout__sget_Alignment ()), jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_locationJLabel (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ()), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ()), ColorAtActionScriptConditionJPanel__uget_xJLabel (!this)), 0w18, 0w18, 0w18))), jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addComponent_5__hOUUUI (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU (!l_colorAtActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w40, Short__sget_MAX_VALUE ()), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w40, Short__sget_MAX_VALUE ()), ColorAtActionScriptConditionJPanel__uget_minJLabel (!this), jgetf_TRAILING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ()), ColorAtActionScriptConditionJPanel__uget_minRedJTextField (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w40, Short__sget_MAX_VALUE ()), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w40, Short__sget_MAX_VALUE ())), 0w16, 0w16, 0w16))), 0w6, 0w6, 0w6), ColorAtActionScriptConditionJPanel__uget_yJLabel (!this)), 0w24, 0w24, 0w24), jm_addComponent_5__hOUUII (jm_addGroup_2__hUU (jm_addComponent_5__hOUUUI (jm_createParallelGroup_1__hU (!l_colorAtActionJDialogLayout, jgetf_TRAILING (GroupLayout__sget_Alignment ())), ColorAtActionScriptConditionJPanel__uget_maxJLabel (!this), jgetf_LEADING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ()), jgetf_LEADING (GroupLayout__sget_Alignment ()), jm_addGroup_1__hU (jm_addGap_3__hIII (jm_createSequentialGroup_0 (!l_colorAtActionJDialogLayout), 0w1, 0w1, 0w1), jm_addComponent_5__hOUUIU (jm_addComponent_5__hOUUII (jm_addComponent_2__hOU (jm_createParallelGroup_2__hUZ (!l_colorAtActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ()), 0w0), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField (!this), jgetf_TRAILING (GroupLayout__sget_Alignment ())), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField (!this), jgetf_TRAILING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), 0w43, Short__sget_MAX_VALUE ()), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField (!this), jgetf_TRAILING (GroupLayout__sget_Alignment ()), GroupLayout__sget_PREFERRED_SIZE (), 0w43, GroupLayout__sget_PREFERRED_SIZE ()))), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField (!this), jgetf_LEADING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), 0w44, Short__sget_MAX_VALUE ())), 0w22, 0w22, 0w22)), jgetf_TRAILING (GroupLayout__sget_Alignment ()), jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_colorAtActionJDialogLayout), ColorAtActionScriptConditionJPanel__uget_titleJLabel (!this)), 0w33, 0w33, 0w33))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_colorAtActionJDialogLayout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_colorAtActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_colorAtActionJDialogLayout)), ColorAtActionScriptConditionJPanel__uget_titleJLabel (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_colorAtActionJDialogLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_createSequentialGroup_0 (!l_colorAtActionJDialogLayout), 0w15, 0w15, 0w15), jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_colorAtActionJDialogLayout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ColorAtActionScriptConditionJPanel__uget_xJLabel (!this)), ColorAtActionScriptConditionJPanel__uget_locationJLabel (!this)), ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), ColorAtActionScriptConditionJPanel__uget_yJLabel (!this))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_colorAtActionJDialogLayout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ColorAtActionScriptConditionJPanel__uget_minJLabel (!this)), ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel (!this))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU (!l_colorAtActionJDialogLayout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ColorAtActionScriptConditionJPanel__uget_minRedJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), ColorAtActionScriptConditionJPanel__uget_redJLabel (!this))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_colorAtActionJDialogLayout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ColorAtActionScriptConditionJPanel__uget_greenJLabel (!this)), ColorAtActionScriptConditionJPanel__uget_minGreenJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_colorAtActionJDialogLayout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ColorAtActionScriptConditionJPanel__uget_blueJLabel (!this)), ColorAtActionScriptConditionJPanel__uget_minBlueJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ()), 0w17, Short__sget_MAX_VALUE ()), ColorAtActionScriptConditionJPanel__uget_okJButton (!this))), jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createSequentialGroup_0 (!l_colorAtActionJDialogLayout), 0w14, 0w14, 0w14), ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ColorAtActionScriptConditionJPanel__uget_maxJLabel (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ColorAtActionScriptConditionJPanel__uget_maxRedJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (ColorAtActionScriptConditionJPanel__u_setPreferredSize_1__hO (!this, Dimension__new_2 (0w100, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton (!this), jr_str ("Edit")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_addActionListener_1__hO (ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton (!this), ColorAtActionScriptConditionJPanel_2__new_1 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_jLabel1 (!this), jr_str ("Color At:")));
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
    ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_layout), ColorAtActionScriptConditionJPanel__uget_jLabel1 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ()), 0w15, Short__sget_MAX_VALUE ()), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), ColorAtActionScriptConditionJPanel__uget_jLabel1 (!this)), ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton (!this)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun ColorAtActionScriptConditionJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
    val l_colorAtActionJDialogLayout = ref 0w0
    val l_layout = ref 0w0
    val jres = ref 0w0
  in
    ((
      ColorAtActionScriptConditionJPanel__m_initComponents_0__jchunk1 (this, l_colorAtActionJDialogLayout, l_layout, jres);
      ColorAtActionScriptConditionJPanel__m_initComponents_0__jchunk2 (this, l_colorAtActionJDialogLayout, l_layout, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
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
        ignore (jm_setVisible_1__hZ (jm_getColorAtActionJDialog_0 (!this), 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (jm_setVisible_1__hZ (jm_getColorAtActionJDialog_0 (!this), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener *)
(* jfield ColorAtActionScriptConditionJPanel_1 jouter *)
(* jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel *)
fun ColorAtActionScriptConditionJPanel_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ColorAtActionScriptConditionJPanel_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ColorAtActionScriptConditionJPanel_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ColorAtActionScriptConditionJPanel_1, jsize_ColorAtActionScriptConditionJPanel_1)) in
      ignore (ColorAtActionScriptConditionJPanel_1__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorAtActionScriptConditionJPanel_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ColorAtActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener *)
(* jfield ColorAtActionScriptConditionJPanel_2 jouter *)
(* jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel *)
fun ColorAtActionScriptConditionJPanel_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ColorAtActionScriptConditionJPanel_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ColorAtActionScriptConditionJPanel_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_ColorAtActionScriptConditionJPanel_2, jsize_ColorAtActionScriptConditionJPanel_2)) in
      ignore (ColorAtActionScriptConditionJPanel_2__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ColorAtActionScriptConditionJPanel_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (ColorAtActionScriptConditionJPanel_2__u_colorAtActionJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

