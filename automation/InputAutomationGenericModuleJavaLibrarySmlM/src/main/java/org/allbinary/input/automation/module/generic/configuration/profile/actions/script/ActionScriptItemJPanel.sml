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
(* jclass ActionScriptItemJPanel extends JPanel *)
(* jfield ActionScriptItemJPanel childActionScriptConditionJPanel newActionScriptConditionJPanel newActionScriptInputJPanel removeJPanel scriptItemJPanel *)
val ActionScriptItemJPanel__sinit : jl ref = ref 0w0
fun ActionScriptItemJPanel__clinit () : jl =
  let
  in
    (
      if ((!ActionScriptItemJPanel__sinit) <> 0w0) then (
        0w0
      ) else (
        ActionScriptItemJPanel__sinit := 0w1;
        ignore (JPanel__clinit ());
        0w0
      )
    )
  end
fun ActionScriptItemJPanel__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ActionScriptItemJPanel__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (JPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ActionScriptItemJPanel__initFields (!this));
        ignore (jm_initComponents_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun ActionScriptItemJPanel__new_0 () : jl =
  let
  in
    (
      ignore (ActionScriptItemJPanel__clinit ());
      let val this = ref (jnew (jcid_ActionScriptItemJPanel, jsize_ActionScriptItemJPanel)) in
      ignore (ActionScriptItemJPanel__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ActionScriptItemJPanel__m_getNewActionScriptInputJPanel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ActionScriptItemJPanel__uget_newActionScriptInputJPanel (!this))
    )
  end
fun ActionScriptItemJPanel__m_setNewActionScriptInputJPanel_1__pO (this : jl, p_newActionScriptInputJPanel : jl) : jl =
  let
    val this = ref this
    val p_newActionScriptInputJPanel = ref p_newActionScriptInputJPanel
  in
    (
      let val l_newActionScriptInputJPanel = ref (!p_newActionScriptInputJPanel) in
      ignore (ActionScriptItemJPanel__uset_newActionScriptInputJPanel (!this, !l_newActionScriptInputJPanel));
      0w0
      end
    )
  end
fun ActionScriptItemJPanel__m_getRemoveJPanel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ActionScriptItemJPanel__uget_removeJPanel (!this))
    )
  end
fun ActionScriptItemJPanel__m_setRemoveJPanel_1__pO (this : jl, p_removeJPanel : jl) : jl =
  let
    val this = ref this
    val p_removeJPanel = ref p_removeJPanel
  in
    (
      let val l_removeJPanel = ref (!p_removeJPanel) in
      ignore (ActionScriptItemJPanel__uset_removeJPanel (!this, !l_removeJPanel));
      0w0
      end
    )
  end
fun ActionScriptItemJPanel__m_getScriptItemJPanel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ActionScriptItemJPanel__uget_scriptItemJPanel (!this))
    )
  end
fun ActionScriptItemJPanel__m_setScriptItemJPanel_1__pO (this : jl, p_scriptItemJPanel : jl) : jl =
  let
    val this = ref this
    val p_scriptItemJPanel = ref p_scriptItemJPanel
  in
    (
      let val l_scriptItemJPanel = ref (!p_scriptItemJPanel) in
      ignore (ActionScriptItemJPanel__uset_scriptItemJPanel (!this, !l_scriptItemJPanel));
      0w0
      end
    )
  end
fun ActionScriptItemJPanel__m_getNewActionScriptConditionJPanel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ActionScriptItemJPanel__uget_newActionScriptConditionJPanel (!this))
    )
  end
fun ActionScriptItemJPanel__m_setNewActionScriptConditionJPanel_1__pO (this : jl, p_newActionScriptConditionJPanel : jl) : jl =
  let
    val this = ref this
    val p_newActionScriptConditionJPanel = ref p_newActionScriptConditionJPanel
  in
    (
      let val l_newActionScriptConditionJPanel = ref (!p_newActionScriptConditionJPanel) in
      ignore (ActionScriptItemJPanel__uset_newActionScriptConditionJPanel (!this, !l_newActionScriptConditionJPanel));
      0w0
      end
    )
  end
fun ActionScriptItemJPanel__m_getChildActionScriptConditionJPanel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ActionScriptItemJPanel__uget_childActionScriptConditionJPanel (!this))
    )
  end
