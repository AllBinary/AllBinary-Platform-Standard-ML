(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.configuration *)
(* jclass ApplicationConfiguration extends Object *)
(* jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE *)
val ApplicationConfiguration__sinit : jl ref = ref 0w0
val ApplicationConfiguration__sv_instance : jl ref = ref 0w0
fun ApplicationConfiguration__sget_instance () : jl =
  let
  in
    (
      ignore (ApplicationConfiguration__clinit ());
      (!ApplicationConfiguration__sv_instance)
    )
  end
fun ApplicationConfiguration__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ApplicationConfiguration__clinit ());
      ApplicationConfiguration__sv_instance := (!v);
      (!v)
    )
  end
fun ApplicationConfiguration__clinit () : jl =
  let
  in
    (
      if ((!ApplicationConfiguration__sinit) <> 0w0) then (
        0w0
      ) else (
        ApplicationConfiguration__sinit := 0w1;
        ignore (Object__clinit ());
        ApplicationConfiguration__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun ApplicationConfiguration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ApplicationConfiguration__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ApplicationConfiguration__uset_fullscreen (!this, 0w1));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ApplicationConfiguration__uset_showTitleBar (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ApplicationConfiguration__uset_progressBarView (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ApplicationConfiguration__uset_FILE (!this, jr_str ("ReloadConfiguration.dat")));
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
fun ApplicationConfiguration__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (ApplicationConfiguration__clinit ());
      (if ((ApplicationConfiguration__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (ApplicationConfiguration__sset_instance (ApplicationConfiguration__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (ApplicationConfiguration__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun ApplicationConfiguration__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ApplicationConfiguration__initFields (!this));
        ((while true do (
            (
              (if (jm_isFile_1__hS (FileFactory__s_getInstance_0 (), ApplicationConfiguration__uget_FILE (!this)) <> 0w0) then (
                ignore (jm_read_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                ignore (jm_write_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ));
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_4__hSOSU (ApplicationConfiguration__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_CONSTRUCTOR (!l_commonStrings), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )) handle JRet => ();
    !jres
  end
fun ApplicationConfiguration__new_0 () : jl =
  let
  in
    (
      ignore (ApplicationConfiguration__clinit ());
      let val this = ref (jnew (jcid_ApplicationConfiguration, jsize_ApplicationConfiguration)) in
      ignore (ApplicationConfiguration__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ApplicationConfiguration__m_read_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_fileInputStreamFactory = ref (FileStreamFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_fileInputStream = ref (jm_getFileInputStreamInstance_2__hSS (!l_fileInputStreamFactory, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), ApplicationConfiguration__uget_FILE (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_dataInputStream = ref (AbDataInputStream__new_1 (!l_fileInputStream)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_fullScreen = ref (jm_readInt_0 (!l_dataInputStream)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((!l_fullScreen) = 0w0) then (
                ignore (jm_setFullscreen_1__hZ (!this, 0w0));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                (if ((!l_fullScreen) = 0w1) then (
                  ignore (jm_setFullscreen_1__hZ (!this, 0w1));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else (
                  ignore (jthrow (Exception__new_1 (jr_str ("Invalid FullScreen ActivityConfiguration"))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ))
              ));
              let val l_progressBarView = ref (jm_readInt_0 (!l_dataInputStream)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((!l_progressBarView) = 0w0) then (
                  ignore (jm_setProgressBarView_1__hZ (!this, 0w0));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else (
                  (if ((!l_progressBarView) = 0w1) then (
                    ignore (jm_setProgressBarView_1__hZ (!this, 0w1));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else (
                    ignore (jthrow (Exception__new_1 (jr_str ("Invalid ProgressBarView ActivityConfiguration"))));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ))
                ));
                let val l_showTitleBar = ref (jm_readInt_0 (!l_dataInputStream)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if ((!l_showTitleBar) = 0w0) then (
                    ignore (jm_setShowTitleBar_1__hZ (!this, 0w0));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else (
                    (if ((!l_showTitleBar) = 0w1) then (
                      ignore (jm_setShowTitleBar_1__hZ (!this, 0w1));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else (
                      ignore (jthrow (Exception__new_1 (jr_str ("Invalid ShowTitleBar ActivityConfiguration"))));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ))
                  ));
                  ignore (jm_putF_3__hSOS (ApplicationConfiguration__uget_logUtil (!this), jr_concat (jr_str ("Read Configuration: "), jm_toString_0 (!this)), !this, jr_str ("read")));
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
            end
          )
          end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ApplicationConfiguration__m_write_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_closeable = ref (NullCloseable__sget_NULL_CLOSEABLE ()) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (ApplicationConfiguration__uget_logUtil (!this), jr_concat (jr_str ("Write Configuration: "), jm_toString_0 (!this)), !this, jr_str ("write")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fileInputStreamFactory = ref (FileStreamFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fileOutputStream = ref (jm_getFileOutputStreamInstance_2__hSS (!l_fileInputStreamFactory, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), ApplicationConfiguration__uget_FILE (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_dataOutputStream = ref (AbDataOutputStream__new_1 (!l_fileOutputStream)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_closeable := (!l_dataOutputStream);
            (if (jm_isFullscreen_0 (!this) <> 0w0) then (
              ignore (jm_writeInt_1__hI (!l_dataOutputStream, 0w1));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_writeInt_1__hI (!l_dataOutputStream, 0w0));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            (if (jm_isProgressBarView_0 (!this) <> 0w0) then (
              ignore (jm_writeInt_1__hI (!l_dataOutputStream, 0w1));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_writeInt_1__hI (!l_dataOutputStream, 0w0));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            (if (jm_isShowTitleBar_0 (!this) <> 0w0) then (
              ignore (jm_writeInt_1__hI (!l_dataOutputStream, 0w1));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_writeInt_1__hI (!l_dataOutputStream, 0w0));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            ignore (jm_flush_0 (!l_dataOutputStream));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end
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
      let val jsave_N73196 = ref (!jexc) in
      jexc := 0w0;
      ignore (jm_close_1__hO__xCloseable (StreamUtil__s_getInstance_0 (), !l_closeable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!jexc) = 0w0) then (
          jexc := (!jsave_N73196)
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
      end
    )) handle JRet => ();
    !jres
  end
fun ApplicationConfiguration__m_update_1__pO__xFeature (this : jl, p_gameFeature : jl) : jl =
  let
    val this = ref this
    val p_gameFeature = ref p_gameFeature
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameFeature = ref (!p_gameFeature) in
      (if ((!l_gameFeature) = (jgetf_FULL_SCREEN (MainFeatureFactory__s_getInstance_0 ()))) then (
        let val l_features = ref (Features__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if (jm_isFeature_1__hO__xFeature (!l_features, !l_gameFeature) <> 0w0) then (
          (if ((jm_isFullscreen_0 (!this)) = 0w0) then (
            ignore (jm_setFullscreen_1__hZ (!this, 0w1));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_write_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
        ) else (
          (if (jm_isFullscreen_0 (!this) <> 0w0) then (
            ignore (jm_setFullscreen_1__hZ (!this, 0w0));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_write_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
        ))
        end
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun ApplicationConfiguration__m_setFullscreen_1__pZ (this : jl, p_fullscreen : jl) : jl =
  let
    val this = ref this
    val p_fullscreen = ref p_fullscreen
  in
    (
      let val l_fullscreen = ref (!p_fullscreen) in
      ignore (ApplicationConfiguration__uset_fullscreen (!this, !l_fullscreen));
      0w0
      end
    )
  end
fun ApplicationConfiguration__m_isFullscreen_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ApplicationConfiguration__uget_fullscreen (!this))
    )
  end
fun ApplicationConfiguration__m_setShowTitleBar_1__pZ (this : jl, p_showTitleBar : jl) : jl =
  let
    val this = ref this
    val p_showTitleBar = ref p_showTitleBar
  in
    (
      let val l_showTitleBar = ref (!p_showTitleBar) in
      ignore (ApplicationConfiguration__uset_showTitleBar (!this, !l_showTitleBar));
      0w0
      end
    )
  end
fun ApplicationConfiguration__m_isShowTitleBar_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ApplicationConfiguration__uget_showTitleBar (!this))
    )
  end
fun ApplicationConfiguration__m_setProgressBarView_1__pZ (this : jl, p_progressBarView : jl) : jl =
  let
    val this = ref this
    val p_progressBarView = ref p_progressBarView
  in
    (
      let val l_progressBarView = ref (!p_progressBarView) in
      ignore (ApplicationConfiguration__uset_progressBarView (!this, !l_progressBarView));
      0w0
      end
    )
  end
fun ApplicationConfiguration__m_isProgressBarView_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ApplicationConfiguration__uget_progressBarView (!this))
    )
  end
fun ApplicationConfiguration__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("isFullscreen: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isFullscreen_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" isProgressBarView: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isProgressBarView_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" isShowTitleBar: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isShowTitleBar_0 (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (jm_toString_0 (!l_stringBuffer))
                  )
                )
              )
            )
          )
        )
      )
      end
    )
  end

