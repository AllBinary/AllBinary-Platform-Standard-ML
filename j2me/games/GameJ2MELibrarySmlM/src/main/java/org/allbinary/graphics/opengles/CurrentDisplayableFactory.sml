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
(* jpackage org.allbinary.graphics.opengles *)
(* jclass CurrentDisplayableFactory extends Object *)
(* jfield CurrentDisplayableFactory commonStrings canvasStrings stringUtil SET_DISPLAYABLE SET_RUNNABLE CLEAR_RUNNABLE SET_USED_RUNNABLE RUNNABLE RUNNABLE_WAS_ALREADY_IN_USE DEFAULT_CHILD_NAME_LIST displayable openGlReadydisplayable runnable usedRunnable *)
val CurrentDisplayableFactory__sinit : jl ref = ref 0w0
val CurrentDisplayableFactory__sv_instance : jl ref = ref 0w0
fun CurrentDisplayableFactory__sget_instance () : jl =
  let
  in
    (
      ignore (CurrentDisplayableFactory__clinit ());
      (!CurrentDisplayableFactory__sv_instance)
    )
  end
fun CurrentDisplayableFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CurrentDisplayableFactory__clinit ());
      CurrentDisplayableFactory__sv_instance := (!v);
      (!v)
    )
  end
fun CurrentDisplayableFactory__clinit () : jl =
  let
  in
    (
      if ((!CurrentDisplayableFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        CurrentDisplayableFactory__sinit := 0w1;
        ignore (Object__clinit ());
        CurrentDisplayableFactory__sv_instance := (CurrentDisplayableFactory__new_0 ());
        0w0
      )
    )
  end
fun CurrentDisplayableFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CurrentDisplayableFactory__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CurrentDisplayableFactory__uset_canvasStrings (!this, CanvasStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CurrentDisplayableFactory__uset_stringUtil (!this, StringUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CurrentDisplayableFactory__uset_SET_DISPLAYABLE (!this, jr_str ("setDisplayable")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (CurrentDisplayableFactory__uset_SET_RUNNABLE (!this, jr_str ("setRunnable")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (CurrentDisplayableFactory__uset_CLEAR_RUNNABLE (!this, jr_str ("clearRunnable")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (CurrentDisplayableFactory__uset_SET_USED_RUNNABLE (!this, jr_str ("setUsedRunnable")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (CurrentDisplayableFactory__uset_RUNNABLE (!this, jr_str ("Runnable: ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (CurrentDisplayableFactory__uset_RUNNABLE_WAS_ALREADY_IN_USE (!this, jr_str ("Runnable was already in use: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (CurrentDisplayableFactory__uset_DEFAULT_CHILD_NAME_LIST (!this, BasicArrayListD__new_0 ()));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (CurrentDisplayableFactory__uset_displayable (!this, NullDisplayable__s_getInstance_0 ()));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (CurrentDisplayableFactory__uset_openGlReadydisplayable (!this, NullDisplayable__s_getInstance_0 ()));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (CurrentDisplayableFactory__uset_runnable (!this, NullWaitGameRunnable__s_getInstance_0 ()));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (CurrentDisplayableFactory__uset_usedRunnable (!this, NullWaitGameRunnable__s_getInstance_0 ()));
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
                )
              )
            )
          )
        )
      )
    )
  end
fun CurrentDisplayableFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CurrentDisplayableFactory__clinit ());
      (CurrentDisplayableFactory__sget_instance ())
    )
  end
fun CurrentDisplayableFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CurrentDisplayableFactory__initFields (!this));
        ignore (jm_add_1__hS (CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST (!this), jgetf_ABOUT (CurrentDisplayableFactory__uget_canvasStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_add_1__hS (CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST (!this), jgetf_OPTIONS (CurrentDisplayableFactory__uget_canvasStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_add_1__hS (CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST (!this), GameInputMappingCanvas__sget_NAME ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_add_1__hS (CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST (!this), GameInputMappingInstructionsCanvas__sget_NAME ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_add_1__hS (CurrentDisplayableFactory__uget_DEFAULT_CHILD_NAME_LIST (!this), HighScoresCanvas__sget_NAME ()));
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
  end
fun CurrentDisplayableFactory__new_0 () : jl =
  let
  in
    (
      ignore (CurrentDisplayableFactory__clinit ());
      let val this = ref (jnew (jcid_CurrentDisplayableFactory, jsize_CurrentDisplayableFactory)) in
      ignore (CurrentDisplayableFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CurrentDisplayableFactory__m_setMyCanvas_1__pO__xMyCanvas (this : jl, p_displayable : jl) : jl =
  let
    val this = ref this
    val p_displayable = ref p_displayable
    val jres = ref 0w0
  in
    (jres := (
      let val l_displayable = ref (!p_displayable) in
      (if jisa (jclass (CurrentDisplayableFactory__uget_displayable (!this)), jcid_MyCanvas) then (
        (if (jm_hasChild_1__hO__xMyCanvas (!l_displayable, CurrentDisplayableFactory__uget_displayable (!this)) <> 0w0) then (
          ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Child Displayable is already set for: ")), jm_toString_1__hO__xMyCanvas (CurrentDisplayableFactory__uget_stringUtil (!this), !l_displayable))), !this, CurrentDisplayableFactory__uget_SET_DISPLAYABLE (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      ignore (jm_setDisplayable_1__hO__xMyCanvas (!this, !l_displayable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CurrentDisplayableFactory__m_setDisplayable_1__pO__xDisplayable (this : jl, p_displayable : jl) : jl =
  let
    val this = ref this
    val p_displayable = ref p_displayable
  in
    (
      let val l_displayable = ref (!p_displayable) in
      ignore (CurrentDisplayableFactory__uset_displayable (!this, !l_displayable));
      ignore (jm_setOpenGlReadydisplayable_1__hO__xDisplayable (!this, !l_displayable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO__xDisplayable (this : jl, p_openGlReadydisplayable : jl) : jl =
  let
    val this = ref this
    val p_openGlReadydisplayable = ref p_openGlReadydisplayable
  in
    (
      let val l_openGlReadydisplayable = ref (!p_openGlReadydisplayable) in
      ignore (CurrentDisplayableFactory__uset_openGlReadydisplayable (!this, !l_openGlReadydisplayable));
      ignore (jm_update_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CurrentDisplayableFactory__m_getOpenGlReadydisplayable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CurrentDisplayableFactory__uget_openGlReadydisplayable (!this))
    )
  end
fun CurrentDisplayableFactory__m_setRunnable_1__pO__xGameRunnable (this : jl, p_runnable : jl) : jl =
  let
    val this = ref this
    val p_runnable = ref p_runnable
    val jres = ref 0w0
  in
    (jres := (
      let val l_runnable = ref (!p_runnable) in
      ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), CurrentDisplayableFactory__uget_RUNNABLE (!this)), jm_toString_1__hO__xGameRunnable (CurrentDisplayableFactory__uget_stringUtil (!this), !l_runnable))), !this, CurrentDisplayableFactory__uget_SET_RUNNABLE (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CurrentDisplayableFactory__uset_runnable (!this, !l_runnable));
        (if ((CurrentDisplayableFactory__uget_usedRunnable (!this)) <> (CurrentDisplayableFactory__uget_runnable (!this))) then (
          ignore (jm_update_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), CurrentDisplayableFactory__uget_RUNNABLE_WAS_ALREADY_IN_USE (!this)), jm_toString_1__hO__xGameRunnable (CurrentDisplayableFactory__uget_stringUtil (!this), !l_runnable))), !this, CurrentDisplayableFactory__uget_SET_RUNNABLE (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CurrentDisplayableFactory__m_clearRunnable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), CurrentDisplayableFactory__uget_RUNNABLE (!this)), jm_toString_1__hU (CurrentDisplayableFactory__uget_stringUtil (!this), NullRunnable__s_getInstance_0 ()))), !this, CurrentDisplayableFactory__uget_CLEAR_RUNNABLE (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setUsedRunnable_1__hU (!this, NullWaitGameRunnable__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CurrentDisplayableFactory__m_update_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_commonSeps = ref (CommonSeps__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_features = ref (Features__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringMaker = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringMaker, jm_toString_1__hO (CurrentDisplayableFactory__uget_stringUtil (!this), CurrentDisplayableFactory__uget_openGlReadydisplayable (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((SWTUtil__sget_isSWT () <> 0w0) andalso ((jm_isDefault_1__hU (!l_features, jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0 ()))) = 0w0)) then (
                ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS (jm_append_1__hU (!l_stringMaker, jgetf_SPACE (!l_commonSeps)), SWTUtil__sget_SWT ()), jgetf_SPACE (!l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE (!this)), jm_toString_1__hU (CurrentDisplayableFactory__uget_stringUtil (!this), NullRunnable__s_getInstance_0 ()))), !this, jgetf_UPDATE (CurrentDisplayableFactory__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_setUsedRunnable_1__hU (!this, NullWaitGameRunnable__s_getInstance_0 ()));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                (if (J2MEUtil__s_isHTML_0 () <> 0w0) then (
                  ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS (jm_append_1__hU (!l_stringMaker, jgetf_SPACE (!l_commonSeps)), jgetf_HTML (GraphicsStrings__s_getInstance_0 ())), jgetf_SPACE (!l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE (!this)), jm_toString_1__hO (CurrentDisplayableFactory__uget_stringUtil (!this), CurrentDisplayableFactory__uget_runnable (!this)))), !this, jgetf_UPDATE (CurrentDisplayableFactory__uget_commonStrings (!this))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_setUsedRunnable_1__hO (!this, CurrentDisplayableFactory__uget_runnable (!this)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else (
                  (if ((jisa (jclass (CurrentDisplayableFactory__uget_openGlReadydisplayable (!this)), jcid_DemoCanvas) orelse jisa (jclass (CurrentDisplayableFactory__uget_openGlReadydisplayable (!this)), jcid_AllBinaryGameCanvas)) orelse (jm_isDefault_1__hU (!l_features, jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0 ())) <> 0w0)) then (
                    ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hU (jm_append_1__hS (jm_append_1__hU (!l_stringMaker, jgetf_SPACE (!l_commonSeps)), jm_toString_0 (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0 ()))), jgetf_SPACE (!l_commonSeps)), CurrentDisplayableFactory__uget_RUNNABLE (!this)), jm_toString_1__hO (CurrentDisplayableFactory__uget_stringUtil (!this), CurrentDisplayableFactory__uget_runnable (!this)))), !this, jgetf_UPDATE (CurrentDisplayableFactory__uget_commonStrings (!this))));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_setUsedRunnable_1__hO (!this, CurrentDisplayableFactory__uget_runnable (!this)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else (
                    ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (!l_stringMaker, CurrentDisplayableFactory__uget_RUNNABLE (!this)), jm_toString_1__hU (CurrentDisplayableFactory__uget_stringUtil (!this), NullRunnable__s_getInstance_0 ()))), !this, jgetf_UPDATE (CurrentDisplayableFactory__uget_commonStrings (!this))));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_setUsedRunnable_1__hU (!this, NullWaitGameRunnable__s_getInstance_0 ()));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ))
                ))
              ));
              0w0
            )
          )
          end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun CurrentDisplayableFactory__m_getDisplayable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CurrentDisplayableFactory__uget_displayable (!this))
    )
  end
fun CurrentDisplayableFactory__m_getUsedRunnable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CurrentDisplayableFactory__uget_usedRunnable (!this))
    )
  end
fun CurrentDisplayableFactory__m_setUsedRunnable_1__pO__xGameRunnable (this : jl, p_usedRunnable : jl) : jl =
  let
    val this = ref this
    val p_usedRunnable = ref p_usedRunnable
  in
    (
      let val l_usedRunnable = ref (!p_usedRunnable) in
      ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), CurrentDisplayableFactory__uget_RUNNABLE (!this)), jm_toString_1__hO (CurrentDisplayableFactory__uget_stringUtil (!this), CurrentDisplayableFactory__uget_runnable (!this))), jgetf_COLON_SEP (CommonSeps__s_getInstance_0 ())), jm_toString_1__hO__xGameRunnable (CurrentDisplayableFactory__uget_stringUtil (!this), !l_usedRunnable))), !this, CurrentDisplayableFactory__uget_SET_USED_RUNNABLE (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CurrentDisplayableFactory__uset_usedRunnable (!this, !l_usedRunnable));
        0w0
      )
      end
    )
  end

