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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.image *)
(* jclass ImageCache extends ImageCacheBase *)
(* jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION *)
val ImageCache__sinit : jl ref = ref 0w0
val ImageCache__sv_NULL_IMAGE_CACHE : jl ref = ref 0w0
fun ImageCache__sget_NULL_IMAGE_CACHE () : jl =
  let
  in
    (
      ignore (ImageCache__clinit ());
      (!ImageCache__sv_NULL_IMAGE_CACHE)
    )
  end
fun ImageCache__sset_NULL_IMAGE_CACHE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageCache__clinit ());
      ImageCache__sv_NULL_IMAGE_CACHE := (!v);
      (!v)
    )
  end
fun ImageCache__clinit () : jl =
  let
  in
    (
      if ((!ImageCache__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageCache__sinit := 0w1;
        ignore (ImageCacheBase__clinit ());
        ImageCache__sv_NULL_IMAGE_CACHE := (ImageCache__new_0 ());
        0w0
      )
    )
  end
fun ImageCache__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageCache__uset_tsUtil (!this, TsUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageCache__uset_concurrentImageLoadingProcessor (!this, ConcurrentImageLoadingProcessor__new_1 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageCache__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ImageCache__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ImageCache__uset_resourceUtil (!this, ResourceUtil__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (ImageCache__uset_gameGlobalsFactory (!this, GameGlobalsFactory__s_getInstance_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (ImageCache__uset_gdResources (!this, GDResources__s_getInstance_0 ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (ImageCache__uset_loadNowList (!this, BasicArrayListD__new_0 ()));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (ImageCache__uset_loadSoonList (!this, BasicArrayListD__new_0 ()));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (ImageCache__uset_loadList (!this, BasicArrayListD__new_0 ()));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (ImageCache__uset_loadAfterList (!this, BasicArrayListD__new_0 ()));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (ImageCache__uset_lock (!this, SynchObject__new_0 ()));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (ImageCache__uset_firstTime (!this, 0w1));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (ImageCache__uset_totalLoaded (!this, 0w0));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (ImageCache__uset_progressEnded (!this, 0w0));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (ImageCache__uset_hasAnyLazyAnimationFactories (!this, 0w0));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (ImageCache__uset_processor (!this, FirstProcessor__new_1 (!this)));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (ImageCache__uset_endProcessor (!this, Processor__s_getInstance_0 ()));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          ignore (ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION (!this, jr_str ("Load Image Animation")));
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
            )
          )
        )
      )
    )
  end
fun ImageCache__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageCacheBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageCache__initFields (!this));
        0w0
      )
    )
  end
