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
(* jpackage org.allbinary.input.automation.module.configuration *)
(* jclass BlankModuleConfigurationJPanel extends JPanel *)
(* jfield BlankModuleConfigurationJPanel jLabel1 *)
val BlankModuleConfigurationJPanel__sinit : jl ref = ref 0w0
fun BlankModuleConfigurationJPanel__clinit () : jl =
  let
  in
    (
      if ((!BlankModuleConfigurationJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        BlankModuleConfigurationJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun BlankModuleConfigurationJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BlankModuleConfigurationJPanel__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BlankModuleConfigurationJPanel__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BlankModuleConfigurationJPanel__new_0 () : jl =
  let
  in
    (
      ignore (BlankModuleConfigurationJPanel__clinit ());
      let val this = ref (jnew (jcid_BlankModuleConfigurationJPanel, jsize_BlankModuleConfigurationJPanel)) in
      ignore (BlankModuleConfigurationJPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BlankModuleConfigurationJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BlankModuleConfigurationJPanel__uset_jLabel1 (!this, JLabel__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setText_1__hS (BlankModuleConfigurationJPanel__uget_jLabel1 (!this), jr_str ("No Configuration Available")));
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
              ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addGroup_2__hUU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jgetf_TRAILING (GroupLayout__sget_Alignment ()), jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addContainerGap_2__hII (jm_createSequentialGroup_0 (!l_layout), 0w231, Short__sget_MAX_VALUE ()), BlankModuleConfigurationJPanel__uget_jLabel1 (!this)), 0w225, 0w225, 0w225))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_layout)), BlankModuleConfigurationJPanel__uget_jLabel1 (!this)), 0w362, Short__sget_MAX_VALUE ()))));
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
  end

