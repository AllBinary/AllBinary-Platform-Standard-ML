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
(* jpackage org.allbinary.graphics.j2me.dialog *)
(* jclass RotateJDialog extends JDialog *)
(* jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField *)
val RotateJDialog__sinit : jl ref = ref 0w0
fun RotateJDialog__clinit () : jl =
  let
  in
    (
      if ((!RotateJDialog__sinit) <> 0w0) then (
        0w0
      ) else (
        RotateJDialog__sinit := 0w1;
        ignore (JDialog__clinit ());
        0w0
      )
    )
  end
fun RotateJDialog__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RotateJDialog__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RotateJDialog__uset_hashMap (!this, jm_createHashMap_0 (StdUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun RotateJDialog__init_2 (this : jl, p_parent : jl, p_modal : jl) : jl =
  let
    val this = ref this
    val p_parent = ref p_parent
    val p_modal = ref p_modal
  in
    (
      let val l_parent = ref (!p_parent) in
      let val l_modal = ref (!p_modal) in
      ignore (JDialog__init_2 (!this, !l_parent, !l_modal));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RotateJDialog__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun RotateJDialog__new_2 (p_parent : jl, p_modal : jl) : jl =
  let
    val p_parent = ref p_parent
    val p_modal = ref p_modal
  in
    (
      ignore (RotateJDialog__clinit ());
      let val this = ref (jnew (jcid_RotateJDialog, jsize_RotateJDialog)) in
      ignore (RotateJDialog__init_2 (!this, !p_parent, !p_modal));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RotateJDialog__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (RotateJDialog__uset_angleIncrementJTextField (!this, JTextField__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RotateJDialog__uset_jLabel1 (!this, JLabel__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RotateJDialog__uset_totalRotationJTextField (!this, JTextField__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RotateJDialog__uset_jLabel2 (!this, JLabel__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (RotateJDialog__uset_jPanel1 (!this, JPanel__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (RotateJDialog__uset_jButton1 (!this, JButton__new_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (RotateJDialog__u_setDefaultCloseOperation_1__hU (!this, WindowConstants__sget_DISPOSE_ON_CLOSE ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setText_1__hS (RotateJDialog__uget_angleIncrementJTextField (!this), jr_str ("36")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setText_1__hS (RotateJDialog__uget_jLabel1 (!this), jr_str ("Angle Increment:")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_setText_1__hS (RotateJDialog__uget_totalRotationJTextField (!this), jr_str ("360")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_setText_1__hS (RotateJDialog__uget_jLabel2 (!this), jr_str ("Total Angular Rotation:")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_setText_1__hS (RotateJDialog__uget_jButton1 (!this), jr_str ("OK")));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_addActionListener_1__hO (RotateJDialog__uget_jButton1 (!this), RotateJDialog_1__new_1 (!this)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                let val l_jPanel1Layout = ref (GroupLayout__new_1 (RotateJDialog__uget_jPanel1 (!this))) in
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (jm_setLayout_1__hO (RotateJDialog__uget_jPanel1 (!this), !l_jPanel1Layout));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_setHorizontalGroup_1__hU (!l_jPanel1Layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 (!l_jPanel1Layout), 0w62, 0w62, 0w62), RotateJDialog__uget_jButton1 (!this)), 0w62, Short__sget_MAX_VALUE ()))));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (jm_setVerticalGroup_1__hU (!l_jPanel1Layout, jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_jPanel1Layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), RotateJDialog__uget_jButton1 (!this))));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        let val l_layout = ref (GroupLayout__new_1 (RotateJDialog__u_getContentPane_0 (!this))) in
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          ignore (jm_setLayout_1__hO (RotateJDialog__u_getContentPane_0 (!this), !l_layout));
                                          if ((!jexc) <> 0w0) then (
                                            0w0
                                          ) else (
                                            ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addComponent_5__hOUUUI (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_layout)), jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU (!l_layout, jgetf_TRAILING (GroupLayout__sget_Alignment ())), RotateJDialog__uget_jLabel1 (!this)), RotateJDialog__uget_jLabel2 (!this))), jgetf_UNRELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_5__hOUUIU (jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), RotateJDialog__uget_totalRotationJTextField (!this), jgetf_TRAILING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), 0w31, Short__sget_MAX_VALUE ()), RotateJDialog__uget_angleIncrementJTextField (!this), jgetf_TRAILING (GroupLayout__sget_Alignment ()), GroupLayout__sget_PREFERRED_SIZE (), 0w31, GroupLayout__sget_PREFERRED_SIZE ())))), RotateJDialog__uget_jPanel1 (!this), jgetf_TRAILING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ())));
                                            if ((!jexc) <> 0w0) then (
                                              0w0
                                            ) else (
                                              ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addContainerGap_0 (jm_addComponent_4__hOUUU (jm_addPreferredGap_3__hUII (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_layout)), jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), RotateJDialog__uget_angleIncrementJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), RotateJDialog__uget_jLabel1 (!this))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU (!l_layout, jgetf_BASELINE (GroupLayout__sget_Alignment ())), RotateJDialog__uget_totalRotationJTextField (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), RotateJDialog__uget_jLabel2 (!this))), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ()), 0w16, Short__sget_MAX_VALUE ()), RotateJDialog__uget_jPanel1 (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ())))));
                                              if ((!jexc) <> 0w0) then (
                                                0w0
                                              ) else (
                                                ignore (RotateJDialog__u_pack_0 (!this));
                                                (if ((!jexc) <> 0w0) then (
                                                  (jres := 0w0; raise JRet)
                                                ) else ());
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
                                end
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
          )
        )
      )
    )) handle JRet => ();
    !jres
  end
