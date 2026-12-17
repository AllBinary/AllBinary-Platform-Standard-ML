(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OpenGLUtil extends Object *)
(* jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized *)
val OpenGLUtil__sinit : jl ref = ref 0w0
val OpenGLUtil__sv_instance : jl ref = ref 0w0
fun OpenGLUtil__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLUtil__clinit ());
      (!OpenGLUtil__sv_instance)
    )
  end
fun OpenGLUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLUtil__clinit ());
      OpenGLUtil__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLUtil__clinit () : jl =
  let
  in
    (
      if ((!OpenGLUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLUtil__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLUtil__sv_instance := (OpenGLUtil__new_0 ());
        0w0
      )
    )
  end
fun OpenGLUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OpenGLUtil__uset_renderStrings (!this, RendererStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (OpenGLUtil__uset_canvasStrings (!this, CanvasStrings__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (OpenGLUtil__uset_displayInfoSingleton (!this, DisplayInfoSingleton__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (OpenGLUtil__uset_preResourceImageUtil (!this, PreResourceImageUtil__s_getInstance_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (OpenGLUtil__uset_lockObject (!this, SynchObject__new_0 ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (OpenGLUtil__uset_anyType (!this, SynchObject__new_0 ()));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (OpenGLUtil__uset_list (!this, BasicArrayListD__new_0 ()));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (OpenGLUtil__uset_runnableList (!this, BasicArrayListD__new_0 ()));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (OpenGLUtil__uset_created (!this, 0w0));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (OpenGLUtil__uset_surfaceCreatedAndInitialized (!this, 0w0));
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
  end
fun OpenGLUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLUtil__initFields (!this))
      )
    )
  end
fun OpenGLUtil__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLUtil__clinit ());
      let val this = ref (jnew (jcid_OpenGLUtil, jsize_OpenGLUtil)) in
      ignore (OpenGLUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLUtil__clinit ());
      (OpenGLUtil__sget_instance ())
    )
  end
fun OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10 (this : jl, p_gl : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val jres = ref 0w0
  in
    (jres := (
      let val l_gl = ref (!p_gl) in
      ((while true do (
          (
            (if ((OpenGLUtil__uget_created (!this)) = 0w0) then (
              ignore (OpenGLUtil__uset_created (!this, 0w1));
              ignore (PreLogUtil__s_put_3__hSOS (jr_concat (jgetf_START_LABEL (CommonLabels__s_getInstance_0 ()), jm_toString_0 (OpenGLCapabilities__s_getInstance_0 ())), !this, jgetf_ON_SURFACE_CREATED (OpenGLUtil__uget_renderStrings (!this))));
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
        ignore (jm_put_4__hSOSU (OpenGLUtil__uget_logUtil (!this), jgetf_EXCEPTION (OpenGLUtil__uget_commonStrings (!this)), !this, jgetf_ON_SURFACE_CREATED (OpenGLUtil__uget_renderStrings (!this)), !l_e));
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
fun OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures (this : jl, p_gl : jl, p_loadTextures : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_loadTextures = ref p_loadTextures
    val jres = ref 0w0
  in
    (jres := (
      let val l_gl = ref (!p_gl) in
      let val l_loadTextures = ref (!p_loadTextures) in
      ((while true do (
          (
            ignore (jm_load_1__hO__xGL10 (!l_loadTextures, !l_gl));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_logError_1__hO__xGL10 (OpenGLLogUtil__s_getInstance_0 (), !l_gl));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (OpenGLUtil__uget_logUtil (!this), jgetf_EXCEPTION (OpenGLUtil__uget_commonStrings (!this)), !this, jgetf_ON_SURFACE_CREATED (OpenGLUtil__uget_renderStrings (!this)), !l_e));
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
fun OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics (this : jl, p_gl : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_gl = ref (!p_gl) in
      let val l_graphics = ref (!p_graphics) in
      (if ((OpenGLUtil__uget_surfaceCreatedAndInitialized (!this)) = 0w0) then (
        ignore (jm_init_0 (!l_graphics));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (OpenGLUtil__uset_surfaceCreatedAndInitialized (!this, 0w1))
      ) else ());
      ignore (jm_update_0 (!l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_update_1__hO__xOpenGLESGraphics (!l_progressCanvas, !l_graphics));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_update_1__hO__xGL10 (OpenGLImageCacheFactory__s_getInstance_0 (), !l_gl));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_processRunnables_0 (!this));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_set_1__hO__xGL10 (!this, !l_gl));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun OpenGLUtil__m_addImage_1__pO__xImage (this : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
  in
    (
      let val l_image = ref (!p_image) in
      let val l_encapsulateImage = ref (jm_encapsulate_1__hO__xImage (OpenGLUtil__uget_preResourceImageUtil (!this), !l_image)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if ((!l_encapsulateImage) <> (!l_image)) then (
          ignore (jm_add_1__hO__xImage (OpenGLUtil__uget_list (!this), !l_encapsulateImage));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_encapsulateImage)
          )
        ) else (
          (!l_image)
        )
      )
      end end
    )
  end
fun OpenGLUtil__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_clear_0 (OpenGLUtil__uget_list (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun OpenGLUtil__m_addRunnable_1__pO__xRunnable (this : jl, p_runnable : jl) : jl =
  let
    val this = ref this
    val p_runnable = ref p_runnable
    val jres = ref 0w0
  in
    (jres := (
      let val l_runnable = ref (!p_runnable) in
      (if ((jm_contains_1__hO__xRunnable (OpenGLUtil__uget_runnableList (!this), !l_runnable)) = 0w0) then (
        ignore (jm_add_1__hO__xRunnable (OpenGLUtil__uget_runnableList (!this), !l_runnable));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_add_1__hS (OpenGLUtil__uget_displayInfoSingleton (!this), jgetf_SCALED_IMAGES (OpenGLUtil__uget_canvasStrings (!this))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun OpenGLUtil__m_processRunnables_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_runnable = ref 0w0 in
      let val l_size = ref (jm_size_0 (OpenGLUtil__uget_runnableList (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N88931 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N88931) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N88931 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                l_runnable := (jm_get_1__hI (OpenGLUtil__uget_runnableList (!this), !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_run_0 (!l_runnable));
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
          ignore (jm_clear_0 (OpenGLUtil__uget_runnableList (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun OpenGLUtil__m_set_1__pO__xGL10 (this : jl, p_gl : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_size = ref (jm_size_0 (OpenGLUtil__uget_list (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_image = ref 0w0 in
        (
          let val l_index2 = ref 0w0 in
          let val jfirst_N89230 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N89230) then (
                  l_index2 := (ji (((!l_index2) + 0w1)))
                ) else ());
                jfirst_N89230 := false;
                (if not (jlt (!l_index2, !l_size)) then (
                  raise JBreak
                ) else ());
                l_image := (jm_get_1__hI (OpenGLUtil__uget_list (!this), !l_index2));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_set_1__hO__xGL10 (!l_image, !l_gl));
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
      end end
    )
  end

