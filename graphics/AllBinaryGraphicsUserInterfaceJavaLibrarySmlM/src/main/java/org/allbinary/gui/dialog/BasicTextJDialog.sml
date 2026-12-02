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
(* jpackage org.allbinary.gui.dialog *)
(* jclass BasicTextJDialog extends JDialog *)
(* jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel *)
val BasicTextJDialog__sinit : jl ref = ref 0w0
fun BasicTextJDialog__clinit () : jl =
  let
  in
    (
      if ((!BasicTextJDialog__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicTextJDialog__sinit := 0w1;
        ignore (JDialog__clinit ());
        0w0
      )
    )
  end
fun BasicTextJDialog__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicTextJDialog__init_3 (this : jl, p_parent : jl, p_modal : jl, p_text : jl) : jl =
  let
    val this = ref this
    val p_parent = ref p_parent
    val p_modal = ref p_modal
    val p_text = ref p_text
  in
    (
      let val l_parent = ref (!p_parent) in
      let val l_modal = ref (!p_modal) in
      let val l_text = ref (!p_text) in
      ignore (JDialog__init_2 (!this, !l_parent, !l_modal));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicTextJDialog__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setText_1__hS (!this, !l_text));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )
  end
fun BasicTextJDialog__new_3 (p_parent : jl, p_modal : jl, p_text : jl) : jl =
  let
    val p_parent = ref p_parent
    val p_modal = ref p_modal
    val p_text = ref p_text
  in
    (
      ignore (BasicTextJDialog__clinit ());
      let val this = ref (jnew (jcid_BasicTextJDialog, jsize_BasicTextJDialog)) in
      ignore (BasicTextJDialog__init_3 (!this, !p_parent, !p_modal, !p_text));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicTextJDialog__m_setText_1__pS (this : jl, p_text : jl) : jl =
  let
    val this = ref this
    val p_text = ref p_text
  in
    (
      let val l_text = ref (!p_text) in
      ignore (jm_setText_1__hS (BasicTextJDialog__uget_textJLabel (!this), !l_text));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicTextJDialog__m_addCloseListener_1__pO (this : jl, p_closeListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_closeListenerInterface = ref p_closeListenerInterface
  in
    (
      let val l_closeListenerInterface = ref (!p_closeListenerInterface) in
      ignore (BasicTextJDialog__uset_closeListenerInterface (!this, !l_closeListenerInterface));
      0w0
      end
    )
  end
fun BasicTextJDialog__init_1 (this : jl, p_text : jl) : jl =
  let
    val this = ref this
    val p_text = ref p_text
  in
    (
      let val l_text = ref (!p_text) in
      ignore (JDialog__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicTextJDialog__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setText_1__hS (BasicTextJDialog__uget_textJLabel (!this), !l_text));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun BasicTextJDialog__new_1 (p_text : jl) : jl =
  let
    val p_text = ref p_text
  in
    (
      ignore (BasicTextJDialog__clinit ());
      let val this = ref (jnew (jcid_BasicTextJDialog, jsize_BasicTextJDialog)) in
      ignore (BasicTextJDialog__init_1 (!this, !p_text));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicTextJDialog__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicTextJDialog__uset_jButton1 (!this, JButton__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicTextJDialog__uset_textJLabel (!this, JLabel__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicTextJDialog__u_setDefaultCloseOperation_1__hU (!this, WindowConstants__sget_DISPOSE_ON_CLOSE ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setText_1__hS (BasicTextJDialog__uget_jButton1 (!this), jr_str ("OK")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addActionListener_1__hO (BasicTextJDialog__uget_jButton1 (!this), BasicTextJDialog_1__new_1 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setText_1__hS (BasicTextJDialog__uget_textJLabel (!this), jr_str ("No Text Set")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_layout = ref (GroupLayout__new_1 (BasicTextJDialog__u_getContentPane_0 (!this))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setLayout_1__hO (BasicTextJDialog__u_getContentPane_0 (!this), !l_layout));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_layout), jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (!l_layout), 0w80, 0w80, 0w80), BasicTextJDialog__uget_jButton1 (!this))), jm_addComponent_4__hOUII (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_layout)), BasicTextJDialog__uget_textJLabel (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w184, Short__sget_MAX_VALUE ())))))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_4__hOUIU (jm_addGap_3__hIII (jm_createSequentialGroup_0 (!l_layout), 0w20, 0w20, 0w20), BasicTextJDialog__uget_textJLabel (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w20, GroupLayout__sget_PREFERRED_SIZE ()), 0w30, 0w30, 0w30), BasicTextJDialog__uget_jButton1 (!this)))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (BasicTextJDialog__u_pack_0 (!this));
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
                )
              )
            )
          )
        )
      )
    )
  end
fun BasicTextJDialog__m_jButton1ActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ignore (jm_setVisible_1__hZ (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((BasicTextJDialog__uget_closeListenerInterface (!this)) <> 0w0) then (
          ignore (jm_onClose_0 (BasicTextJDialog__uget_closeListenerInterface (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun BasicTextJDialog__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
  in
    (
      ignore (BasicTextJDialog__clinit ());
      let val l_args = ref (!p_args) in
      ignore (EventQueue__s_invokeLater_1__hO (BasicTextJDialog_2__new_1 (0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass BasicTextJDialog_1 extends ActionListener *)
(* jfield BasicTextJDialog_1 jouter *)
(* jouter BasicTextJDialog_1 BasicTextJDialog *)
fun BasicTextJDialog_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun BasicTextJDialog_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicTextJDialog_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_BasicTextJDialog_1, jsize_BasicTextJDialog_1)) in
      ignore (BasicTextJDialog_1__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicTextJDialog_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun BasicTextJDialog_1__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass BasicTextJDialog_2 extends ARunnable *)
(* jfield BasicTextJDialog_2 jouter *)
(* jouter BasicTextJDialog_2 BasicTextJDialog *)
fun BasicTextJDialog_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun BasicTextJDialog_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicTextJDialog_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_BasicTextJDialog_2, jsize_BasicTextJDialog_2)) in
      ignore (BasicTextJDialog_2__uset_jouter (!this, !p_jouter));
      ignore (ARunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicTextJDialog_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun BasicTextJDialog_2__m_run_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setVisible_1__hZ (BasicTextJDialog__new_3 (JFrame__new_0 (), 0w1, jr_str ("Test")), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

