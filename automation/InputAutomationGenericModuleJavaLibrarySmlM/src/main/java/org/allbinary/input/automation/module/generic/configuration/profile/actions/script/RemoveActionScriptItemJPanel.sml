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
(* jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script *)
(* jclass RemoveActionScriptItemJPanel extends Panel *)
(* jfield RemoveActionScriptItemJPanel logUtil genericProfileActionJPanel profileActionScriptConditionInterface removeJButton *)
val RemoveActionScriptItemJPanel__sinit : jl ref = ref 0w0
fun RemoveActionScriptItemJPanel__clinit () : jl =
  let
  in
    (
      if ((!RemoveActionScriptItemJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        RemoveActionScriptItemJPanel__sinit := 0w1;
        ignore (Panel__clinit ());
        0w0
      )
    )
  end
fun RemoveActionScriptItemJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RemoveActionScriptItemJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RemoveActionScriptItemJPanel__init_2 (this : jl, p_genericProfileActionJPanel : jl, p_profileActionScriptConditionInterface : jl) : jl =
  let
    val this = ref this
    val p_genericProfileActionJPanel = ref p_genericProfileActionJPanel
    val p_profileActionScriptConditionInterface = ref p_profileActionScriptConditionInterface
  in
    (
      let val l_genericProfileActionJPanel = ref (!p_genericProfileActionJPanel) in
      let val l_profileActionScriptConditionInterface = ref (!p_profileActionScriptConditionInterface) in
      ignore (Panel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RemoveActionScriptItemJPanel__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RemoveActionScriptItemJPanel__uset_genericProfileActionJPanel (!this, !l_genericProfileActionJPanel));
          ignore (RemoveActionScriptItemJPanel__uset_profileActionScriptConditionInterface (!this, !l_profileActionScriptConditionInterface));
          0w0
        )
      )
      end end
    )
  end
fun RemoveActionScriptItemJPanel__new_2 (p_genericProfileActionJPanel : jl, p_profileActionScriptConditionInterface : jl) : jl =
  let
    val p_genericProfileActionJPanel = ref p_genericProfileActionJPanel
    val p_profileActionScriptConditionInterface = ref p_profileActionScriptConditionInterface
  in
    (
      ignore (RemoveActionScriptItemJPanel__clinit ());
      let val this = ref (jnew (jcid_RemoveActionScriptItemJPanel, jsize_RemoveActionScriptItemJPanel)) in
      ignore (RemoveActionScriptItemJPanel__init_2 (!this, !p_genericProfileActionJPanel, !p_profileActionScriptConditionInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RemoveActionScriptItemJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RemoveActionScriptItemJPanel__uset_removeJButton (!this, JButton__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RemoveActionScriptItemJPanel__u_setLayout_1__hO (!this, GridLayout__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setText_1__hS (RemoveActionScriptItemJPanel__uget_removeJButton (!this), jr_str ("Remove")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addActionListener_1__hO (RemoveActionScriptItemJPanel__uget_removeJButton (!this), RemoveActionScriptItemJPanel_1__new_1 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (RemoveActionScriptItemJPanel__u_add_1__hO (!this, RemoveActionScriptItemJPanel__uget_removeJButton (!this)));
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
  end
fun RemoveActionScriptItemJPanel__m_removeJButtonActionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      let val l_genericProfileAction = ref (jm_getGenericProfileAction_0 (RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_genericProfileAction) = 0w0) then (
          ignore (jm_putF_3__hSOS (RemoveActionScriptItemJPanel__uget_logUtil (!this), jr_str ("GenericProfileAction was null"), !this, jr_str ("removeJButtonActionPerformed")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        ) else (
          ignore (jm_removeCondition_1__hO (jm_getGenericProfileActionScript_0 (!l_genericProfileAction), RemoveActionScriptItemJPanel__uget_profileActionScriptConditionInterface (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_updateProfileActionUI_0 (RemoveActionScriptItemJPanel__uget_genericProfileActionJPanel (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end
    )
  end
(* jclass RemoveActionScriptItemJPanel_1 extends ActionListener *)
(* jfield RemoveActionScriptItemJPanel_1 jouter *)
(* jouter RemoveActionScriptItemJPanel_1 RemoveActionScriptItemJPanel *)
fun RemoveActionScriptItemJPanel_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun RemoveActionScriptItemJPanel_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RemoveActionScriptItemJPanel_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_RemoveActionScriptItemJPanel_1, jsize_RemoveActionScriptItemJPanel_1)) in
      ignore (RemoveActionScriptItemJPanel_1__uset_jouter (!this, !p_jouter));
      ignore (ActionListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RemoveActionScriptItemJPanel_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun RemoveActionScriptItemJPanel_1__m_actionPerformed_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (RemoveActionScriptItemJPanel_1__u_removeJButtonActionPerformed_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

