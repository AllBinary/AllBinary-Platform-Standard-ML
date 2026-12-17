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
(* jpackage org.allbinary.media.image *)
(* jclass ImageCopyUtil extends Object *)
(* jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD *)
val ImageCopyUtil__sinit : jl ref = ref 0w0
val ImageCopyUtil__sv_instance : jl ref = ref 0w0
fun ImageCopyUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImageCopyUtil__clinit ());
      (!ImageCopyUtil__sv_instance)
    )
  end
fun ImageCopyUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageCopyUtil__clinit ());
      ImageCopyUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImageCopyUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageCopyUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageCopyUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImageCopyUtil__sv_instance := (ImageCopyUtil__new_0 ());
        0w0
      )
    )
  end
fun ImageCopyUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageCopyUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageCopyUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageCopyUtil__uset_gameFeatureFactory (!this, GameFeatureFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ImageCopyUtil__uset_features (!this, Features__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ImageCopyUtil__uset_openGLFeatureFactory (!this, OpenGLFeatureFactory__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (ImageCopyUtil__uset_openGLUtil (!this, OpenGLUtil__s_getInstance_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (ImageCopyUtil__uset_openGLESImageExclusionUtil (!this, OpenGLESImageExclusionUtil__s_getInstance_0 ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (ImageCopyUtil__uset_NO_COPY (!this, jr_str ("SWT should not copy images after initial loading as the alpha is not honored")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (ImageCopyUtil__uset_UNABLE (!this, jr_str ("Unable to scale image without dimensions")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (ImageCopyUtil__uset_INFORMATION (!this, jr_str ("about_")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (ImageCopyUtil__uset_LEADERBOARD (!this, jr_str ("leaderboard")));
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
  end
fun ImageCopyUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageCopyUtil__clinit ());
      (ImageCopyUtil__sget_instance ())
    )
  end
fun ImageCopyUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageCopyUtil__initFields (!this));
        0w0
      )
    )
  end
fun ImageCopyUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageCopyUtil__clinit ());
      let val this = ref (jnew (jcid_ImageCopyUtil, jsize_ImageCopyUtil)) in
      ignore (ImageCopyUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageCopyUtil__m_createImageForRotation_1__pO__xImage (this : jl, p_originalImage : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
  in
    (
      let val l_originalImage = ref (!p_originalImage) in
      if (jm_isFeature_1__hU (ImageCopyUtil__uget_features (!this), jgetf_OPENGL (ImageCopyUtil__uget_openGLFeatureFactory (!this))) <> 0w0) then (
        let val l_image = ref (!l_originalImage) in
        l_image := (SwtOpenGLESImageBridge__s_addImage_2__hOO (ImageCopyUtil__uget_openGLUtil (!this), !l_image));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_image)
        )
        end
      ) else (
        (jm_createImage_1__hO__xImage (!this, !l_originalImage))
      )
      end
    )
  end
fun ImageCopyUtil__m_createImage_1__pO__xImage (this : jl, p_originalImage : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val jres = ref 0w0
  in
    (jres := (
      let val l_originalImage = ref (!p_originalImage) in
      if ((jm_isFeature_1__hU (ImageCopyUtil__uget_features (!this), jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory (!this)))) = 0w0) then (
        ignore (jm_putF_3__hSOS (ImageCopyUtil__uget_logUtil (!this), ImageCopyUtil__uget_NO_COPY (!this), !this, jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_originalImage)
        )
      ) else (
        let val l_originalImage2 = ref (!l_originalImage) in
        (if (jm_isFeature_1__hU (ImageCopyUtil__uget_features (!this), jgetf_OPENGL (ImageCopyUtil__uget_openGLFeatureFactory (!this))) <> 0w0) then (
          (if jge (jm_getType_0 (!l_originalImage), OpenGLESImage__sget_TYPE ()) then (
            let val l_openGLESImage = ref (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage (!l_originalImage)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            l_originalImage2 := (SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage (!l_openGLESImage));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ())
        ) else ());
        let val l_image = ref 0w0 in
        (if (jm_isMutable_0 (!l_originalImage2) <> 0w0) then (
          let val l_originalMutableImage = ref (!l_originalImage2) in
          l_image := (SwtMutableImage__new_1 (SwtDeviceComponent__s_createImage_1__hU (jm_getImageData_0 (jgetf_image (!l_originalMutableImage)))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else (
          let val l_originalImmutableImage = ref (!l_originalImage2) in
          l_image := (SwtMutableImage__new_1 (SwtDeviceComponent__s_createImage_1__hU (jm_getImageData_0 (jgetf_image (!l_originalImmutableImage)))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ));
        l_image := (SwtOpenGLESImageBridge__s_addImage_2__hOO (ImageCopyUtil__uget_openGLUtil (!this), !l_image));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_image)
        )
        end end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean (this : jl, p_originalImage : jl, p_width : jl, p_height : jl, p_mutable : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_width = ref p_width
    val p_height = ref p_height
    val p_mutable = ref p_mutable
    val jres = ref 0w0
  in
    (jres := (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_mutable = ref (!p_mutable) in
      let val l_originalImage2 = ref (!l_originalImage) in
      if ((jm_isFeature_1__hU (ImageCopyUtil__uget_features (!this), jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory (!this)))) = 0w0) then (
        ignore (jm_putF_3__hSOS (ImageCopyUtil__uget_logUtil (!this), ImageCopyUtil__uget_NO_COPY (!this), !this, jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_originalImage)
        )
      ) else (
        (if (jm_isFeature_1__hU (ImageCopyUtil__uget_features (!this), jgetf_OPENGL (ImageCopyUtil__uget_openGLFeatureFactory (!this))) <> 0w0) then (
          (if (SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO (ImageCopyUtil__uget_openGLESImageExclusionUtil (!this), !l_originalImage) <> 0w0) then (
            (jres := (jm_createImage2_4__hOIIZ__xImage_int_int_boolean (!this, !l_originalImage, !l_width, !l_height, !l_mutable)); raise JRet)
          ) else ());
          (if jge (jm_getType_0 (!l_originalImage), OpenGLESImage__sget_TYPE ()) then (
            let val l_openGLESImage = ref (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage (!l_originalImage)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            l_originalImage2 := (SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage (!l_openGLESImage));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ())
        ) else ());
        let val l_image = ref 0w0 in
        (if ((jm_isMutable_0 (!l_originalImage2) <> 0w0) andalso (!l_mutable <> 0w0)) then (
          let val l_originalMutableImage = ref (!l_originalImage2) in
          (if ((jm_getImage_0 (!l_originalMutableImage)) <> 0w0) then (
            let val l_imageData2 = ref (jm_getImageData_0 (jgetf_image (!l_originalMutableImage))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_imageData = ref (jm_scaledTo_2__hII (!l_imageData2, !l_width, !l_height)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            l_image := (SwtMutableImage__new_1 (SwtDeviceComponent__s_createImage_1__hO__xImageData (!l_imageData)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end
          ) else (
            l_image := (SwtMutableImage__new_2 (jm_getName_0 (!l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1 (!l_originalMutableImage)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
          end
        ) else (
          let val l_originalImmutableImage = ref (!l_originalImage2) in
          (if ((jm_getImage_0 (!l_originalImmutableImage)) <> 0w0) then (
            let val l_imageData2 = ref (jm_getImageData_0 (jgetf_image (!l_originalImmutableImage))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if (jgt (!l_width, 0w0) andalso jgt (!l_height, 0w0)) then (
              let val l_imageData = ref (jm_scaledTo_2__hII (!l_imageData2, !l_width, !l_height)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              l_image := (SwtImmutableImage__new_2 (jm_getName_0 (!l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData (!l_imageData)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else (
              ignore (jm_putF_3__hSOS (ImageCopyUtil__uget_logUtil (!this), ImageCopyUtil__uget_UNABLE (!this), !this, jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              l_image := (SwtImmutableImage__new_2 (jm_getName_0 (!l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1 (!l_originalImmutableImage)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ))
            end
          ) else (
            l_image := (SwtImmutableImage__new_2 (jm_getName_0 (!l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1 (!l_originalImmutableImage)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
          end
        ));
        l_image := (SwtOpenGLESImageBridge__s_addImage_2__hOO (ImageCopyUtil__uget_openGLUtil (!this), !l_image));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_image)
        )
        end
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean (this : jl, p_originalImage : jl, p_width : jl, p_height : jl, p_mutable : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_width = ref p_width
    val p_height = ref p_height
    val p_mutable = ref p_mutable
    val jres = ref 0w0
  in
    (jres := (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_mutable = ref (!p_mutable) in
      let val l_originalImage2 = ref (!l_originalImage) in
      if ((jm_isFeature_1__hU (ImageCopyUtil__uget_features (!this), jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory (!this)))) = 0w0) then (
        ignore (jm_putF_3__hSOS (ImageCopyUtil__uget_logUtil (!this), ImageCopyUtil__uget_NO_COPY (!this), !this, jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_originalImage)
        )
      ) else (
        let val l_image = ref 0w0 in
        (if (jm_isFeature_1__hU (ImageCopyUtil__uget_features (!this), jgetf_OPENGL (ImageCopyUtil__uget_openGLFeatureFactory (!this))) <> 0w0) then (
          let val l_displayInfoSingleton = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if jge (jm_getType_0 (!l_originalImage), OpenGLESImage__sget_TYPE ()) then (
            let val l_openGLESImage = ref (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage (!l_originalImage)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_openGLESImageProperties = ref (jgetf_openGLESImageProperties (!l_openGLESImage)) in
            let val l_openGLWidth = ref (jm_getWidth_0 (jgetf_openGLBitmap (!l_openGLESImage))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_openGLHeight = ref (jm_getHeight_0 (jgetf_openGLBitmap (!l_openGLESImage))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jsetf_scaleX2 (!l_openGLESImageProperties, jd2f (jd (((jf (jd2f (jl2d (!l_width)))) / (jf (jd2f (jl2d (!l_openGLWidth)))))))));
            ignore (jsetf_scaleX (!l_openGLESImageProperties, jgetf_scaleX2 (!l_openGLESImageProperties)));
            ignore (jsetf_scaleY2 (!l_openGLESImageProperties, jd2f (jd (((jf (jd2f (jl2d (!l_height)))) / (jf (jd2f (jl2d (!l_openGLHeight)))))))));
            ignore (jsetf_scaleY (!l_openGLESImageProperties, jgetf_scaleY2 (!l_openGLESImageProperties)));
            ignore (jsetf_scaleX (!l_openGLESImageProperties, jd2f (jd (((jf (jgetf_scaleX (!l_openGLESImageProperties))) * (jf (0w4604930618986332160)))))));
            ignore (jsetf_scaleY (!l_openGLESImageProperties, jd2f (jd (((jf (jgetf_scaleY (!l_openGLESImageProperties))) * (jf (0w4604930618986332160)))))));
            (if ((jirem (jm_getHeight_0 (!l_originalImage), 0w2)) <> 0w0) then (
              ignore (jsetf_scaleX2 (!l_openGLESImageProperties, jd2f (jd (((jf (jgetf_scaleX2 (!l_openGLESImageProperties))) + (jf (jd2f (jd (((jf (0w4607182418800017408)) / (jf (jd2f (jl2d (!l_openGLWidth))))))))))))));
              ignore (jsetf_scaleY2 (!l_openGLESImageProperties, jd2f (jd (((jf (jgetf_scaleY2 (!l_openGLESImageProperties))) + (jf (jd2f (jd (((jf (0w4607182418800017408)) / (jf (jd2f (jl2d (!l_openGLHeight))))))))))))))
            ) else ());
            l_image := (SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage (!l_openGLESImage));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end end end
          ) else (
            l_image := (!l_originalImage);
            let val l_openGLESImage = ref (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU (SwtOpenGLESImageBridge__s_addImage_2__hOO (ImageCopyUtil__uget_openGLUtil (!this), !l_image))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_openGLESImageProperties = ref (jgetf_openGLESImageProperties (!l_openGLESImage)) in
            ignore (jsetf_scaleX2 (!l_openGLESImageProperties, jd2f (jd (((jf (jd2f (jl2d (!l_width)))) / (jf (jd2f (jl2d (jm_getWidth_0 (!l_openGLESImage))))))))));
            ignore (jsetf_scaleX (!l_openGLESImageProperties, jgetf_scaleX2 (!l_openGLESImageProperties)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jsetf_scaleY2 (!l_openGLESImageProperties, jd2f (jd (((jf (jd2f (jl2d (!l_height)))) / (jf (jd2f (jl2d (jm_getHeight_0 (!l_openGLESImage))))))))));
            ignore (jsetf_scaleY (!l_openGLESImageProperties, jgetf_scaleY2 (!l_openGLESImageProperties)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if (jm_startsWith_1__hS (jm_getName_0 (!l_image), ImageCopyUtil__uget_INFORMATION (!this)) <> 0w0) then (
              ignore (jsetf_openGLESImageTranslate (!l_openGLESImage, OpenGLESDeviceImageTranslate__new_0 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_openGLESDeviceImageTranslate = ref (jgetf_openGLESImageTranslate (!l_openGLESImage)) in
              ignore (jsetf_translateX (!l_openGLESDeviceImageTranslate, jd2f (jd (((jf (jd2f (jd (((jf (jd2f (jl2d (jm_getLastWidth_0 (!l_displayInfoSingleton))))) / (jf (0w4608983858650965606))))))) / (jf (jgetf_scaleX (!l_openGLESImageProperties))))))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jsetf_translateY (!l_openGLESDeviceImageTranslate, jd2f (jd (((jf (jd2f (jl2d (jidiv (jm_getLastHeight_0 (!l_displayInfoSingleton), 0w4))))) / (jf (jgetf_scaleY (!l_openGLESImageProperties))))))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jsetf_scaleX (!l_openGLESImageProperties, jd2f (jd (((jf (jgetf_scaleX (!l_openGLESImageProperties))) * (jf (0w4598175219545276416)))))));
              ignore (jsetf_scaleY (!l_openGLESImageProperties, jd2f (jd (((jf (jgetf_scaleY (!l_openGLESImageProperties))) * (jf (0w4598175219545276416)))))))
              end
            ) else (
              ignore (jsetf_scaleX (!l_openGLESImageProperties, jd2f (jd (((jf (jgetf_scaleX (!l_openGLESImageProperties))) * (jf (0w4604930618986332160)))))));
              ignore (jsetf_scaleY (!l_openGLESImageProperties, jd2f (jd (((jf (jgetf_scaleY (!l_openGLESImageProperties))) * (jf (0w4604930618986332160)))))));
              (if (jm_startsWith_1__hS (jm_getName_0 (!l_image), ImageCopyUtil__uget_LEADERBOARD (!this)) <> 0w0) then (
                ignore (jsetf_openGLESImageTranslate (!l_openGLESImage, OpenGLESDeviceImageTranslate__new_0 ()));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                let val l_openGLESDeviceImageTranslate = ref (jgetf_openGLESImageTranslate (!l_openGLESImage)) in
                ignore (jsetf_translateX (!l_openGLESDeviceImageTranslate, jd2f (jd (((jf (jd2f (jl2d (jidiv (ji ((0w0 - (jm_getLastWidth_0 (!l_displayInfoSingleton)))), 0w40))))) / (jf (jgetf_scaleX (!l_openGLESImageProperties))))))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
                end
              ) else ());
              (if (jm_startsWith_1__hS (jm_getName_0 (!l_image), ImageCopyUtil__uget_LEADERBOARD (!this)) <> 0w0) then (
                ()
              ) else (
                ignore (jsetf_scaleX (!l_openGLESImageProperties, 0w4607182418800017408));
                ignore (jsetf_scaleY (!l_openGLESImageProperties, 0w4607182418800017408))
              ))
            ));
            l_image := (SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage (!l_openGLESImage));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end
          ))
          end
        ) else (
          (if ((jm_isMutable_0 (!l_originalImage2) <> 0w0) andalso (!l_mutable <> 0w0)) then (
            let val l_originalMutableImage = ref (!l_originalImage2) in
            (if ((jm_getImage_0 (!l_originalMutableImage)) <> 0w0) then (
              let val l_imageData2 = ref (jm_getImageData_0 (jgetf_image (!l_originalMutableImage))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_imageData = ref (jm_scaledTo_2__hII (!l_imageData2, !l_width, !l_height)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              l_image := (SwtMutableImage__new_1 (SwtDeviceComponent__s_createImage_1__hO__xImageData (!l_imageData)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end
            ) else (
              l_image := (SwtMutableImage__new_2 (jm_getName_0 (!l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1 (!l_originalMutableImage)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ))
            end
          ) else (
            let val l_originalImmutableImage = ref (!l_originalImage2) in
            (if ((jm_getImage_0 (!l_originalImmutableImage)) <> 0w0) then (
              let val l_imageData2 = ref (jm_getImageData_0 (jgetf_image (!l_originalImmutableImage))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_imageData = ref (jm_scaledTo_2__hII (!l_imageData2, !l_width, !l_height)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              l_image := (SwtImmutableImage__new_2 (jm_getName_0 (!l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData (!l_imageData)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end
            ) else (
              l_image := (SwtImmutableImage__new_2 (jm_getName_0 (!l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1 (!l_originalImmutableImage)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ))
            end
          ));
          l_image := (SwtOpenGLESImageBridge__s_addImage_2__hOO (ImageCopyUtil__uget_openGLUtil (!this), !l_image));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        (!l_image)
        end
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean (this : jl, p_originalImage : jl, p_canvasScale : jl, p_resize : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_canvasScale = ref p_canvasScale
    val p_resize = ref p_resize
  in
    (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_canvasScale = ref (!p_canvasScale) in
      let val l_resize = ref (!p_resize) in
      if ((jm_isFeature_1__hU (ImageCopyUtil__uget_features (!this), jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory (!this)))) = 0w0) then (
        ignore (jm_putF_3__hSOS (ImageCopyUtil__uget_logUtil (!this), ImageCopyUtil__uget_NO_COPY (!this), !this, jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_originalImage)
        )
      ) else (
        let val l_newWidth = ref (jr_d2i (jd2f (jd (((jf (jd2f (jl2d (jm_getWidth_0 (!l_originalImage))))) * (jf (!l_canvasScale))))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_newHeight = ref (jr_d2i (jd2f (jd (((jf (jd2f (jl2d (jm_getHeight_0 (!l_originalImage))))) * (jf (!l_canvasScale))))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (!l_resize <> 0w0) then (
              (if jlt (!l_newWidth, !l_newHeight) then (
                l_newWidth := (!l_newHeight)
              ) else ());
              (if jlt (!l_newHeight, !l_newWidth) then (
                l_newHeight := (!l_newWidth)
              ) else ())
            ) else ());
            let val l_image = ref (jm_createImageWH_4__hOIIZ__xImage_int_int_boolean (!this, !l_originalImage, !l_newWidth, !l_newHeight, 0w1)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              if (jm_isMutable_0 (!l_image) <> 0w0) then (
                let val l_originalImageData = ref (jm_getImageData_0 (jm_getImage_0 (!l_originalImage))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_mutableImage2 = ref (!l_image) in
                  let val l_halfWidthDelta = ref (jidiv (ji (((!l_newWidth) - (jm_getWidth_0 (!l_originalImage)))), 0w2)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_halfHeightDelta = ref (jidiv (ji (((!l_newHeight) - (jm_getHeight_0 (!l_originalImage)))), 0w2)) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_originalPixelArray = ref (jr_newArray (ji (((jm_getWidth_0 (!l_originalImage)) * (jm_getHeight_0 (!l_originalImage)))))) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_newPixelArray = ref (jr_newArray (ji (((jm_getWidth_0 (!l_image)) * (jm_getHeight_0 (!l_image)))))) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_width = ref (jm_getWidth_0 (!l_originalImage)) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_height = ref (jm_getHeight_0 (!l_originalImage)) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              (
                                let val l_i = ref 0w0 in
                                let val jfirst_N91888 = ref true in
                                ((while true do (
                                    (
                                      (if not (!jfirst_N91888) then (
                                        l_i := (ji (((!l_i) + 0w1)))
                                      ) else ());
                                      jfirst_N91888 := false;
                                      (if not (jlt (!l_i, !l_height)) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_getPixels_5__hIIIAI__xint_int_int_intA_int (!l_originalImageData, 0w0, !l_i, !l_width, !l_originalPixelArray, ji (((!l_i) * (!l_width)))));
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
                                (
                                  let val l_index = ref (!l_halfWidthDelta) in
                                  let val jfirst_N92038 = ref true in
                                  ((while true do (
                                      (
                                        (if not (!jfirst_N92038) then (
                                          l_index := (ji (((!l_index) + 0w1)))
                                        ) else ());
                                        jfirst_N92038 := false;
                                        (if not (jlt (!l_index, !l_width)) then (
                                          raise JBreak
                                        ) else ());
                                        (
                                          let val l_index2 = ref (!l_halfHeightDelta) in
                                          let val jfirst_N92046 = ref true in
                                          ((while true do (
                                              (
                                                (if not (!jfirst_N92046) then (
                                                  l_index2 := (ji (((!l_index2) + 0w1)))
                                                ) else ());
                                                jfirst_N92046 := false;
                                                (if not (jlt (!l_index2, !l_height)) then (
                                                  raise JBreak
                                                ) else ());
                                                ignore (jr_aset (!l_newPixelArray, ji (((!l_index) + (ji (((!l_index2) * (!l_width)))))), jr_aget (!l_originalPixelArray, ji (((ji (((!l_index) - (!l_halfWidthDelta)))) + (ji (((ji (((!l_index2) - (!l_halfHeightDelta)))) * (!l_width)))))))));
                                                (if ((!jexc) <> 0w0) then (
                                                  raise JBreak
                                                ) else ())
                                              )
                                            )) handle JBreak => ())
                                          end end
                                        );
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
                                  ignore (jm_setPixels_5__hIIIAI__xint_int_int_intA_int (jm_getImageData_0 (jm_getImage_0 (!l_mutableImage2)), 0w0, 0w0, jm_getWidth_0 (!l_image), !l_newPixelArray, 0w0));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    (!l_image)
                                  )
                                )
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
                  end end
                )
                end
              ) else (
                let val l_originalImmutableImage = ref (!l_image) in
                let val l_originalImageData = ref (jm_getImageData_0 (jm_getImage_0 (!l_originalImage))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_halfWidthDelta = ref (jidiv (ji (((!l_newWidth) - (jm_getWidth_0 (!l_originalImage)))), 0w2)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_halfHeightDelta = ref (jidiv (ji (((!l_newHeight) - (jm_getHeight_0 (!l_originalImage)))), 0w2)) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_originalPixelArray = ref (jr_newArray (ji (((jm_getWidth_0 (!l_originalImage)) * (jm_getHeight_0 (!l_originalImage)))))) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_newPixelArray = ref (jr_newArray (ji (((jm_getWidth_0 (!l_image)) * (jm_getHeight_0 (!l_image)))))) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_width = ref (jm_getWidth_0 (!l_originalImage)) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_height = ref (jm_getHeight_0 (!l_originalImage)) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              (
                                let val l_i = ref 0w0 in
                                let val jfirst_N90734 = ref true in
                                ((while true do (
                                    (
                                      (if not (!jfirst_N90734) then (
                                        l_i := (ji (((!l_i) + 0w1)))
                                      ) else ());
                                      jfirst_N90734 := false;
                                      (if not (jlt (!l_i, !l_height)) then (
                                        raise JBreak
                                      ) else ());
                                      ignore (jm_getPixels_5__hIIIAI__xint_int_int_intA_int (!l_originalImageData, 0w0, !l_i, !l_width, !l_originalPixelArray, ji (((!l_i) * (!l_width)))));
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
                                (
                                  let val l_index = ref (!l_halfWidthDelta) in
                                  let val jfirst_N90884 = ref true in
                                  ((while true do (
                                      (
                                        (if not (!jfirst_N90884) then (
                                          l_index := (ji (((!l_index) + 0w1)))
                                        ) else ());
                                        jfirst_N90884 := false;
                                        (if not (jlt (!l_index, !l_width)) then (
                                          raise JBreak
                                        ) else ());
                                        (
                                          let val l_index2 = ref (!l_halfHeightDelta) in
                                          let val jfirst_N90892 = ref true in
                                          ((while true do (
                                              (
                                                (if not (!jfirst_N90892) then (
                                                  l_index2 := (ji (((!l_index2) + 0w1)))
                                                ) else ());
                                                jfirst_N90892 := false;
                                                (if not (jlt (!l_index2, !l_height)) then (
                                                  raise JBreak
                                                ) else ());
                                                ignore (jr_aset (!l_newPixelArray, ji (((!l_index) + (ji (((!l_index2) * (!l_width)))))), jr_aget (!l_originalPixelArray, ji (((ji (((!l_index) - (!l_halfWidthDelta)))) + (ji (((ji (((!l_index2) - (!l_halfHeightDelta)))) * (!l_width)))))))));
                                                (if ((!jexc) <> 0w0) then (
                                                  raise JBreak
                                                ) else ())
                                              )
                                            )) handle JBreak => ())
                                          end end
                                        );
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
                                  ignore (jm_setPixels_5__hIIIAI__xint_int_int_intA_int (jm_getImageData_0 (jm_getImage_0 (!l_originalImmutableImage)), 0w0, 0w0, jm_getWidth_0 (!l_image), !l_newPixelArray, 0w0));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    (!l_image)
                                  )
                                )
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
                )
                end end
              )
            )
            end
          )
          end
        )
        end
      )
      end end end
    )
  end

