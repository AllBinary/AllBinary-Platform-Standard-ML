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
(* jpackage tags.generic.user *)
(* jclass UserTag extends StoreValidationTransformTag *)
(* jfield UserTag role *)
val UserTag__sinit : jl ref = ref 0w0
fun UserTag__clinit () : jl =
  let
  in
    (
      if ((!UserTag__sinit) <> 0w0) then (
        0w0
      ) else (
        UserTag__sinit := 0w1;
        ignore (StoreValidationTransformTag__clinit ());
        0w0
      )
    )
  end
fun UserTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UserTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (StoreValidationTransformTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UserTag__initFields (!this));
        0w0
      )
    )
  end
fun UserTag__new_0 () : jl =
  let
  in
    (
      ignore (UserTag__clinit ());
      let val this = ref (jnew (jcid_UserTag, jsize_UserTag)) in
      ignore (UserTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UserTag__m_setRole_1__pS (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
  in
    (
      let val l_value = ref (!p_value) in
      ignore (UserTag__uset_role (!this, !l_value));
      ignore (jm_put_2__hSS (jm_getPropertiesHashMap_0 (!this), UserRoleData__sget_NAME (), UserTag__uget_role (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun UserTag__m_doStartTag_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((jm_getCommand_0 (!this)) <> 0w0) then (
              (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jr_concat (GLOBALS2__sget_EDIT (), GLOBALS2__sget_EDIT ()))) = 0w0) then (
                ignore (jm_setName_1__hS (!this, jr_str ("Edit Session Validation User View - i.e. User Profile Edit")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.generic.user.EditValidationView")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_NEW ())) = 0w0) then (
                ignore (jm_setName_1__hS (!this, jr_str ("New User View")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.generic.user.NewUserView")));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_INSERT (UserTag__uget_commonStrings (!this)))) = 0w0) then (
                  ignore (jm_setName_1__hS (!this, jr_str ("Add Validation User View")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.generic.user.AddValidationUserView")));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_VIEW ())) = 0w0) then (
                    ignore (jm_setName_1__hS (!this, jr_str ("Validation User View")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.generic.user.ViewValidationUserView")));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else (
                    (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), GLOBALS2__sget_EDIT ())) = 0w0) then (
                      ignore (jm_setName_1__hS (!this, jr_str ("Validation User View")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.generic.user.EditValidationUserView")));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else (
                      (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_UPDATE (UserTag__uget_commonStrings (!this)))) = 0w0) then (
                        ignore (jm_setName_1__hS (!this, jr_str ("Update Validation User View")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.generic.user.UpdateValidationUserView")));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else (
                        (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_DELETE (UserTag__uget_commonStrings (!this)))) = 0w0) then (
                          ignore (jm_setName_1__hS (!this, jr_str ("Delete Validation User View")));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_setObjectFile_1__hS (!this, jr_str ("views.generic.user.DeleteValidationUserView")));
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
                              (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_DROP (UserTag__uget_commonStrings (!this)))) = 0w0) then (
                                ignore (jthrow (Exception__new_1 (jr_str ("View not implemented"))));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
                              ) else (
                                (if ((jm_compareTo_1__hS (jm_getCommand_0 (!this), jgetf_CREATE (UserTag__uget_commonStrings (!this)))) = 0w0) then (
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
        ignore (AbResponseHandler__s_sendJspTagRedirect_2__hUU (UserTag__uget_pageContext (!this), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (UserTag__uget_SKIP_BODY (!this))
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

