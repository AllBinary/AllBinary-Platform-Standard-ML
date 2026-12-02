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
(* jclass NewWorkAreaJDialog extends JDialog *)
(* jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField *)
val NewWorkAreaJDialog__sinit : jl ref = ref 0w0
fun NewWorkAreaJDialog__clinit () : jl =
  let
  in
    (
      if ((!NewWorkAreaJDialog__sinit) <> 0w0) then (
        0w0
      ) else (
        NewWorkAreaJDialog__sinit := 0w1;
        ignore (JDialog__clinit ());
        0w0
      )
    )
  end
fun NewWorkAreaJDialog__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NewWorkAreaJDialog__init_4 (this : jl, p_parent : jl, p_modal : jl, p_dimension : jl, p_newName : jl) : jl =
  let
    val this = ref this
    val p_parent = ref p_parent
    val p_modal = ref p_modal
    val p_dimension = ref p_dimension
    val p_newName = ref p_newName
    val jres = ref 0w0
  in
    (jres := (
      let val l_parent = ref (!p_parent) in
      let val l_modal = ref (!p_modal) in
      let val l_dimension = ref (!p_dimension) in
      let val l_newName = ref (!p_newName) in
      ignore (JDialog__init_2 (!this, !l_parent, !l_modal));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NewWorkAreaJDialog__initFields (!this));
        ((while true do (
            (
              ignore (jm_initComponents_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (NewWorkAreaJDialog__uset_parent (!this, !l_parent));
              ignore (NewWorkAreaJDialog__uset_xSizeJTextField (!this, JTextField__new_1 (jr_str ("12"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (NewWorkAreaJDialog__uset_ySizeJTextField (!this, JTextField__new_1 (jr_str ("12"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (NewWorkAreaJDialog__uset_nameJTextField (!this, JTextField__new_1 (!l_newName)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (NewWorkAreaJDialog__uset_dimension (!this, !l_dimension));
              let val l_submitButton = ref (JButton__new_1 (jr_str ("Ok"))) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_addActionListener_1__hO (!l_submitButton, NewWorkAreaJDialog_1__new_1 (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setSize_2__hII (!this, 0w150, 0w100));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setLayout_1__hO (jm_getContentPane_0 (!this), GridLayout__new_2 (0w5, 0w2)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hO (jm_getContentPane_0 (!this), JLabel__new_1 (jr_str ("Please enter"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hO (jm_getContentPane_0 (!this), JLabel__new_1 (jr_str (" the size."))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hO (jm_getContentPane_0 (!this), JLabel__new_1 (jr_str ("Name:"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hO (jm_getContentPane_0 (!this), NewWorkAreaJDialog__uget_nameJTextField (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hO (jm_getContentPane_0 (!this), JLabel__new_1 (jr_str ("X: "))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hO (jm_getContentPane_0 (!this), NewWorkAreaJDialog__uget_xSizeJTextField (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hO (jm_getContentPane_0 (!this), JLabel__new_1 (jr_str ("Y: "))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hO (jm_getContentPane_0 (!this), NewWorkAreaJDialog__uget_ySizeJTextField (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hO (jm_getContentPane_0 (!this), !l_submitButton));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_show_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jthrow (!l_e));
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
      end end end end
    )) handle JRet => ();
    !jres
  end
fun NewWorkAreaJDialog__new_4 (p_parent : jl, p_modal : jl, p_dimension : jl, p_newName : jl) : jl =
  let
    val p_parent = ref p_parent
    val p_modal = ref p_modal
    val p_dimension = ref p_dimension
    val p_newName = ref p_newName
  in
    (
      ignore (NewWorkAreaJDialog__clinit ());
      let val this = ref (jnew (jcid_NewWorkAreaJDialog, jsize_NewWorkAreaJDialog)) in
      ignore (NewWorkAreaJDialog__init_4 (!this, !p_parent, !p_modal, !p_dimension, !p_newName));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NewWorkAreaJDialog__m_disposeNewDialog_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_canvasWidth = ref (Integer__new_1 (jm_getText_0 (NewWorkAreaJDialog__uget_xSizeJTextField (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_canvasHeight = ref (Integer__new_1 (jm_getText_0 (NewWorkAreaJDialog__uget_ySizeJTextField (!this)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_newName = ref (jm_getText_0 (NewWorkAreaJDialog__uget_nameJTextField (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_newName) = 0w0) then (
              ignore (jthrow (GraphicsException__new_3 (jr_str ("No Name"), !this, jr_str ("disposeNewDialog"))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            let val l_workAreaJPanel = ref (WorkAreaJPanel__new_4 (!l_newName, NewWorkAreaJDialog__uget_dimension (!this), jm_intValue_0 (!l_canvasWidth), jm_intValue_0 (!l_canvasHeight))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setLayout_1__hO (!l_workAreaJPanel, GridLayout__new_2 (0w1, 0w1)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_add_1__hO (NewWorkAreaJDialog__uget_parent (!this), !l_workAreaJPanel));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_dispose_0 (!this));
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
        ignore (jthrow (!l_e));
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
    )) handle JRet => ();
    !jres
  end
fun NewWorkAreaJDialog__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NewWorkAreaJDialog__u_addWindowListener_1__hO (!this, NewWorkAreaJDialog_2__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NewWorkAreaJDialog__u_pack_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun NewWorkAreaJDialog__m_closeDialog_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (NewWorkAreaJDialog__u_setVisible_1__hZ (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NewWorkAreaJDialog__u_dispose_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun NewWorkAreaJDialog__s_main_1__pA (p_args : jl) : jl =
  let
    val p_args = ref p_args
  in
    (
      ignore (NewWorkAreaJDialog__clinit ());
      let val l_args = ref (!p_args) in
      ((while true do (
          (
            ignore (jm_show_0 (NewWorkAreaJDialog__new_4 (MyFrame__new_0 (), 0w1, Dimension__new_2 (0w100, 0w100), jr_str ("testing"))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass NewWorkAreaJDialog_1 extends ActionListener *)
(* jfield NewWorkAreaJDialog_1 jouter *)
(* jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog *)
fun NewWorkAreaJDialog_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun NewWorkAreaJDialog_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NewWorkAreaJDialog_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_NewWorkAreaJDialog_1, jsize_NewWorkAreaJDialog_1)) in
      ignore (NewWorkAreaJDialog_1__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NewWorkAreaJDialog_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun NewWorkAreaJDialog_1__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ((while true do (
          (
            ignore (NewWorkAreaJDialog_1__u_disposeNewDialog_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
(* jclass NewWorkAreaJDialog_2 extends WindowAdapter *)
(* jfield NewWorkAreaJDialog_2 jouter *)
(* jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog *)
fun NewWorkAreaJDialog_2__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun NewWorkAreaJDialog_2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NewWorkAreaJDialog_2__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_NewWorkAreaJDialog_2, jsize_NewWorkAreaJDialog_2)) in
      ignore (NewWorkAreaJDialog_2__uset_jouter (!this, !p_jouter));
      ignore (WindowAdapter__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NewWorkAreaJDialog_2__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun NewWorkAreaJDialog_2__m_windowClosing_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (NewWorkAreaJDialog_2__u_closeDialog_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

