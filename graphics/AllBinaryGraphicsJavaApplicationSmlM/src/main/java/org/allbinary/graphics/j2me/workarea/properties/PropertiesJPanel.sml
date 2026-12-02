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
(* jpackage org.allbinary.graphics.j2me.workarea.properties *)
(* jclass PropertiesJPanel extends JPanel *)
(* jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton *)
val PropertiesJPanel__sinit : jl ref = ref 0w0
fun PropertiesJPanel__clinit () : jl =
  let
  in
    (
      if ((!PropertiesJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        PropertiesJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun PropertiesJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PropertiesJPanel__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PropertiesJPanel__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun PropertiesJPanel__new_0 () : jl =
  let
  in
    (
      ignore (PropertiesJPanel__clinit ());
      let val this = ref (jnew (jcid_PropertiesJPanel, jsize_PropertiesJPanel)) in
      ignore (PropertiesJPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PropertiesJPanel__m_set_1__pO (this : jl, p_panel : jl) : jl =
  let
    val this = ref this
    val p_panel = ref p_panel
  in
    (
      let val l_panel = ref (!p_panel) in
      ignore (jm_add_1__hO (PropertiesJPanel__uget_workAreaPropertiesJPanel (!this), !l_panel));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_repaint_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun PropertiesJPanel__m_initComponents_0__jchunk1 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (PropertiesJPanel__uset_workAreaPropertiesJPanel (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PropertiesJPanel__uset_modifierJPanel (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PropertiesJPanel__uset_copyVerticalJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PropertiesJPanel__uset_copyHorizontalJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PropertiesJPanel__uset_rotateJPanel (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PropertiesJPanel__uset_rotateJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PropertiesJPanel__uset_angleJTextField (!this, JTextField__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PropertiesJPanel__uset_jPanel7 (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PropertiesJPanel__uset_upJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PropertiesJPanel__uset_downJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PropertiesJPanel__uset_jPanel8 (!this, JPanel__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PropertiesJPanel__uset_leftJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PropertiesJPanel__uset_rightJButton (!this, JButton__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PropertiesJPanel__u_setLayout_1__hO (!this, GridLayout__new_2 (0w2, 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (PropertiesJPanel__uget_workAreaPropertiesJPanel (!this), GridLayout__new_0 ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PropertiesJPanel__u_add_1__hO (!this, PropertiesJPanel__uget_workAreaPropertiesJPanel (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (PropertiesJPanel__uget_modifierJPanel (!this), GridLayout__new_2 (0w6, 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setFont_1__hO (PropertiesJPanel__uget_copyVerticalJButton (!this), Font__new_3 (jr_str ("Dialog"), 0w0, 0w10)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (PropertiesJPanel__uget_copyVerticalJButton (!this), jr_str ("Copy Vertical")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (PropertiesJPanel__uget_modifierJPanel (!this), PropertiesJPanel__uget_copyVerticalJButton (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setFont_1__hO (PropertiesJPanel__uget_copyHorizontalJButton (!this), Font__new_3 (jr_str ("Dialog"), 0w0, 0w10)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (PropertiesJPanel__uget_copyHorizontalJButton (!this), jr_str ("Copy Horizontal")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (PropertiesJPanel__uget_modifierJPanel (!this), PropertiesJPanel__uget_copyHorizontalJButton (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (PropertiesJPanel__uget_rotateJPanel (!this), GridLayout__new_2 (0w1, 0w2)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ())
  )
fun PropertiesJPanel__m_initComponents_0__jchunk2 (this : jl ref, jres : jl ref) : unit =
  (
    ignore (jm_setFont_1__hO (PropertiesJPanel__uget_rotateJButton (!this), Font__new_3 (jr_str ("Dialog"), 0w0, 0w10)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (PropertiesJPanel__uget_rotateJButton (!this), jr_str ("Rotate")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (PropertiesJPanel__uget_rotateJPanel (!this), PropertiesJPanel__uget_rotateJButton (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (PropertiesJPanel__uget_angleJTextField (!this), jr_str ("Angle")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (PropertiesJPanel__uget_rotateJPanel (!this), PropertiesJPanel__uget_angleJTextField (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (PropertiesJPanel__uget_modifierJPanel (!this), PropertiesJPanel__uget_rotateJPanel (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (PropertiesJPanel__uget_jPanel7 (!this), GridLayout__new_2 (0w1, 0w2)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setFont_1__hO (PropertiesJPanel__uget_upJButton (!this), Font__new_3 (jr_str ("Dialog"), 0w0, 0w10)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (PropertiesJPanel__uget_upJButton (!this), jr_str ("Up")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (PropertiesJPanel__uget_jPanel7 (!this), PropertiesJPanel__uget_upJButton (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setFont_1__hO (PropertiesJPanel__uget_downJButton (!this), Font__new_3 (jr_str ("Dialog"), 0w0, 0w10)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (PropertiesJPanel__uget_downJButton (!this), jr_str ("Down")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (PropertiesJPanel__uget_jPanel7 (!this), PropertiesJPanel__uget_downJButton (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (PropertiesJPanel__uget_modifierJPanel (!this), PropertiesJPanel__uget_jPanel7 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setLayout_1__hO (PropertiesJPanel__uget_jPanel8 (!this), GridLayout__new_2 (0w1, 0w2)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setFont_1__hO (PropertiesJPanel__uget_leftJButton (!this), Font__new_3 (jr_str ("Dialog"), 0w0, 0w10)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (PropertiesJPanel__uget_leftJButton (!this), jr_str ("Left")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (PropertiesJPanel__uget_jPanel8 (!this), PropertiesJPanel__uget_leftJButton (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setFont_1__hO (PropertiesJPanel__uget_rightJButton (!this), Font__new_3 (jr_str ("Dialog"), 0w0, 0w10)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_setText_1__hS (PropertiesJPanel__uget_rightJButton (!this), jr_str ("Right")));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (PropertiesJPanel__uget_jPanel8 (!this), PropertiesJPanel__uget_rightJButton (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_add_1__hO (PropertiesJPanel__uget_modifierJPanel (!this), PropertiesJPanel__uget_jPanel8 (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (PropertiesJPanel__u_add_1__hO (!this, PropertiesJPanel__uget_modifierJPanel (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun PropertiesJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    ((
      PropertiesJPanel__m_initComponents_0__jchunk1 (this, jres);
      PropertiesJPanel__m_initComponents_0__jchunk2 (this, jres);
      ()
    ) handle JRet => ());
    !jres
  end