fun RotateJDialog__m_jButton1ActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            ignore (jm_put_2__hUU (RotateJDialog__uget_hashMap (!this), Integer__s_valueOf_1__hI (0w0), Integer__s_valueOfString_1 (jm_getText_0 (RotateJDialog__uget_angleIncrementJTextField (!this)))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_put_2__hUU (RotateJDialog__uget_hashMap (!this), Integer__s_valueOf_1__hI (0w1), Integer__s_valueOfString_1 (jm_getText_0 (RotateJDialog__uget_totalRotationJTextField (!this)))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_onHashMap_1__hO (jm_getParent_0 (!this), RotateJDialog__uget_hashMap (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setVisible_1__hZ (!this, 0w0));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_putF_3__hSOS (RotateJDialog__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("jButton1ActionPerformed")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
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
fun RotateJDialog__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
  in
    (
      ignore (RotateJDialog__clinit ());
      let val l_args = ref (!p_args) in
      ignore (EventQueue__s_invokeLater_1__hO (RotateJDialog_2__new_1 (0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass RotateJDialog_1 extends ActionListener *)
(* jfield RotateJDialog_1 jouter *)
(* jouter RotateJDialog_1 RotateJDialog *)
fun RotateJDialog_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun RotateJDialog_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RotateJDialog_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_RotateJDialog_1, jsize_RotateJDialog_1)) in
      ignore (RotateJDialog_1__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RotateJDialog_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun RotateJDialog_1__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (RotateJDialog_1__u_jButton1ActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass RotateJDialog_2 extends ARunnable *)
(* jfield RotateJDialog_2 jouter *)
(* jouter RotateJDialog_2 RotateJDialog *)
fun RotateJDialog_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun RotateJDialog_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RotateJDialog_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_RotateJDialog_2, jsize_RotateJDialog_2)) in
      ignore (RotateJDialog_2__uset_jouter (!this, !p_jouter));
      ignore (ARunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RotateJDialog_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun RotateJDialog_2__m_run_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_dialog = ref (RotateJDialog__new_2 (JFrame__new_0 (), 0w1)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addWindowListener_1__hO (!l_dialog, RotateJDialog_3__new_1 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setVisible_1__hZ (!l_dialog, 0w1));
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
(* jclass RotateJDialog_3 extends WindowAdapter *)
(* jfield RotateJDialog_3 jouter *)
(* jouter RotateJDialog_3 RotateJDialog_2 *)
fun RotateJDialog_3__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun RotateJDialog_3__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RotateJDialog_3__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_RotateJDialog_3, jsize_RotateJDialog_3)) in
      ignore (RotateJDialog_3__uset_jouter (!this, !p_jouter));
      ignore (WindowAdapter__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RotateJDialog_3__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun RotateJDialog_3__m_windowClosing_1__pO (this : jl, p_e : jl) : jl =
  let
    val this = ref this
    val p_e = ref p_e
  in
    (
      let val l_e = ref (!p_e) in
      ignore (System__s_exit_1__hI (0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

