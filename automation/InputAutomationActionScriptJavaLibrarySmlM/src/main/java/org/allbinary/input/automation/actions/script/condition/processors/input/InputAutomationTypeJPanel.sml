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
(* jpackage org.allbinary.input.automation.actions.script.condition.processors.input *)
(* jclass InputAutomationTypeJPanel extends JPanel *)
(* jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1 *)
val InputAutomationTypeJPanel__sinit : jl ref = ref 0w0
fun InputAutomationTypeJPanel__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationTypeJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationTypeJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun InputAutomationTypeJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationTypeJPanel__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationTypeJPanel__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun InputAutomationTypeJPanel__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationTypeJPanel__clinit ());
      let val this = ref (jnew (jcid_InputAutomationTypeJPanel, jsize_InputAutomationTypeJPanel)) in
      ignore (InputAutomationTypeJPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox (!this))
    )
  end
fun InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO (this : jl, p_inputAutomationTypeJComboBox : jl) : jl =
  let
    val this = ref this
    val p_inputAutomationTypeJComboBox = ref p_inputAutomationTypeJComboBox
  in
    (
      let val l_inputAutomationTypeJComboBox = ref (!p_inputAutomationTypeJComboBox) in
      ignore (InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox (!this, !l_inputAutomationTypeJComboBox));
      0w0
      end
    )
  end
fun InputAutomationTypeJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox (!this, JComboBox__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationTypeJPanel__uset_jLabel1 (!this, JLabel__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setModel_1__hO (InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox (!this), DefaultComboBoxModel__new_1 (jr_arrayOf [jr_str ("DirectX"), jr_str ("DirectX 8"), jr_str ("Low Level"), jr_str ("Java Robot")])));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setText_1__hS (InputAutomationTypeJPanel__uget_jLabel1 (!this), jr_str ("Input Type:")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_layout = ref (GroupLayout__new_1 (!this)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setLayout_1__hO (!this, !l_layout));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_4__hOIII (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 (!l_layout), InputAutomationTypeJPanel__uget_jLabel1 (!this)), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox (!this), 0w0, 0w98, Short__sget_MAX_VALUE ()))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), InputAutomationTypeJPanel__uget_jLabel1 (!this)), InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()))));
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
          )
        )
      )
    )
  end

