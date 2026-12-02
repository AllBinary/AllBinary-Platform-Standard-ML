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
(* jpackage tags.admin *)
(* jclass WorkFlowsTag extends StoreValidationTransformTag *)
val WorkFlowsTag__sinit : jl ref = ref 0w0
fun WorkFlowsTag__clinit () : jl =
  let
  in
    (
      if ((!WorkFlowsTag__sinit) <> 0w0) then (
        0w0
      ) else (
        WorkFlowsTag__sinit := 0w1;
        ignore (StoreValidationTransformTag__clinit ());
        0w0
      )
    )
  end
fun WorkFlowsTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WorkFlowsTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreValidationTransformTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkFlowsTag__initFields (!this));
        0w0
      )
    )
  end
fun WorkFlowsTag__new_0 () : jl =
  let
  in
    (
      ignore (WorkFlowsTag__clinit ());
      let val this = ref (jnew (jcid_WorkFlowsTag, jsize_WorkFlowsTag)) in
      ignore (WorkFlowsTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WorkFlowsTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((jm_getCommand_0 (!this)) <> 0w0) then (
              (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_NEW ())) = 0w0) then (
                ignore (jm_setName_1__hS (!this, jr_str ("New WorkFlow View")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.admin.workflow.NewView")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_INSERT (WorkFlowsTag__uget_commonStrings (!this)))) = 0w0) then (
                  ignore (jm_setName_1__hS (!this, jr_str ("Add Validation WorkFlow View")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.admin.workflow.AddValidationView")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_VIEW ())) = 0w0) then (
                    ignore (jm_setName_1__hS (!this, jr_str ("Validation WorkFlow View")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.admin.workflow.WorkflowsValidationView")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else (
                    (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_EDIT ())) = 0w0) then (
                      ignore (jm_setName_1__hS (!this, jr_str ("Validation WorkFlow View")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.admin.workflow.EditValidationView")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_UPDATE (WorkFlowsTag__uget_commonStrings (!this)))) = 0w0) then (
                        ignore (jm_setName_1__hS (!this, jr_str ("Update Validation WorkFlow View")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.admin.workflow.UpdateValidationView")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else (
                        (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_DELETE (WorkFlowsTag__uget_commonStrings (!this)))) = 0w0) then (
                          ignore (jm_setName_1__hS (!this, jr_str ("Delete Validation WorkFlow View")));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.admin.workflow.DeleteValidationView")));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else (
                          (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_BACKUP ())) = 0w0) then (
                            ignore (jthrow (Exception__new_1 (jr_str ("View not implemented"))));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else (
                            (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_RESTORE ())) = 0w0) then (
                              ignore (jthrow (Exception__new_1 (jr_str ("View not implemented"))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ())
                            ) else (
                              (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_DROP (WorkFlowsTag__uget_commonStrings (!this)))) = 0w0) then (
                                ignore (jthrow (Exception__new_1 (jr_str ("View not implemented"))));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ) else (
                                (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_CREATE (WorkFlowsTag__uget_commonStrings (!this)))) = 0w0) then (
                                  ignore (jthrow (Exception__new_1 (jr_str ("View not implemented"))));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                ) else (
                                  ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("No Such View Command: "), jr_strOf (jm_getCommand_0 (!this))))));
                                  (if ((!jexc) <> 0w0) then (
                                    raise JBreak
                                  ) else ())
                                ))
                              ))
                            ))
                          ))
                        ))
                      ))
                    ))
                  ))
                ))
              ));
              (jres := (StoreValidationTransformTag__m_doStartTag_0 (!this)); raise JRet)
            ) else ());
            ignore (jthrow (Exception__new_1 (jr_str ("Command Null"))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (WorkFlowsTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (WorkFlowsTag__uget_SKIP_BODY (!this))
        )
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end

