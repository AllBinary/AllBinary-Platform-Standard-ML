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
(* jpackage org.allbinary.graphics.canvas.transition.progress *)
(* jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener *)
(* jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation *)
val AndroidBasicTitleProgressBar__sinit : jl ref = ref 0w0
val AndroidBasicTitleProgressBar__sv_RESOURCE : jl ref = ref 0w0
fun AndroidBasicTitleProgressBar__sget_RESOURCE () : jl =
  let
  in
    (
      ignore (AndroidBasicTitleProgressBar__clinit ());
      (!AndroidBasicTitleProgressBar__sv_RESOURCE)
    )
  end
fun AndroidBasicTitleProgressBar__sset_RESOURCE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AndroidBasicTitleProgressBar__clinit ());
      AndroidBasicTitleProgressBar__sv_RESOURCE := (!v);
      (!v)
    )
  end
val AndroidBasicTitleProgressBar__sv_background : jl ref = ref 0w0
fun AndroidBasicTitleProgressBar__sget_background () : jl =
  let
  in
    (
      ignore (AndroidBasicTitleProgressBar__clinit ());
      (!AndroidBasicTitleProgressBar__sv_background)
    )
  end
fun AndroidBasicTitleProgressBar__sset_background (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AndroidBasicTitleProgressBar__clinit ());
      AndroidBasicTitleProgressBar__sv_background := (!v);
      (!v)
    )
  end
