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
(* jclass AndroidTitleProgressBar extends ProgressCanvas *)
(* jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion *)
val AndroidTitleProgressBar__sinit : jl ref = ref 0w0
fun AndroidTitleProgressBar__clinit () : jl =
  let
  in
    (
      if ((!AndroidTitleProgressBar__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidTitleProgressBar__sinit := 0w1;
        ignore (ProgressCanvas__clinit ());
        0w0
      )
    )
  end
fun AndroidTitleProgressBar__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidTitleProgressBar__uset_showTitleProgressBarRunnable (!this, ShowTitleProgressBarRunnable__new_2 (!this, !this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable (!this, DismissTitleProgressBarRunnable__new_2 (!this, !this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable (!this, TitleProgressBarPortionSetProgressRunnable__new_2 (!this, !this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable (!this, TitleProgressBarSetProgressRunnable__new_2 (!this, !this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AndroidTitleProgressBar__uset_progressActivity (!this, NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AndroidTitleProgressBar__uset_portion (!this, 0w0));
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
fun AndroidTitleProgressBar__init_3 (this : jl, p_title : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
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
        ignore (AndroidTitleProgressBar__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun AndroidTitleProgressBar__new_3 (p_title : jl, p_backgroundBasicColor : jl, p_foregroundBasicColor : jl) : jl =
  let
    val p_title = ref p_title
    val p_backgroundBasicColor = ref p_backgroundBasicColor
    val p_foregroundBasicColor = ref p_foregroundBasicColor
  in
    (
      ignore (AndroidTitleProgressBar__clinit ());
      let val this = ref (jnew (jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)) in
      ignore (AndroidTitleProgressBar__init_3 (!this, !p_title, !p_backgroundBasicColor, !p_foregroundBasicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidTitleProgressBar__m_init_1__pO (this : jl, p_activity : jl) : jl =
  let
    val this = ref this
    val p_activity = ref p_activity
  in
    (
      let val l_activity = ref (!p_activity) in
      ignore (AndroidTitleProgressBar__uset_progressActivity (!this, !l_activity));
      0w0
      end
    )
  end
fun AndroidTitleProgressBar__m_isInitialized_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((AndroidTitleProgressBar__uget_progressActivity (!this)) <> (NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY ())) then (
        0w1
      ) else (
        0w0
      )
    )
  end
fun AndroidTitleProgressBar__m_start_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (AndroidTitleProgressBar__uget_logUtil (!this), jgetf_START (AndroidTitleProgressBar__uget_commonStrings (!this)), !this, jgetf_START_METHOD_NAME (AndroidTitleProgressBar__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (ProgressCanvas__m_start_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_runOnUiThread_1__hO (AndroidTitleProgressBar__uget_progressActivity (!this), AndroidTitleProgressBar__uget_showTitleProgressBarRunnable (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AndroidTitleProgressBar__uget_logUtil (!this), jgetf_EXCEPTION (AndroidTitleProgressBar__uget_commonStrings (!this)), !this, jgetf_START_METHOD_NAME (AndroidTitleProgressBar__uget_commonStrings (!this)), !l_e));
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
fun AndroidTitleProgressBar__m_end_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (AndroidTitleProgressBar__uget_logUtil (!this), jgetf_START (AndroidTitleProgressBar__uget_commonStrings (!this)), !this, jgetf_END_METHOD_NAME (AndroidTitleProgressBar__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_runOnUiThread_1__hO (AndroidTitleProgressBar__uget_progressActivity (!this), AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable (!this)));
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
        ignore (jm_put_4__hSOSU (AndroidTitleProgressBar__uget_logUtil (!this), jgetf_EXCEPTION (AndroidTitleProgressBar__uget_commonStrings (!this)), !this, jgetf_END_METHOD_NAME (AndroidTitleProgressBar__uget_commonStrings (!this)), !l_e));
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
fun AndroidTitleProgressBar__m_addPortion_3__pISI (this : jl, p_value : jl, p_text : jl, p_index : jl) : jl =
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
            ignore (ProgressCanvas__m_addPortion_3__hISI (!this, !l_value, !l_text, !l_index));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AndroidTitleProgressBar__uset_portion (!this, !l_value));
            ignore (jm_runOnUiThread_1__hO (AndroidTitleProgressBar__uget_progressActivity (!this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOUU (AndroidTitleProgressBar__uget_logUtil (!this), jgetf_EXCEPTION (AndroidTitleProgressBar__uget_commonStrings (!this)), !this, AndroidTitleProgressBar__uget_ADD_PORTION (!this), !l_e));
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
fun AndroidTitleProgressBar__m_addNormalPortion_2__pIS (this : jl, p_value : jl, p_text : jl) : jl =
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
            ignore (ProgressCanvas__m_addNormalPortion_2__hIS (!this, !l_value, !l_text));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AndroidTitleProgressBar__uset_portion (!this, !l_value));
            ignore (jm_runOnUiThread_1__hO (AndroidTitleProgressBar__uget_progressActivity (!this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOUU (AndroidTitleProgressBar__uget_logUtil (!this), jgetf_EXCEPTION (AndroidTitleProgressBar__uget_commonStrings (!this)), !this, AndroidTitleProgressBar__uget_ADD_PORTION (!this), !l_e));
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
fun AndroidTitleProgressBar__m_setValue_1__pI (this : jl, p_value : jl) : jl =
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
            ignore (jm_runOnUiThread_1__hO (AndroidTitleProgressBar__uget_progressActivity (!this), AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AndroidTitleProgressBar__uget_logUtil (!this), jgetf_EXCEPTION (AndroidTitleProgressBar__uget_commonStrings (!this)), !this, jr_str ("setValue"), !l_e));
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
fun AndroidTitleProgressBar__m_waitUntilDisplayed_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AndroidTitleProgressBar__m_paint_1__pO (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end
(* jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable *)
(* jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar *)
(* jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar *)
val TitleProgressBarSetProgressRunnable__sinit : jl ref = ref 0w0
fun TitleProgressBarSetProgressRunnable__clinit () : jl =
  let
  in
    (
      if ((!TitleProgressBarSetProgressRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        TitleProgressBarSetProgressRunnable__sinit := 0w1;
        ignore (ProgressCanvas__clinit ());
        0w0
      )
    )
  end
fun TitleProgressBarSetProgressRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AndroidTitleProgressBar__init_1 (this : jl, p_androidTitleProgressBar : jl) : jl =
  let
    val this = ref this
    val p_androidTitleProgressBar = ref p_androidTitleProgressBar
  in
    (
      let val l_androidTitleProgressBar = ref (!p_androidTitleProgressBar) in
      ignore (ProgressCanvas__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidTitleProgressBar__initFields (!this));
        ignore (AndroidTitleProgressBar__uset_androidTitleProgressBar (!this, !l_androidTitleProgressBar));
        0w0
      )
      end
    )
  end
fun AndroidTitleProgressBar__new_1 (p_androidTitleProgressBar : jl) : jl =
  let
    val p_androidTitleProgressBar = ref p_androidTitleProgressBar
  in
    (
      ignore (AndroidTitleProgressBar__clinit ());
      let val this = ref (jnew (jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)) in
      ignore (AndroidTitleProgressBar__init_1 (!this, !p_androidTitleProgressBar));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidTitleProgressBar__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while true do (
              (
                let val l_value = ref (jr_d2i (jm_getValue_0 (AndroidTitleProgressBar__uget_androidTitleProgressBar (!this)))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_onTitleProgressBarSetProgress_1__hI (jgetf_progressActivity (AndroidTitleProgressBar__uget_androidTitleProgressBar (!this)), !l_value));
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
            ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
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
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
(* jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable *)
(* jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar *)
(* jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar *)
val TitleProgressBarPortionSetProgressRunnable__sinit : jl ref = ref 0w0
fun TitleProgressBarPortionSetProgressRunnable__clinit () : jl =
  let
  in
    (
      if ((!TitleProgressBarPortionSetProgressRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        TitleProgressBarPortionSetProgressRunnable__sinit := 0w1;
        ignore (ProgressCanvas__clinit ());
        0w0
      )
    )
  end
fun TitleProgressBarPortionSetProgressRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AndroidTitleProgressBar__init_1 (this : jl, p_androidTitleProgressBar : jl) : jl =
  let
    val this = ref this
    val p_androidTitleProgressBar = ref p_androidTitleProgressBar
  in
    (
      let val l_androidTitleProgressBar = ref (!p_androidTitleProgressBar) in
      ignore (ProgressCanvas__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidTitleProgressBar__initFields (!this));
        ignore (AndroidTitleProgressBar__uset_androidTitleProgressBar (!this, !l_androidTitleProgressBar));
        0w0
      )
      end
    )
  end
fun AndroidTitleProgressBar__new_1 (p_androidTitleProgressBar : jl) : jl =
  let
    val p_androidTitleProgressBar = ref p_androidTitleProgressBar
  in
    (
      ignore (AndroidTitleProgressBar__clinit ());
      let val this = ref (jnew (jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)) in
      ignore (AndroidTitleProgressBar__init_1 (!this, !p_androidTitleProgressBar));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidTitleProgressBar__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while true do (
              (
                let val l_value = ref (ji (jd2f (jd (((jf (jm_getValue_0 (AndroidTitleProgressBar__uget_androidTitleProgressBar (!this)))) + (jf (jd2f (jd (((jf (jm_getMaxValue_0 (AndroidTitleProgressBar__uget_androidTitleProgressBar (!this)))) / (jf (jgetf_portion (AndroidTitleProgressBar__uget_androidTitleProgressBar (!this)))))))))))))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_onTitleProgressBarSetProgress_1__hI (jgetf_progressActivity (AndroidTitleProgressBar__uget_androidTitleProgressBar (!this)), !l_value));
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
            ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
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
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
(* jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable *)
(* jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar *)
(* jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar *)
val ShowTitleProgressBarRunnable__sinit : jl ref = ref 0w0
fun ShowTitleProgressBarRunnable__clinit () : jl =
  let
  in
    (
      if ((!ShowTitleProgressBarRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        ShowTitleProgressBarRunnable__sinit := 0w1;
        ignore (ProgressCanvas__clinit ());
        0w0
      )
    )
  end
fun ShowTitleProgressBarRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AndroidTitleProgressBar__init_1 (this : jl, p_androidTitleProgressBar : jl) : jl =
  let
    val this = ref this
    val p_androidTitleProgressBar = ref p_androidTitleProgressBar
  in
    (
      let val l_androidTitleProgressBar = ref (!p_androidTitleProgressBar) in
      ignore (ProgressCanvas__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidTitleProgressBar__initFields (!this));
        ignore (AndroidTitleProgressBar__uset_androidTitleProgressBar (!this, !l_androidTitleProgressBar));
        0w0
      )
      end
    )
  end
fun AndroidTitleProgressBar__new_1 (p_androidTitleProgressBar : jl) : jl =
  let
    val p_androidTitleProgressBar = ref p_androidTitleProgressBar
  in
    (
      ignore (AndroidTitleProgressBar__clinit ());
      let val this = ref (jnew (jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)) in
      ignore (AndroidTitleProgressBar__init_1 (!this, !p_androidTitleProgressBar));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidTitleProgressBar__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while true do (
              (
                let val l_maxValue = ref (jr_d2i (jm_getMaxValue_0 (AndroidTitleProgressBar__uget_androidTitleProgressBar (!this)))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_onShowTitleProgressBar_2__hIZ (jgetf_progressActivity (AndroidTitleProgressBar__uget_androidTitleProgressBar (!this)), !l_maxValue, 0w0));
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
            ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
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
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
(* jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable *)
(* jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar *)
(* jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar *)
val DismissTitleProgressBarRunnable__sinit : jl ref = ref 0w0
fun DismissTitleProgressBarRunnable__clinit () : jl =
  let
  in
    (
      if ((!DismissTitleProgressBarRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        DismissTitleProgressBarRunnable__sinit := 0w1;
        ignore (ProgressCanvas__clinit ());
        0w0
      )
    )
  end
fun DismissTitleProgressBarRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AndroidTitleProgressBar__init_1 (this : jl, p_androidTitleProgressBar : jl) : jl =
  let
    val this = ref this
    val p_androidTitleProgressBar = ref p_androidTitleProgressBar
  in
    (
      let val l_androidTitleProgressBar = ref (!p_androidTitleProgressBar) in
      ignore (ProgressCanvas__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidTitleProgressBar__initFields (!this));
        ignore (AndroidTitleProgressBar__uset_androidTitleProgressBar (!this, !l_androidTitleProgressBar));
        0w0
      )
      end
    )
  end
fun AndroidTitleProgressBar__new_1 (p_androidTitleProgressBar : jl) : jl =
  let
    val p_androidTitleProgressBar = ref p_androidTitleProgressBar
  in
    (
      ignore (AndroidTitleProgressBar__clinit ());
      let val this = ref (jnew (jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)) in
      ignore (AndroidTitleProgressBar__init_1 (!this, !p_androidTitleProgressBar));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidTitleProgressBar__m_run_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while true do (
              (
                ignore (jm_onDismissTitleProgressBar_0 (jgetf_progressActivity (AndroidTitleProgressBar__uget_androidTitleProgressBar (!this))));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_RUN (!l_commonStrings), !l_e));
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
        end
      )
      end
    )) handle JRet => ();
    !jres
  end