fun ActionScriptItemJPanel__m_setChildActionScriptConditionJPanel_1__pO (this : jl, p_childActionScriptConditionJPanel : jl) : jl =
  let
    val this = ref this
    val p_childActionScriptConditionJPanel = ref p_childActionScriptConditionJPanel
  in
    (
      let val l_childActionScriptConditionJPanel = ref (!p_childActionScriptConditionJPanel) in
      ignore (ActionScriptItemJPanel__uset_childActionScriptConditionJPanel (!this, !l_childActionScriptConditionJPanel));
      0w0
      end
    )
  end
fun ActionScriptItemJPanel__m_initComponents_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ActionScriptItemJPanel__uset_newActionScriptInputJPanel (!this, JPanel__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ActionScriptItemJPanel__uset_childActionScriptConditionJPanel (!this, JPanel__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ActionScriptItemJPanel__uset_newActionScriptConditionJPanel (!this, JPanel__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ActionScriptItemJPanel__uset_scriptItemJPanel (!this, JPanel__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ActionScriptItemJPanel__uset_removeJPanel (!this, JPanel__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setLayout_1__hO (ActionScriptItemJPanel__uget_newActionScriptInputJPanel (!this), GridLayout__new_2 (0w1, 0w0)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_childActionScriptConditionJPanelLayout = ref (GroupLayout__new_1 (ActionScriptItemJPanel__uget_childActionScriptConditionJPanel (!this))) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setLayout_1__hO (ActionScriptItemJPanel__uget_childActionScriptConditionJPanel (!this), !l_childActionScriptConditionJPanelLayout));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setHorizontalGroup_1__hU (!l_childActionScriptConditionJPanelLayout, jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_childActionScriptConditionJPanelLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w229, Short__sget_MAX_VALUE ())));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_setVerticalGroup_1__hU (!l_childActionScriptConditionJPanelLayout, jm_addGap_3__hIII (jm_createParallelGroup_1__hU (!l_childActionScriptConditionJPanelLayout, jgetf_LEADING (GroupLayout__sget_Alignment ())), 0w0, 0w8, Short__sget_MAX_VALUE ())));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_setLayout_1__hO (ActionScriptItemJPanel__uget_newActionScriptConditionJPanel (!this), GridLayout__new_2 (0w1, 0w0)));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_setLayout_1__hO (ActionScriptItemJPanel__uget_scriptItemJPanel (!this), GridLayout__new_2 (0w1, 0w1)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_setLayout_1__hO (ActionScriptItemJPanel__uget_removeJPanel (!this), GridLayout__new_2 (0w1, 0w1)));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_setMinimumSize_1__hO (ActionScriptItemJPanel__uget_removeJPanel (!this), Dimension__new_2 (0w30, 0w20)));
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
                                      ignore (jm_setHorizontalGroup_1__hU (!l_layout, jm_addComponent_4__hOUUI (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 (!l_layout), ActionScriptItemJPanel__uget_scriptItemJPanel (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w167, GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ActionScriptItemJPanel__uget_removeJPanel (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w56, Short__sget_MAX_VALUE ())), ActionScriptItemJPanel__uget_newActionScriptInputJPanel (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w229, Short__sget_MAX_VALUE ()), ActionScriptItemJPanel__uget_newActionScriptConditionJPanel (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w229, Short__sget_MAX_VALUE ()), ActionScriptItemJPanel__uget_childActionScriptConditionJPanel (!this), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), Short__sget_MAX_VALUE ())));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (jm_setVerticalGroup_1__hU (!l_layout, jm_addGroup_1__hU (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 (!l_layout), jm_addComponent_5__hOUUII (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU (!l_layout, jgetf_LEADING (GroupLayout__sget_Alignment ())), ActionScriptItemJPanel__uget_scriptItemJPanel (!this), GroupLayout__sget_DEFAULT_SIZE (), 0w31, Short__sget_MAX_VALUE ()), ActionScriptItemJPanel__uget_removeJPanel (!this), jgetf_TRAILING (GroupLayout__sget_Alignment ()), GroupLayout__sget_DEFAULT_SIZE (), 0w31, Short__sget_MAX_VALUE ())), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ActionScriptItemJPanel__uget_childActionScriptConditionJPanel (!this), GroupLayout__sget_PREFERRED_SIZE (), GroupLayout__sget_DEFAULT_SIZE (), GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ActionScriptItemJPanel__uget_newActionScriptConditionJPanel (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w28, GroupLayout__sget_PREFERRED_SIZE ()), jgetf_RELATED (LayoutStyle__sget_ComponentPlacement ())), ActionScriptItemJPanel__uget_newActionScriptInputJPanel (!this), GroupLayout__sget_PREFERRED_SIZE (), 0w30, GroupLayout__sget_PREFERRED_SIZE ()))));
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