fun AndroidBasicTitleProgressBar__clinit () : jl =
  let
  in
    (
      if ((!AndroidBasicTitleProgressBar__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidBasicTitleProgressBar__sinit := 0w1;
        ignore (ProgressCanvas__clinit ());
        AndroidBasicTitleProgressBar__sv_RESOURCE := (jr_str ("ProgressImage"));
        0w0
      )
    )
  end
fun AndroidBasicTitleProgressBar__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable (!this, NullRunnable__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable (!this, NullRunnable__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable (!this, NullRunnable__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable (!this, NullRunnable__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AndroidBasicTitleProgressBar__uset_midletActivity (!this, AndroidUtil__sget_NULL_ACTIVITY ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AndroidBasicTitleProgressBar__uset_portion (!this, 0w0));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AndroidBasicTitleProgressBar__uset_IMAGE (!this, jr_newArray (0w4)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (AndroidBasicTitleProgressBar__uset_image (!this, NullImage__sget_NULL_IMAGE ()));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (AndroidBasicTitleProgressBar__uset_animation (!this, jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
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
  end
fun AndroidBasicTitleProgressBar__init_3 (this : jl, p_title : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val this = ref this
    val p_title = ref p_title
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      let val l_title = ref (!p_title) in
      let val l_backgroundBasicColor = ref (!p_backgroundBasicColor) in
      let val l_foregroundBasicColor = ref (!p_foregroundBasicColor) in
      ignore (ProgressCanvas__init_3 (!this, !l_title, !l_backgroundBasicColor, !l_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidBasicTitleProgressBar__initFields (!this));
        ignore (jm_init_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_addListenerInterface_1__hO (DisplayChangeEventHandler__s_getInstance_0 (), !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jr_alen (AndroidBasicTitleProgressBar__uget_IMAGE (!this))) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N86435 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N86435) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N86435 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (AndroidBasicTitleProgressBar__uget_IMAGE (!this), !l_index, NullImage__sget_NULL_IMAGE ()));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
            end
          )
        )
      )
      end end end
    )
  end
fun AndroidBasicTitleProgressBar__new_3 (p_title : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_title = ref p_title
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (AndroidBasicTitleProgressBar__clinit ());
      let val this = ref (jnew (jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar)) in
      ignore (AndroidBasicTitleProgressBar__init_3 (!this, !p_title, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidBasicTitleProgressBar__m_init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((AndroidBasicTitleProgressBar__sget_background ()) <> 0w0) then (
              ignore (jm_addResource_2__hSO (ResourceUtil__s_getInstance_0 (), AndroidBasicTitleProgressBar__sget_RESOURCE (), Integer__new_1 (AndroidBasicTitleProgressBar__sget_background ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (GameFeatureImageCacheFactory__s_init_0 ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (AndroidBasicTitleProgressBar__uset_image (!this, jm_getWithKey_1__hS (ImageCacheFactory__s_getInstance_0 (), AndroidBasicTitleProgressBar__sget_RESOURCE ())));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil (!this), jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), !this, jgetf_INIT (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), !l_e));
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
fun AndroidBasicTitleProgressBar__m_initActivity_1__pO (this : jl, p_activity : jl) : jl =
  let
    val this = ref this
    val p_activity = ref p_activity
    val jres = ref 0w0
  in
    (jres := (
      let val l_activity = ref (!p_activity) in
      ((while true do (
          (
            (if ((AndroidBasicTitleProgressBar__uget_midletActivity (!this)) <> (!l_activity)) then (
              ignore (AndroidBasicTitleProgressBar__uset_midletActivity (!this, !l_activity));
              ignore (AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable (!this, ShowTitleProgressBarRunnable__new_2 (AndroidBasicTitleProgressBar__uget_midletActivity (!this), !this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable (!this, DismissTitleProgressBarRunnable__new_2 (AndroidBasicTitleProgressBar__uget_midletActivity (!this), !this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable (!this, TitleProgressBarSetProgressRunnable__new_2 (AndroidBasicTitleProgressBar__uget_midletActivity (!this), !this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable (!this, TitleProgressBarPortionSetProgressRunnable__new_2 (AndroidBasicTitleProgressBar__uget_midletActivity (!this), !this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_loadProgressImages_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_updateCurrent_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil (!this), jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), !this, jgetf_INIT (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun AndroidBasicTitleProgressBar__m_updateCurrent_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if ((jm_isBackground_0 (!this)) = 0w0) then (
              ignore (AndroidBasicTitleProgressBar__uset_animation (!this, jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if ((AndroidBasicTitleProgressBar__sget_background ()) <> 0w0) then (
                let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_currentImage = ref 0w0 in
                (if (jm_isPortrait_0 (!l_displayInfo) <> 0w0) then (
                  l_currentImage := (jm_getImage_1__hI (!this, 0w0));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  l_currentImage := (jm_getImage_1__hI (!this, 0w2));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ));
                (if ((!l_currentImage) = 0w0) then (
                  ignore (AndroidBasicTitleProgressBar__uset_animation (!this, jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else (
                  ignore (AndroidBasicTitleProgressBar__uset_animation (!this, ImageAnimation__new_2 (!l_currentImage, AnimationBehavior__s_getInstance_0 ())));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ))
                end end
              ) else ())
            ));
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil (!this), jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), !this, jgetf_UPDATE (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), !l_e));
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
fun AndroidBasicTitleProgressBar__m_onEvent_1__pO (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0 ()), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO (this : jl, p_displayChangeEvent : jl) : jl =
  let
    val this = ref this
    val p_displayChangeEvent = ref p_displayChangeEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_displayChangeEvent = ref (!p_displayChangeEvent) in
      ((while true do (
          (
            ignore (jm_loadProgressImages_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_updateCurrent_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil (!this), jr_concat (jgetf_EXCEPTION_LABEL (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), jm_getStackTrace_1__hU (ExceptionUtil__s_getInstance_0 (), !l_e)), !this, jgetf_ON_DISPLAY_CHANGE_EVENT (AndroidBasicTitleProgressBar__uget_canvasStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (AndroidBasicTitleProgressBar__uset_animation (!this, jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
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
      end
    )) handle JRet => ();
    !jres
  end
fun AndroidBasicTitleProgressBar__m_loadProgressImages_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_lastWidth = ref (jm_getLastWidth_0 (!l_displayInfo)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_lastHeight = ref (jm_getLastHeight_0 (!l_displayInfo)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isPortraitWH_2__hII (!l_displayInfo, !l_lastWidth, !l_lastHeight) <> 0w0) then (
              ignore (jm_setImages_3__hIII (!this, 0w0, !l_lastWidth, !l_lastHeight));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_setImages_3__hIII (!this, 0w2, !l_lastWidth, !l_lastHeight));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_IllegalArgumentException)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil (!this), jr_concat (jr_str ("IllegalArgumentException "), jm_getStackTrace_1__hU (ExceptionUtil__s_getInstance_0 (), !l_e)), !this, jr_str ("loadProgressImages")));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (AndroidBasicTitleProgressBar__uset_animation (!this, jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil (!this), jr_concat (jgetf_EXCEPTION_LABEL (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), jm_getStackTrace_1__hU (ExceptionUtil__s_getInstance_0 (), !l_e)), !this, jr_str ("loadProgressImages")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (AndroidBasicTitleProgressBar__uset_animation (!this, jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ())
      ));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun AndroidBasicTitleProgressBar__m_isInitialized_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((AndroidBasicTitleProgressBar__uget_midletActivity (!this)) <> (AndroidUtil__sget_NULL_ACTIVITY ())) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun AndroidBasicTitleProgressBar__m_start_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil (!this), jgetf_START (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), !this, jgetf_START_METHOD_NAME (AndroidBasicTitleProgressBar__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (ProgressCanvas__m_start_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_runOnUiThread_1__hO (AndroidBasicTitleProgressBar__uget_midletActivity (!this), AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil (!this), jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), !this, jgetf_START_METHOD_NAME (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), !l_e));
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
fun AndroidBasicTitleProgressBar__m_end_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil (!this), jgetf_START (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), !this, jgetf_END_METHOD_NAME (AndroidBasicTitleProgressBar__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_runOnUiThread_1__hO (AndroidBasicTitleProgressBar__uget_midletActivity (!this), AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (ProgressCanvas__m_end_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil (!this), jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), !this, jgetf_END_METHOD_NAME (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), !l_e));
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
fun AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI (this : jl, p_value : jl, p_text : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_text = ref p_text
    val p_index = ref p_index
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      let val l_text = ref (!p_text) in
      let val l_index = ref (!p_index) in
      ((while true do (
          (
            ignore (AndroidBasicTitleProgressBar__uset_portion (!this, !l_value));
            ignore (ProgressCanvas__m_addEarlyPortion_3__hISI (!this, !l_value, !l_text, !l_index));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((AndroidBasicTitleProgressBar__uget_midletActivity (!this)) <> (AndroidUtil__sget_NULL_ACTIVITY ())) then (
              ignore (jm_runOnUiThread_1__hO (AndroidBasicTitleProgressBar__uget_midletActivity (!this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOUU (AndroidBasicTitleProgressBar__uget_logUtil (!this), jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), !this, AndroidBasicTitleProgressBar__uget_ADD_PORTION (!this), !l_e));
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
      end end end
    )) handle JRet => ();
    !jres
  end
fun AndroidBasicTitleProgressBar__m_addPortion_3__pISI (this : jl, p_value : jl, p_text : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_text = ref p_text
    val p_index = ref p_index
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      let val l_text = ref (!p_text) in
      let val l_index = ref (!p_index) in
      ((while true do (
          (
            ignore (AndroidBasicTitleProgressBar__uset_portion (!this, !l_value));
            ignore (ProgressCanvas__m_addPortion_3__hISI (!this, !l_value, !l_text, !l_index));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_runOnUiThread_1__hO (AndroidBasicTitleProgressBar__uget_midletActivity (!this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOUU (AndroidBasicTitleProgressBar__uget_logUtil (!this), jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), !this, AndroidBasicTitleProgressBar__uget_ADD_PORTION (!this), !l_e));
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
      end end end
    )) handle JRet => ();
    !jres
  end
fun AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS (this : jl, p_value : jl, p_text : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_text = ref p_text
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      let val l_text = ref (!p_text) in
      ((while true do (
          (
            ignore (AndroidBasicTitleProgressBar__uset_portion (!this, !l_value));
            ignore (ProgressCanvas__m_addNormalPortion_2__hIS (!this, !l_value, !l_text));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_runOnUiThread_1__hO (AndroidBasicTitleProgressBar__uget_midletActivity (!this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOUU (AndroidBasicTitleProgressBar__uget_logUtil (!this), jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), !this, AndroidBasicTitleProgressBar__uget_ADD_PORTION (!this), !l_e));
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
      end end
    )) handle JRet => ();
    !jres
  end
fun AndroidBasicTitleProgressBar__m_setValue_1__pI (this : jl, p_value : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val jres = ref 0w0
  in
    (jres := (
      let val l_value = ref (!p_value) in
      ((while true do (
          (
            ignore (ProgressCanvas__m_setValue_1__hI (!this, !l_value));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_runOnUiThread_1__hO (AndroidBasicTitleProgressBar__uget_midletActivity (!this), AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil (!this), jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), !this, jr_str ("setValue"), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AndroidBasicTitleProgressBar__m_setImages_3__pIII (this : jl, p_index : jl, p_lastWidth : jl, p_lastHeight : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val p_lastWidth = ref p_lastWidth
    val p_lastHeight = ref p_lastHeight
    val jres = ref 0w0
  in
    (jres := (
      let val l_index = ref (!p_index) in
      let val l_lastWidth = ref (!p_lastWidth) in
      let val l_lastHeight = ref (!p_lastHeight) in
      let val l_image = ref (AndroidBasicTitleProgressBar__uget_image (!this)) in
      (if ((!l_image) <> (NullImage__sget_NULL_IMAGE ())) then (
        (if (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_FULL_SCREEN (MainFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
          (if ((jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE (!this), !l_index)) = (NullImage__sget_NULL_IMAGE ())) then (
            ignore (jr_aset (AndroidBasicTitleProgressBar__uget_IMAGE (!this), !l_index, jm_createImage2_7__hUODDDDZ (ImageScaleUtil__s_getInstance_0 (), ImageCacheFactory__s_getInstance_0 (), !l_image, jd2f (jl2d (!l_lastWidth)), jd2f (jl2d (jm_getWidth_0 (!l_image))), jd2f (jd (((jf (jd2f (jl2d (!l_lastHeight)))) - (jf (0w4626322717216342016))))), jd2f (jl2d (jm_getHeight_0 (!l_image))), 0w0)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
        ) else (
          let val l_nextIndex = ref (ji (((!l_index) + 0w1))) in
          (if ((jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE (!this), !l_nextIndex)) = (NullImage__sget_NULL_IMAGE ())) then (
            ignore (jr_aset (AndroidBasicTitleProgressBar__uget_IMAGE (!this), !l_nextIndex, jm_createImage2_7__hUODDDDZ (ImageScaleUtil__s_getInstance_0 (), ImageCacheFactory__s_getInstance_0 (), !l_image, jd2f (jl2d (!l_lastWidth)), jd2f (jl2d (jm_getWidth_0 (!l_image))), jd2f (jd (((jf (jd2f (jl2d (!l_lastHeight)))) - (jf (0w4628574517030027264))))), jd2f (jl2d (jm_getHeight_0 (!l_image))), 0w0)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
          end
        ))
      ) else ());
      0w0
      end end end end
    )) handle JRet => ();
    !jres
  end
fun AndroidBasicTitleProgressBar__m_initOpenGL_1__pO (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil (!this), jgetf_START (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), !this, jgetf_INIT (AndroidBasicTitleProgressBar__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidBasicTitleProgressBar__uset_image (!this, jm_getWithKey_1__hS (GameFeatureImageCacheFactory__s_getInstance_0 (), AndroidBasicTitleProgressBar__sget_RESOURCE ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_preResourceImageUtil = ref (PreResourceImageUtil__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_size = ref (jr_alen (AndroidBasicTitleProgressBar__uget_IMAGE (!this))) in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N91761 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N91761) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N91761 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    (if ((jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE (!this), !l_index)) <> (NullImage__sget_NULL_IMAGE ())) then (
                      ignore (jr_aset (AndroidBasicTitleProgressBar__uget_IMAGE (!this), !l_index, jm_encapsulate_1__hO (!l_preResourceImageUtil, jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE (!this), !l_index))));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_updateCurrent_0 (!this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
            end
          )
          end
        )
      )
      end
    )
  end
fun AndroidBasicTitleProgressBar__m_update_1__pO (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil (!this), jgetf_START (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), !this, jgetf_UPDATE (AndroidBasicTitleProgressBar__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_initOpenGL_1__hO (!this, !l_graphics));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AndroidBasicTitleProgressBar__uset_image (!this, jm_getWithKey_1__hS (GameFeatureImageCacheFactory__s_getInstance_0 (), AndroidBasicTitleProgressBar__sget_RESOURCE ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_preResourceImageUtil = ref (PreResourceImageUtil__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_size = ref (jr_alen (AndroidBasicTitleProgressBar__uget_IMAGE (!this))) in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N92276 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N92276) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N92276 := false;
                      (if not (jlt (!l_index, !l_size)) then (
                        raise JBreak
                      ) else ());
                      (if ((jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE (!this), !l_index)) <> (NullImage__sget_NULL_IMAGE ())) then (
                        ignore (jm_update_2__hOO (!l_preResourceImageUtil, !l_graphics, jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE (!this), !l_index)));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      ) else ())
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
              end
            )
            end
          )
        )
      )
      end
    )
  end
fun AndroidBasicTitleProgressBar__m_getImage_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
    val jres = ref 0w0
  in
    (jres := (
      let val l_index = ref (!p_index) in
      let val l_image = ref (NullImage__sget_NULL_IMAGE ()) in
      (if (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_FULL_SCREEN (MainFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
        l_image := (jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE (!this), !l_index));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        l_image := (jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE (!this), ji (((!l_index) + 0w1))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      (!l_image)
      end end
    )) handle JRet => ();
    !jres
  end
fun AndroidBasicTitleProgressBar__m_paint2_1__pO (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      ((while true do (
          (
            ignore (jm_paintXY_3__hOII (AndroidBasicTitleProgressBar__uget_animation (!this), !l_graphics, 0w0, 0w20));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (ProgressCanvas__m_paint2_1__hO (!this, !l_graphics));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil (!this), jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings (!this)), !this, jgetf_PAINT (AndroidBasicTitleProgressBar__uget_canvasStrings (!this)), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI (p_background : jl) : jl =
  let
    val p_background = ref p_background
  in
    (
      ignore (AndroidBasicTitleProgressBar__clinit ());
      let val l_background = ref (!p_background) in
      ignore (AndroidBasicTitleProgressBar__sset_background (!l_background));
      0w0
      end
    )
  end
fun AndroidBasicTitleProgressBar__m_setBackground_1__pZ (this : jl, p_background : jl) : jl =
  let
    val this = ref this
    val p_background = ref p_background
  in
    (
      let val l_background = ref (!p_background) in
      ignore (ProgressCanvas__m_setBackground_1__hZ (!this, !l_background));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_updateCurrent_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AndroidBasicTitleProgressBar__m_setPortion_1__pI (this : jl, p_portion : jl) : jl =
  let
    val this = ref this
    val p_portion = ref p_portion
  in
    (
      let val l_portion = ref (!p_portion) in
      ignore (AndroidBasicTitleProgressBar__uset_portion (!this, !l_portion));
      0w0
      end
    )
  end
fun AndroidBasicTitleProgressBar__m_getPortion_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AndroidBasicTitleProgressBar__uget_portion (!this))
    )
  end