fun ImageCache__new_0 () : jl =
  let
  in
    (
      ignore (ImageCache__clinit ());
      let val this = ref (jnew (jcid_ImageCache, jsize_ImageCache)) in
      ignore (ImageCache__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageCache__m_firstProcess_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_isHTML = ref (J2MEUtil__s_isHTML_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (!l_isHTML <> 0w0) then (
            ignore (ImageCache__uset_processor (!this, Processor__s_getInstance_0 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (ImageCache__uset_endProcessor (!this, HTMLEndProcessor__new_1 (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (ImageCache__uset_processor (!this, NotHTMLProcessor__new_1 (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (ImageCache__uset_endProcessor (!this, NotHTMLEndProcessor__new_1 (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ((while true do (
                (
                  ignore (jm_runTask_0 (!this));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  raise JBreak
                )
              )) handle JBreak => ());
            (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
              let val l_e = ref (!jexc) in
              jexc := 0w0;
              ignore (jm_putF_3__hSOS (!l_logUtil, jgetf_EXCEPTION (ImageCache__uget_commonStrings (!this)), !this, jgetf_END_METHOD_NAME (ImageCache__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else ());
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ));
          0w0
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ImageCache__m_addListener_1__pO (this : jl, p_renderer : jl) : jl =
  let
    val this = ref this
    val p_renderer = ref p_renderer
  in
    (
      let val l_renderer = ref (!p_renderer) in
      0w0
      end
    )
  end
fun ImageCache__m_waitForLoadNow_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (ImageCache__uget_firstTime (!this) <> 0w0) then (
        let val l_abToGBUtil = ref (ABToGBUtil__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_abCanvas = ref (jgetf_abCanvas (!l_abToGBUtil)) in
        ((while (((jm_isEmpty_0 (ImageCache__uget_loadNowList (!this)) <> 0w0) andalso (((jm_isInitialized_0 (!l_abCanvas)) = 0w0) orelse ((jm_isInitialized_0 (!l_abCanvas) <> 0w0) andalso (ImageCache__uget_hasAnyLazyAnimationFactories (!this) <> 0w0)))) andalso ((ImageCache__uget_progressEnded (!this)) = 0w0)) do (
            (
              ignore (Thread__s_sleep_1__hI (0w120));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            )
          )) handle JBreak => ());
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (ImageCache__uset_firstTime (!this, 0w0))
        end end
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun ImageCache__m_loadImageForAnimation_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_lazyImageRotationAnimation = ref 0w0 in
      if (jm_isEmpty_0 (ImageCache__uget_loadNowList (!this)) <> 0w0) then (
        ignore (jm_process_0 (ImageCache__uget_endProcessor (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_isEmpty_0 (ImageCache__uget_loadSoonList (!this)) <> 0w0) then (
            (if (jm_isEmpty_0 (ImageCache__uget_loadAfterList (!this)) <> 0w0) then (
              (if (ImageCache__uget_firstTime (!this) <> 0w0) then (
                ()
              ) else (
                (if (jgetf_newCanvas (ImageCache__uget_gameGlobalsFactory (!this)) <> 0w0) then (
                  ()
                ) else (
                  ignore (jm_loadNextImage_0 (!this));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ))
              ));
              (jres := 0w0; raise JRet)
            ) else (
              l_lazyImageRotationAnimation := (jm_get_1__hI (ImageCache__uget_loadAfterList (!this), 0w0));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (if (jm_loadImageForLazyAnimation_1__hO (!this, !l_lazyImageRotationAnimation) <> 0w0) then (
                ignore (jm_remove_1__hO (ImageCache__uget_loadAfterList (!this), !l_lazyImageRotationAnimation));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ())
            ))
          ) else (
            l_lazyImageRotationAnimation := (jm_get_1__hI (ImageCache__uget_loadSoonList (!this), 0w0));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if (jm_loadImageForLazyAnimation_1__hO (!this, !l_lazyImageRotationAnimation) <> 0w0) then (
              ignore (jm_remove_1__hO (ImageCache__uget_loadSoonList (!this), !l_lazyImageRotationAnimation));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ));
          0w0
        )
      ) else (
        l_lazyImageRotationAnimation := (jm_get_1__hI (ImageCache__uget_loadNowList (!this), 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_loadImageForLazyAnimation_1__hO (!this, !l_lazyImageRotationAnimation) <> 0w0) then (
            (
              ignore (jm_remove_1__hO (ImageCache__uget_loadNowList (!this), !l_lazyImageRotationAnimation));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            );
            (if ((jgetf_layoutIndex (!l_lazyImageRotationAnimation)) <> 0w0) then (
              let val l_list = ref (jm_getAssociated_1__hO (!this, !l_lazyImageRotationAnimation)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              (
                let val l_size = ref (jm_size_0 (!l_list)) in
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (if jgt (!l_size, 0w0) then (
                  ignore (jm_addAllList_1__hO (ImageCache__uget_loadSoonList (!this), !l_list));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ())
                end
              )
              end
            ) else ());
            let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_isHTML = ref (J2MEUtil__s_isHTML_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if ((jm_isEmpty_0 (ImageCache__uget_loadNowList (!this)) <> 0w0) andalso (((!l_isHTML) = 0w0) orelse (ImageCache__uget_firstTime (!this) <> 0w0))) then (
              ignore (jm_endFromInitialLazyLoadingComplete_0 (!l_progressCanvas));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              (if ((jirem (ImageCache__uget_totalLoaded (!this), 0w10)) = 0w0) then (
                ignore (jm_addNormalPortion_2__hIS (!l_progressCanvas, 0w1, ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ())
            ))
            end end
          ) else ());
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ImageCache__m_loadImages_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ((while (((jm_isEmpty_0 (ImageCache__uget_loadList (!this))) = 0w0) orelse ((jm_isEmpty_0 (ImageCache__uget_loadNowList (!this))) = 0w0)) do (
          (
            ignore (jm_loadImageForAnimations_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_loadNextImage_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageCache__m_loadImageForAnimations_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ((while ((jm_isEmpty_0 (ImageCache__uget_loadNowList (!this))) = 0w0) do (
          (
            ignore (jm_loadImageForAnimation_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageCache__m_loadRemainingAnimations_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ((while (((jm_isEmpty_0 (ImageCache__uget_loadAfterList (!this))) = 0w0) orelse ((jm_isEmpty_0 (ImageCache__uget_loadNowList (!this))) = 0w0)) do (
          (
            ((while ((jm_isEmpty_0 (ImageCache__uget_loadNowList (!this))) = 0w0) do (
                (
                  ignore (jm_loadImageForAnimation_0 (!this));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ());
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_lazyImageRotationAnimation = ref 0w0 in
            (
              (if ((jm_isEmpty_0 (ImageCache__uget_loadAfterList (!this))) = 0w0) then (
                l_lazyImageRotationAnimation := (jm_removeAt_1__hI (ImageCache__uget_loadAfterList (!this), 0w0));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            );
            (if ((!l_lazyImageRotationAnimation) <> 0w0) then (
              ignore (jm_loadImageForLazyAnimation_1__hO (!this, !l_lazyImageRotationAnimation));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ())
            end
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageCache__m_loadImageForLazyAnimation_1__pO (this : jl, p_lazyImageRotationAnimation : jl) : jl =
  let
    val this = ref this
    val p_lazyImageRotationAnimation = ref p_lazyImageRotationAnimation
  in
    (
      let val l_lazyImageRotationAnimation = ref (!p_lazyImageRotationAnimation) in
      let val l_image = ref (jm_getImage_0 (jgetf_animationInterfaceFactoryInterface (!l_lazyImageRotationAnimation))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (jm_loadImage_1__hO (!this, !l_image) <> 0w0) then (
          ignore (jm_setRealAnimation_0 (!l_lazyImageRotationAnimation));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w1
          )
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun ImageCache__m_loadNextImage_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_image = ref 0w0 in
      if ((jm_size_0 (ImageCache__uget_loadList (!this))) = 0w0) then (
        0w0
      ) else (
        l_image := (jm_removeAt_1__hI (ImageCache__uget_loadList (!this), 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_loadImage_1__hO (!this, !l_image));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end
    )
  end
fun ImageCache__m_loadImage_1__pO (this : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val jres = ref 0w0
  in
    (jres := (
      let val l_image = ref (!p_image) in
      if (jm_isReady_0 (!l_image) <> 0w0) then (
        0w1
      ) else (
        (if ((jm_getImage_0 (!l_image)) <> 0w0) then (
          (if (jm_setReady_0 (!l_image) <> 0w0) then (
            (if (jm_isReady_0 (!l_image) <> 0w0) then (
              ignore (ImageCache__uset_totalLoaded (!this, ji (((ImageCache__uget_totalLoaded (!this)) + 0w1))));
              (jres := 0w1; raise JRet)
            ) else ())
          ) else ())
        ) else (
          let val l_key = ref (jm_getName_0 (!l_image)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_image2 = ref (jm_creatImage_1__hS (!this, !l_key)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if (jm_isReady_0 (!l_image2) <> 0w0) then (
            ignore (jm_init_2__hOO (!this, !l_image, !l_image2));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (jres := 0w1; raise JRet)
          ) else (
            ignore (jm_setImage_1__hU (!l_image, jm_getImage_0 (!l_image2)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
          end end
        ));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ImageCache__m_init_2__pOO (this : jl, p_image : jl, p_image2 : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_image2 = ref p_image2
  in
    (
      let val l_image = ref (!p_image) in
      let val l_image2 = ref (!p_image2) in
      ignore (jm_init_1__hU (!l_image, jm_getImage_0 (!l_image2)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun ImageCache__m_creatImage_1__pS (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      let val l_inputStream = ref (jm_getResourceAsStream_1__hS (ImageCache__uget_resourceUtil (!this), !l_key)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_image = ref (jm_createImageFromInputStream_1__hO (ImageFactory__s_getInstance_0 (), !l_inputStream)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setName_1__hS (!l_image, !l_key));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_image)
          )
        )
        end
      )
      end end
    )
  end
fun ImageCache__m_get_3__pSII (this : jl, p_caller : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_caller = ref p_caller
    val p_width = ref p_width
    val p_height = ref p_height
    val jres = ref 0w0
  in
    (jres := (
      let val l_caller = ref (!p_caller) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_foundIndex = ref (jm_getIndexWH_2__hII (!this, !l_width, !l_height)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_image = ref (jm_getFromAvailable_3__hIII (!this, !l_foundIndex, !l_width, !l_height)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_image) = (NullImage__sget_NULL_IMAGE ())) then (
            ignore (ImageCache__uset_volume (!this, jladd (ImageCache__uget_volume (!this), ji (((!l_width) * (!l_height))))));
            (if jgt (ImageCache__uget_volume (!this), 0w32000) then (
              ignore (jm_gc_0 (ImageCache__uget_tsUtil (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (ImageCache__uset_volume (!this, 0w0))
            ) else ());
            l_image := (jm_createImage_3__hSII (!this, !l_caller, !l_width, !l_height));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if jgt (ImageCache__uget_nextIndex (!this), ji (((jr_alen (ImageCache__uget_widths (!this))) - 0w1))) then (
              (if ((!l_foundIndex) = 0wxFFFFFFFFFFFFFFFF) then (
                l_foundIndex := (ImageCache__uget_nextIndex (!this));
                ignore (jr_aset (ImageCache__uget_widths (!this), ImageCache__uget_nextIndex (!this), !l_width));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jr_aset (ImageCache__uget_heights (!this), ImageCache__uget_nextIndex (!this), !l_height));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (ImageCache__uset_nextIndex (!this, ji (((ImageCache__uget_nextIndex (!this)) + 0w1))))
              ) else ());
              ignore (jm_add_1__hO (jr_aget (ImageCache__uget_listOfList (!this), !l_foundIndex), !l_image));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ) else ());
          (!l_image)
        )
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageCache__m_getWithKey_1__pO (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val jres = ref 0w0
  in
    (jres := (
      let val l_key = ref (!p_key) in
      let val l_image = ref (jm_getImage_1__hO (!this, !l_key)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_image) = (NullImage__sget_NULL_IMAGE ())) then (
          let val l_inputStream = ref 0w0 in
          ((while true do (
              (
                l_image := (jm_createImageFromInputStream_2__hOO (!this, !l_key, !l_inputStream));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            ignore (jm_put_4__hSOSU (ImageCache__uget_logUtil (!this), jr_str ("Exception: Trying Again After GC"), !this, jgetf_GET (ImageCache__uget_commonStrings (!this)), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_putF_3__hSOS (ImageCache__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("InputStream: ")), jm_toString_1__hO (StringUtil__s_getInstance_0 (), !l_inputStream))), !this, jgetf_GET (ImageCache__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_gc_0 (ImageCache__uget_tsUtil (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_gc_0 (ImageCache__uget_tsUtil (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_putF_3__hSOS (ImageCache__uget_logUtil (!this), Memory__s_getInfo_0 (), !this, jgetf_GET (ImageCache__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (Thread__s_sleep_1__hI (0w100));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            l_image := (jm_createImageFromInputStream_2__hOO (!this, !l_key, !l_inputStream));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_put_2__hOO (ImageCache__uget_hashtable (!this), !l_key, !l_image));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        (!l_image)
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ImageCache__m_getIndex_1__pO (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val jres = ref 0w0
  in
    (jres := (
      let val l_key = ref (!p_key) in
      let val l_gdResources = ref (GDResources__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_resourceStringArray = ref (jgetf_resourceStringArray (!l_gdResources)) in
        let val l_size = ref (jr_alen (!l_resourceStringArray)) in
        let val l_index = ref 0w0 in
        let val jfirst_N99331 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N99331) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N99331 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              (if ((jr_aget (!l_resourceStringArray, !l_index)) = (!l_key)) then (
                (jres := (!l_index); raise JRet)
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (ImageCache__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("unable to find key: ")), jm_toString_1__hO (StringUtil__s_getInstance_0 (), !l_key))), !this, jgetf_RUN (ImageCache__uget_commonStrings (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jthrow (RuntimeException__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end end
        end end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun ImageCache__m_createImageFromInputStream_2__pOO (this : jl, p_key : jl, p_inputStream : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_inputStream = ref p_inputStream
    val jres = ref 0w0
  in
    (jres := (
      let val l_key = ref (!p_key) in
      let val l_inputStream = ref (!p_inputStream) in
      let val l_gdLazyResources = ref (GDLazyResources__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_resourceStringArray = ref (jgetf_requiredResourcesBeforeLoadingArray (!l_gdLazyResources)) in
        let val l_size = ref (jr_alen (!l_resourceStringArray)) in
        let val l_index = ref 0w0 in
        let val jfirst_N99803 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N99803) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N99803 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              (if ((!l_key) = (jr_aget (!l_resourceStringArray, !l_index))) then (
                (jres := (jm_creatImage_1__hO (!this, !l_key)); raise JRet)
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_runTask_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_index = ref (jm_getIndex_1__hO (!this, !l_key)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_width = ref (jr_aget (jgetf_imageResourceWidthArray (!l_gdLazyResources), !l_index)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_height = ref (jr_aget (jgetf_imageResourceHeightArray (!l_gdLazyResources), !l_index)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_image = ref (jm_createImageLater_3__hOII (!this, !l_key, !l_width, !l_height)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_add_1__hO (ImageCache__uget_loadList (!this), !l_image));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (!l_image)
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
        )
        end end
        end end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun ImageCache__m_createImageLater_3__pSII (this : jl, p_key : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_key = ref (!p_key) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      (Image__s_createImageLater_3__hSII (!l_key, !l_width, !l_height))
      end end end
    )
  end
fun ImageCache__m_getAssociated_1__pO (this : jl, p_lazyImageRotationAnimation : jl) : jl =
  let
    val this = ref this
    val p_lazyImageRotationAnimation = ref p_lazyImageRotationAnimation
  in
    (
      let val l_lazyImageRotationAnimation = ref (!p_lazyImageRotationAnimation) in
      let val l_list = ref (BasicArrayListD__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_lazyImageRotationAnimation2 = ref 0w0 in
        let val l_size = ref (jm_size_0 (ImageCache__uget_loadAfterList (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N100697 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N100697) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N100697 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_lazyImageRotationAnimation2 := (jm_get_1__hI (ImageCache__uget_loadAfterList (!this), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jgetf_instanceId (!l_lazyImageRotationAnimation2)) = (jgetf_instanceId (!l_lazyImageRotationAnimation))) then (
                    ignore (jm_add_1__hO (!l_list, !l_lazyImageRotationAnimation2));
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
            let val l_size2 = ref (jm_size_0 (!l_list)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N100955 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N100955) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N100955 := false;
                      (if not (jlt (!l_index, !l_size2)) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_remove_1__hU (ImageCache__uget_loadAfterList (!this), jm_get_1__hI (!l_list, !l_index)));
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
                (!l_list)
              )
            )
            end
          )
        )
        end end
      )
      end end
    )
  end
fun ImageCache__m_add_1__pO (this : jl, p_lazyImageRotationAnimation : jl) : jl =
  let
    val this = ref this
    val p_lazyImageRotationAnimation = ref p_lazyImageRotationAnimation
  in
    (
      let val l_lazyImageRotationAnimation = ref (!p_lazyImageRotationAnimation) in
      ignore (jm_add_1__hO (ImageCache__uget_loadAfterList (!this), !l_lazyImageRotationAnimation));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun ImageCache__m_insertFirst_1__pO (this : jl, p_lazyImageRotationAnimation : jl) : jl =
  let
    val this = ref this
    val p_lazyImageRotationAnimation = ref p_lazyImageRotationAnimation
    val jres = ref 0w0
  in
    (jres := (
      let val l_lazyImageRotationAnimation = ref (!p_lazyImageRotationAnimation) in
      (if (jm_contains_1__hO (ImageCache__uget_loadNowList (!this), !l_lazyImageRotationAnimation) <> 0w0) then (
        ()
      ) else (
        (
          ignore (jm_add_1__hO (ImageCache__uget_loadNowList (!this), !l_lazyImageRotationAnimation));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_remove_1__hO (ImageCache__uget_loadAfterList (!this), !l_lazyImageRotationAnimation));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        )
      ));
      ignore (jm_runTask_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ImageCache__m_progressEnded_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageCache__uset_progressEnded (!this, 0w1));
      0w0
    )
  end
fun ImageCache__m_runTask_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_process_0 (ImageCache__uget_processor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageCache__m_initProgress_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if (ImageCache__uget_firstTime (!this) <> 0w0) then (
        ignore (ImageCache__uset_firstTime (!this, 0w0))
      ) else ());
      0w0
    )
  end
fun ImageCache__m_isLazy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
(* jclass NotHTMLProcessor extends ImageCacheBase *)
(* jfield NotHTMLProcessor jouter *)
(* jouter NotHTMLProcessor ImageCache *)
val NotHTMLProcessor__sinit : jl ref = ref 0w0
fun NotHTMLProcessor__clinit () : jl =
  let
  in
    (
      if ((!NotHTMLProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        NotHTMLProcessor__sinit := 0w1;
        ignore (ImageCacheBase__clinit ());
        0w0
      )
    )
  end
fun NotHTMLProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NotHTMLProcessor__init_1 (this : jl, p_jouter : jl) : jl =
  let
    val this = ref this
    val p_jouter = ref p_jouter
  in
    (
      ignore (NotHTMLProcessor__uset_jouter (!this, !p_jouter));
      ignore (ImageCacheBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NotHTMLProcessor__initFields (!this))
      )
    )
  end
fun NotHTMLProcessor__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      ignore (NotHTMLProcessor__clinit ());
      let val this = ref (jnew (jcid_NotHTMLProcessor, jsize_NotHTMLProcessor)) in
      ignore (NotHTMLProcessor__init_1 (!this, !p_jouter));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageCache__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_runTask_0 (ImageCache__uget_concurrentImageLoadingProcessor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
(* jclass NotHTMLEndProcessor extends ImageCacheBase *)
(* jfield NotHTMLEndProcessor jouter *)
(* jouter NotHTMLEndProcessor ImageCache *)
val NotHTMLEndProcessor__sinit : jl ref = ref 0w0
fun NotHTMLEndProcessor__clinit () : jl =
  let
  in
    (
      if ((!NotHTMLEndProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        NotHTMLEndProcessor__sinit := 0w1;
        ignore (ImageCacheBase__clinit ());
        0w0
      )
    )
  end
fun NotHTMLEndProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NotHTMLEndProcessor__init_1 (this : jl, p_jouter : jl) : jl =
  let
    val this = ref this
    val p_jouter = ref p_jouter
  in
    (
      ignore (NotHTMLEndProcessor__uset_jouter (!this, !p_jouter));
      ignore (ImageCacheBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NotHTMLEndProcessor__initFields (!this))
      )
    )
  end
fun NotHTMLEndProcessor__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      ignore (NotHTMLEndProcessor__clinit ());
      let val this = ref (jnew (jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor)) in
      ignore (NotHTMLEndProcessor__init_1 (!this, !p_jouter));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageCache__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_endIfPaintedSinceStart_0 (!l_progressCanvas));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
(* jclass HTMLEndProcessor extends ImageCacheBase *)
(* jfield HTMLEndProcessor jouter *)
(* jouter HTMLEndProcessor ImageCache *)
val HTMLEndProcessor__sinit : jl ref = ref 0w0
fun HTMLEndProcessor__clinit () : jl =
  let
  in
    (
      if ((!HTMLEndProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        HTMLEndProcessor__sinit := 0w1;
        ignore (ImageCacheBase__clinit ());
        0w0
      )
    )
  end
fun HTMLEndProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HTMLEndProcessor__init_1 (this : jl, p_jouter : jl) : jl =
  let
    val this = ref this
    val p_jouter = ref p_jouter
  in
    (
      ignore (HTMLEndProcessor__uset_jouter (!this, !p_jouter));
      ignore (ImageCacheBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (HTMLEndProcessor__initFields (!this))
      )
    )
  end
fun HTMLEndProcessor__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      ignore (HTMLEndProcessor__clinit ());
      let val this = ref (jnew (jcid_HTMLEndProcessor, jsize_HTMLEndProcessor)) in
      ignore (HTMLEndProcessor__init_1 (!this, !p_jouter));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageCache__m_process_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_size = ref (jgetf_currentLayoutRequiredTotal (ImageCache__uget_gdResources (!this))) in
      (if ((!l_size) = 0w0) then (
        let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_endIfPaintedSinceStart_0 (!l_progressCanvas));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        (if jgt (ImageCache__uget_totalLoaded (!this), jidiv (!l_size, 0w12)) then (
          let val l_progressCanvas = ref (ProgressCanvasFactory__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_endIfPaintedSinceStart_0 (!l_progressCanvas));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (ImageCache__uset_endProcessor (!this, NotHTMLEndProcessor__new_1 (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ())
      ));
      0w0
      end
    )) handle JRet => ();
    !jres
  end
(* jclass FirstProcessor extends ImageCacheBase *)
(* jfield FirstProcessor jouter *)
(* jouter FirstProcessor ImageCache *)
val FirstProcessor__sinit : jl ref = ref 0w0
fun FirstProcessor__clinit () : jl =
  let
  in
    (
      if ((!FirstProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        FirstProcessor__sinit := 0w1;
        ignore (ImageCacheBase__clinit ());
        0w0
      )
    )
  end
fun FirstProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FirstProcessor__init_1 (this : jl, p_jouter : jl) : jl =
  let
    val this = ref this
    val p_jouter = ref p_jouter
  in
    (
      ignore (FirstProcessor__uset_jouter (!this, !p_jouter));
      ignore (ImageCacheBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (FirstProcessor__initFields (!this))
      )
    )
  end
fun FirstProcessor__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      ignore (FirstProcessor__clinit ());
      let val this = ref (jnew (jcid_FirstProcessor, jsize_FirstProcessor)) in
      ignore (FirstProcessor__init_1 (!this, !p_jouter));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageCache__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_firstProcess_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

