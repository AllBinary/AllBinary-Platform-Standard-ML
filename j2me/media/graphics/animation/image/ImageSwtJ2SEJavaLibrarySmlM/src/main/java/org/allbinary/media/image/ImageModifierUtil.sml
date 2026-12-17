(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.image *)
(* jclass ImageModifierUtil extends Object *)
(* jfield ImageModifierUtil logUtil imageCopyUtil features *)
val ImageModifierUtil__sinit : jl ref = ref 0w0
val ImageModifierUtil__sv_instance : jl ref = ref 0w0
fun ImageModifierUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImageModifierUtil__clinit ());
      (!ImageModifierUtil__sv_instance)
    )
  end
fun ImageModifierUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageModifierUtil__clinit ());
      ImageModifierUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImageModifierUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageModifierUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageModifierUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImageModifierUtil__sv_instance := (ImageModifierUtil__new_0 ());
        0w0
      )
    )
  end
fun ImageModifierUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageModifierUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageModifierUtil__uset_imageCopyUtil (!this, ImageCopyUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageModifierUtil__uset_features (!this, Features__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ImageModifierUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ImageModifierUtil__initFields (!this))
      )
    )
  end
fun ImageModifierUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageModifierUtil__clinit ());
      let val this = ref (jnew (jcid_ImageModifierUtil, jsize_ImageModifierUtil)) in
      ignore (ImageModifierUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageModifierUtil__s_getInstanceOrCreate_0 () : jl =
  let
  in
    (
      ignore (ImageModifierUtil__clinit ());
      (ImageModifierUtil__sget_instance ())
    )
  end
fun ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      0w0
      end
    )
  end
