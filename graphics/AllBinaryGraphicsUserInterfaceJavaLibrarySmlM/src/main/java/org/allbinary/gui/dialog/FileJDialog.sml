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
(* jclass FileJDialog extends JDialog *)
(* jfield FileJDialog logUtil finishedListenerInterface jFileChooser1 *)
val FileJDialog__sinit : jl ref = ref 0w0
fun FileJDialog__clinit () : jl =
  let
  in
    (
      if ((!FileJDialog__sinit) <> 0w0) then (
        0w0
      ) else (
        FileJDialog__sinit := 0w1;
        ignore (JDialog__clinit ());
        0w0
      )
    )
  end
fun FileJDialog__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FileJDialog__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun FileJDialog__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (JDialog__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileJDialog__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setMultiSelectionEnabled_1__hZ (jm_getJFileChooser1_0 (!this), 0w1));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun FileJDialog__new_0 () : jl =
  let
  in
    (
      ignore (FileJDialog__clinit ());
      let val this = ref (jnew (jcid_FileJDialog, jsize_FileJDialog)) in
      ignore (FileJDialog__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FileJDialog__init_2 (this : jl, p_parent : jl, p_modal : jl) : jl =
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
        ignore (FileJDialog__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setMultiSelectionEnabled_1__hZ (jm_getJFileChooser1_0 (!this), 0w1));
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
fun FileJDialog__new_2 (p_parent : jl, p_modal : jl) : jl =
  let
    val p_parent = ref p_parent
    val p_modal = ref p_modal
  in
    (
      ignore (FileJDialog__clinit ());
      let val this = ref (jnew (jcid_FileJDialog, jsize_FileJDialog)) in
      ignore (FileJDialog__init_2 (!this, !p_parent, !p_modal));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FileJDialog__m_addFinishedListener_1__pO (this : jl, p_finishedListenerInterface : jl) : jl =
  let
    val this = ref this
    val p_finishedListenerInterface = ref p_finishedListenerInterface
  in
    (
      let val l_finishedListenerInterface = ref (!p_finishedListenerInterface) in
      ignore (FileJDialog__uset_finishedListenerInterface (!this, !l_finishedListenerInterface));
      0w0
      end
    )
  end
fun FileJDialog__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FileJDialog__uset_jFileChooser1 (!this, JFileChooser__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileJDialog__u_setDefaultCloseOperation_1__hU (!this, WindowConstants__sget_DISPOSE_ON_CLOSE ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addActionListener_1__hO (FileJDialog__uget_jFileChooser1 (!this), FileJDialog_1__new_1 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_layout = ref (GroupLayout__new_1 (FileJDialog__u_getContentPane_0 (!this))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setLayout_1__hO (FileJDialog__u_getContentPane_0 (!this), !l_layout));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_add_2__hUU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jm_addContainerGap_0 (jm_add_4__hOUUU (jm_addContainerGap_2__hUI (jm_createSequentialGroup_0 (!l_layout), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), Short__sget_MAX_VALUE ()), FileJDialog__uget_jFileChooser1 (!this), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))))))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_add_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jm_addContainerGap_2__hUI (jm_add_4__hOUIU (jm_addContainerGap_0 (jm_createSequentialGroup_0 (!l_layout)), FileJDialog__uget_jFileChooser1 (!this), jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), 0w357, jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ())))), jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop ()))), Short__sget_MAX_VALUE ()))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (FileJDialog__u_pack_0 (!this));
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
  end
fun FileJDialog__m_jFileChooser1ActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      ignore (jm_putF_3__hSOS (FileJDialog__uget_logUtil (!this), jr_concat (jr_str ("Starting Action Command: "), jr_strOf (jm_getActionCommand_0 (!l_evt))), !this, jr_str ("ActionPerformed")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_files = ref (jm_getSelectedFiles_0 (jm_getJFileChooser1_0 (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_getActionCommand_0 (!l_evt)) = (jgetf_CANCEL_SELECTION (jm_getJFileChooser1_0 (!this)))) then (
            ignore (jm_setVisible_1__hZ (!this, 0w0));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (if ((jm_getActionCommand_0 (!l_evt)) = (jgetf_APPROVE_SELECTION (jm_getJFileChooser1_0 (!this)))) then (
            (if (((!l_files) <> 0w0) andalso jgt (jr_alen (!l_files), 0w0)) then (
              ignore (jm_onFiles_1__hA (FileJDialog__uget_finishedListenerInterface (!this), !l_files));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ) else ());
          0w0
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun FileJDialog__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
  in
    (
      ignore (FileJDialog__clinit ());
      let val l_args = ref (!p_args) in
      ignore (EventQueue__s_invokeLater_1__hO (FileJDialog_2__new_1 (0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun FileJDialog__m_getJFileChooser1_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (FileJDialog__uget_jFileChooser1 (!this))
    )
  end
fun FileJDialog__m_setJFileChooser1_1__pO (this : jl, p_jFileChooser1 : jl) : jl =
  let
    val this = ref this
    val p_jFileChooser1 = ref p_jFileChooser1
  in
    (
      let val l_jFileChooser1 = ref (!p_jFileChooser1) in
      ignore (FileJDialog__uset_jFileChooser1 (!this, !l_jFileChooser1));
      0w0
      end
    )
  end
(* jclass FileJDialog_1 extends ActionListener *)
(* jfield FileJDialog_1 jouter *)
(* jouter FileJDialog_1 FileJDialog *)
fun FileJDialog_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun FileJDialog_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FileJDialog_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_FileJDialog_1, jsize_FileJDialog_1)) in
      ignore (FileJDialog_1__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileJDialog_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun FileJDialog_1__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass FileJDialog_2 extends ARunnable *)
(* jfield FileJDialog_2 jouter *)
(* jouter FileJDialog_2 FileJDialog *)
fun FileJDialog_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun FileJDialog_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FileJDialog_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_FileJDialog_2, jsize_FileJDialog_2)) in
      ignore (FileJDialog_2__uset_jouter (!this, !p_jouter));
      ignore (ARunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FileJDialog_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun FileJDialog_2__m_run_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setVisible_1__hZ (FileJDialog__new_2 (JFrame__new_0 (), 0w1), 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

