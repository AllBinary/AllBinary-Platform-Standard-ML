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
(* jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface *)
(* jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1 *)
val GenericProfileActionScriptJPanel__sinit : jl ref = ref 0w0
fun GenericProfileActionScriptJPanel__clinit () : jl =
  let
  in
    (
      if ((!GenericProfileActionScriptJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        GenericProfileActionScriptJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun GenericProfileActionScriptJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GenericProfileActionScriptJPanel__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionScriptJPanel__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode (!this, DefaultMutableTreeNode__new_1 (jr_str ("Root"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GenericProfileActionScriptJPanel__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionScriptJPanel__initFields (!this));
        ignore (jm_putF_3__hSOS (GenericProfileActionScriptJPanel__uget_logUtil (!this), jgetf_START (GenericProfileActionScriptJPanel__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (GenericProfileActionScriptJPanel__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_initComponents_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GenericProfileActionScriptJPanel__new_0 () : jl =
  let
  in
    (
      ignore (GenericProfileActionScriptJPanel__clinit ());
      let val this = ref (jnew (jcid_GenericProfileActionScriptJPanel, jsize_GenericProfileActionScriptJPanel)) in
      ignore (GenericProfileActionScriptJPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GenericProfileActionScriptJPanel__m_updateJTree_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_defaultTreeModel = ref (DefaultTreeModel__new_1 (jm_getGenericProfileActionScript_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setModel_1__hO (jm_getActionScriptJTree_0 (!this), !l_defaultTreeModel));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_repaint_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_putF_3__hSOS (GenericProfileActionScriptJPanel__uget_logUtil (!this), jr_str ("Updated UI"), !this, jr_str ("updateJTree")));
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
fun GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericProfileActionScriptJPanel__uget_genericProfileActionScript (!this))
    )
  end
fun GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO (this : jl, p_genericProfileActionScript : jl) : jl =
  let
    val this = ref this
    val p_genericProfileActionScript = ref p_genericProfileActionScript
  in
    (
      let val l_genericProfileActionScript = ref (!p_genericProfileActionScript) in
      ignore (GenericProfileActionScriptJPanel__uset_genericProfileActionScript (!this, !l_genericProfileActionScript));
      0w0
      end
    )
  end
fun GenericProfileActionScriptJPanel__m_getActionScriptJTree_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GenericProfileActionScriptJPanel__uget_actionScriptJTree (!this))
    )
  end
fun GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO (this : jl, p_actionScriptJTree : jl) : jl =
  let
    val this = ref this
    val p_actionScriptJTree = ref p_actionScriptJTree
  in
    (
      let val l_actionScriptJTree = ref (!p_actionScriptJTree) in
      ignore (GenericProfileActionScriptJPanel__uset_actionScriptJTree (!this, !l_actionScriptJTree));
      0w0
      end
    )
  end
fun GenericProfileActionScriptJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GenericProfileActionScriptJPanel__uset_jScrollPane1 (!this, JScrollPane__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionScriptJPanel__uset_actionScriptJTree (!this, JTree__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GenericProfileActionScriptJPanel__u_setLayout_1__hO (!this, GridLayout__new_2 (0w1, 0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setPreferredSize_1__hO (GenericProfileActionScriptJPanel__uget_actionScriptJTree (!this), Dimension__new_2 (0w500, 0w500)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_addMouseListener_1__hO (GenericProfileActionScriptJPanel__uget_actionScriptJTree (!this), GenericProfileActionScriptJPanel_1__new_1 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setViewportView_1__hO (GenericProfileActionScriptJPanel__uget_jScrollPane1 (!this), GenericProfileActionScriptJPanel__uget_actionScriptJTree (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (GenericProfileActionScriptJPanel__u_add_1__hO (!this, GenericProfileActionScriptJPanel__uget_jScrollPane1 (!this)));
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
  end
fun GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
    val jres = ref 0w0
  in
    (jres := (
      let val l_evt = ref (!p_evt) in
      let val l_button = ref (jm_getButton_0 (!l_evt)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_button) = (MouseEvent__sget_BUTTON3 ())) then (
          let val l_treePath = ref (jm_getSelectionPath_0 (jm_getActionScriptJTree_0 (!this))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_treePath) <> 0w0) then (
            let val l_anyType = ref (jm_getLastPathComponent_0 (!l_treePath)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if jisa (jclass (!l_anyType), jcid_CustomTreeNodeInterface) then (
              let val l_customTreeNodeInterface = ref (!l_anyType) in
              let val l_jPopupMenu = ref (jm_getJPopupMenu_0 (!l_customTreeNodeInterface)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_show_3__hOUU (!l_jPopupMenu, jm_getSource_0 (!l_evt), jm_getX_0 (!l_evt), jm_getY_0 (!l_evt)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end
            ) else ())
            end
          ) else ())
          end
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO (this : jl, p_evt : jl) : jl =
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
(* jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter *)
(* jfield GenericProfileActionScriptJPanel_1 jouter *)
(* jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel *)
fun GenericProfileActionScriptJPanel_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun GenericProfileActionScriptJPanel_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GenericProfileActionScriptJPanel_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_GenericProfileActionScriptJPanel_1, jsize_GenericProfileActionScriptJPanel_1)) in
      ignore (GenericProfileActionScriptJPanel_1__uset_jouter (!this, !p_jouter));
      ignore (MouseAdapter__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GenericProfileActionScriptJPanel_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO (this : jl, p_evt : jl) : jl =
  let
    val this = ref this
    val p_evt = ref p_evt
  in
    (
      let val l_evt = ref (!p_evt) in
      ignore (GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU (!this, !l_evt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