fun ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor (this : jl, p_unusedOriginalImage : jl, p_image : jl, p_imageIndex : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_unusedOriginalImage = ref p_unusedOriginalImage
    val p_image = ref p_image
    val p_imageIndex = ref p_imageIndex
    val p_basicColor = ref p_basicColor
    val jres = ref 0w0
  in
    (jres := (
      let val l_unusedOriginalImage = ref (!p_unusedOriginalImage) in
      let val l_image = ref (!p_image) in
      let val l_imageIndex = ref (!p_imageIndex) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_newBufferedImage = ref 0w0 in
      (if (jm_isMutable_0 (!l_image) <> 0w0) then (
        let val l_swtImage = ref (!l_image) in
        l_newBufferedImage := (jm_getImage_0 (!l_swtImage));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        let val l_swtImage = ref (!l_image) in
        l_newBufferedImage := (jm_getImage_0 (!l_swtImage));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ));
      let val l_r = ref (jgetf_red (!l_basicColor)) in
      let val l_g = ref (jgetf_green (!l_basicColor)) in
      let val l_b = ref (jgetf_blue (!l_basicColor)) in
      let val l_width = ref (jm_getWidth_0 (!l_image)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_height = ref (jm_getHeight_0 (!l_image)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_imageData = ref (jm_getImageData_0 (!l_newBufferedImage)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((jgetf_depth (!l_imageData)) = 0w24) then (
              let val l_rx = ref 0w0 in
              let val l_gx = ref 0w0 in
              let val l_bx = ref 0w0 in
              let val l_index3 = ref 0w0 in
              (
                let val l_index = ref 0w0 in
                let val jfirst_N75051 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N75051) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N75051 := false;
                      (if not (jlt (!l_index, !l_width)) then (
                        raise JBreak
                      ) else ());
                      (
                        let val l_index2 = ref 0w0 in
                        let val jfirst_N75059 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N75059) then (
                                l_index2 := (ji (((!l_index2) + 0w1)))
                              ) else ());
                              jfirst_N75059 := false;
                              (if not (jlt (!l_index2, !l_height)) then (
                                raise JBreak
                              ) else ());
                              l_index3 := (ji (((ji (((!l_index2) * (jgetf_bytesPerLine (!l_imageData))))) + (ji (((!l_index) * 0w4))))));
                              l_rx := (jishl (Word64.andb (jr_aget (jgetf_data (!l_imageData), !l_index3), 0w255), 0w16));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              l_gx := (jishl (Word64.andb (jr_aget (jgetf_data (!l_imageData), ji (((!l_index3) + 0w1))), 0w255), 0w8));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              l_bx := (Word64.andb (jr_aget (jgetf_data (!l_imageData), ji (((!l_index3) + 0w2))), 0w255));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              (if ((((!l_rx) <> 0w0) orelse ((!l_gx) <> 0w0)) orelse ((!l_bx) <> 0w0)) then (
                                ignore (jr_aset (jgetf_data (!l_imageData), !l_index3, jr_i8 (!l_r)));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jr_aset (jgetf_data (!l_imageData), ji (((!l_index3) + 0w1)), jr_i8 (!l_g)));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ());
                                ignore (jr_aset (jgetf_data (!l_imageData), ji (((!l_index3) + 0w2)), jr_i8 (!l_b)));
                                (if ((!jexc) <> 0w0) then (
                                  raise JBreak
                                ) else ())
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
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end end end
            ) else ());
            0w0
          )
          end
        )
        end
      )
      end end end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor (this : jl, p_unusedOriginalImage : jl, p_image : jl, p_imageIndex : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_unusedOriginalImage = ref p_unusedOriginalImage
    val p_image = ref p_image
    val p_imageIndex = ref p_imageIndex
    val p_basicColor = ref p_basicColor
    val jres = ref 0w0
  in
    (jres := (
      let val l_unusedOriginalImage = ref (!p_unusedOriginalImage) in
      let val l_image = ref (!p_image) in
      let val l_imageIndex = ref (!p_imageIndex) in
      let val l_basicColor = ref (!p_basicColor) in
      (if (jm_isFeature_1__hU (ImageModifierUtil__uget_features (!this), jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
        (if jge (jm_getType_0 (!l_image), OpenGLESImage__sget_TYPE ()) then (
          let val l_openGLESImage = ref (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage (!l_image)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jsetf_imageProcessor (!l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jsetf_redf (jgetf_openGLESImageProperties (!l_openGLESImage), jm_getRedComponent_0 (!l_basicColor)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jsetf_greenf (jgetf_openGLESImageProperties (!l_openGLESImage), jm_getGreenComponent_0 (!l_basicColor)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jsetf_bluef (jgetf_openGLESImageProperties (!l_openGLESImage), jm_getBlueComponent_0 (!l_basicColor)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (jres := 0w0; raise JRet)
          end
        ) else ())
      ) else ());
      let val l_newBufferedImage = ref 0w0 in
      (if (jm_isMutable_0 (!l_image) <> 0w0) then (
        let val l_swtImage = ref (!l_image) in
        l_newBufferedImage := (jm_getImage_0 (!l_swtImage));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        let val l_swtImage = ref (!l_image) in
        l_newBufferedImage := (jm_getImage_0 (!l_swtImage));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ));
      let val l_MAX = ref 0w4643176031446892544 in
      let val l_r = ref (jd2f (jd (((jf (jd2f (jl2d (jgetf_red (!l_basicColor))))) / (jf (!l_MAX)))))) in
      let val l_g = ref (jd2f (jd (((jf (jd2f (jl2d (jgetf_green (!l_basicColor))))) / (jf (!l_MAX)))))) in
      let val l_b = ref (jd2f (jd (((jf (jd2f (jl2d (jgetf_blue (!l_basicColor))))) / (jf (!l_MAX)))))) in
      let val l_rx = ref 0w0 in
      let val l_gx = ref 0w0 in
      let val l_bx = ref 0w0 in
      let val l_imageData = ref (jm_getImageData_0 (!l_newBufferedImage)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jgetf_depth (!l_imageData)) = 0w24) then (
          let val l_size = ref (jr_alen (jgetf_data (!l_imageData))) in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N77046 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N77046) then (
                    l_index := (ji (((!l_index) + 0w4)))
                  ) else ());
                  jfirst_N77046 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_rx := (jishl (Word64.andb (jr_aget (jgetf_data (!l_imageData), !l_index), 0w255), 0w16));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_gx := (jishl (Word64.andb (jr_aget (jgetf_data (!l_imageData), ji (((!l_index) + 0w1))), 0w255), 0w8));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_bx := (Word64.andb (jr_aget (jgetf_data (!l_imageData), ji (((!l_index) + 0w2))), 0w255));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_rx := (jr_d2i (jd2f (jd (((jf (!l_rx)) * (jf (!l_r)))))));
                  l_gx := (jr_d2i (jd2f (jd (((jf (!l_gx)) * (jf (!l_g)))))));
                  l_bx := (jr_d2i (jd2f (jd (((jf (!l_bx)) * (jf (!l_b)))))));
                  ignore (jr_aset (jgetf_data (!l_imageData), !l_index, jr_i8 (!l_rx)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (jgetf_data (!l_imageData), ji (((!l_index) + 0w1)), jr_i8 (!l_gx)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (jgetf_data (!l_imageData), ji (((!l_index) + 0w2)), jr_i8 (!l_bx)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        0w0
      )
      end end end end end end end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int (this : jl, p_unusedOriginalImage : jl, p_image : jl, p_imageIndex : jl, p_alphaInt : jl) : jl =
  let
    val this = ref this
    val p_unusedOriginalImage = ref p_unusedOriginalImage
    val p_image = ref p_image
    val p_imageIndex = ref p_imageIndex
    val p_alphaInt = ref p_alphaInt
    val jres = ref 0w0
  in
    (jres := (
      let val l_unusedOriginalImage = ref (!p_unusedOriginalImage) in
      let val l_image = ref (!p_image) in
      let val l_imageIndex = ref (!p_imageIndex) in
      let val l_alphaInt = ref (!p_alphaInt) in
      (if (jm_isFeature_1__hU (ImageModifierUtil__uget_features (!this), jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
        (if jge (jm_getType_0 (!l_image), OpenGLESImage__sget_TYPE ()) then (
          let val l_openGLESImage = ref (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage (!l_image)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jsetf_imageProcessor (!l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jsetf_alphaf (jgetf_openGLESImageProperties (!l_openGLESImage), jd2f (jd (((jf (jd2f (jl2d (!l_alphaInt)))) / (jf (0w4643176031446892544)))))));
          (jres := 0w0; raise JRet)
          end
        ) else ())
      ) else ());
      ignore (jm_setAlphaSWT_2__hOI__xImage_int (!this, !l_image, !l_alphaInt));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageModifierUtil__m_setAlphaSWT_2__pOI__xImage_int (this : jl, p_image : jl, p_alphaInt : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_alphaInt = ref p_alphaInt
    val jres = ref 0w0
  in
    (jres := (
      let val l_image = ref (!p_image) in
      let val l_alphaInt = ref (!p_alphaInt) in
      let val l_alpha = ref (jr_i8 (!l_alphaInt)) in
      let val l_newBufferedImage = ref 0w0 in
      (if (jm_isMutable_0 (!l_image) <> 0w0) then (
        let val l_swtImage = ref (!l_image) in
        l_newBufferedImage := (jm_getImage_0 (!l_swtImage));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        let val l_swtImage = ref (!l_image) in
        l_newBufferedImage := (jm_getImage_0 (!l_swtImage));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ));
      ignore (jsetf_alpha (jm_getImageData_0 (!l_newBufferedImage), !l_alpha));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageModifierUtil__m_getImageArray_1__pA__xImageA (this : jl, p_originalImageArray : jl) : jl =
  let
    val this = ref this
    val p_originalImageArray = ref p_originalImageArray
    val jres = ref 0w0
  in
    (jres := (
      let val l_originalImageArray = ref (!p_originalImageArray) in
      ((while true do (
          (
            let val l_newImageArray = ref (jr_newArray (jr_alen (!l_originalImageArray))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_size = ref (jr_alen (!l_newImageArray)) in
            let val l_originalImage = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N78809 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N78809) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N78809 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_originalImage := (jr_aget (!l_originalImageArray, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_image = ref (jm_createImage_1__hO__xImage (ImageModifierUtil__uget_imageCopyUtil (!this), !l_originalImage)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jr_aset (!l_newImageArray, !l_index, !l_image));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (jres := (!l_newImageArray); raise JRet)
            end end end
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("getImageArray"), !l_e));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (!l_originalImageArray)
          )
        )
        end end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image (this : jl, p_imageArray : jl, p_index : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_imageArray = ref p_imageArray
    val p_index = ref p_index
    val p_image = ref p_image
  in
    (
      let val l_imageArray = ref (!p_imageArray) in
      let val l_index = ref (!p_index) in
      let val l_image = ref (!p_image) in
      0w0
      end end end
    )
  end
fun ImageModifierUtil__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

