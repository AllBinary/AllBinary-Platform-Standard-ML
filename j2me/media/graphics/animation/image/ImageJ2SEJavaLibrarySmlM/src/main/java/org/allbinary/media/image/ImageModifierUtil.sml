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
(* jfield ImageModifierUtil imageUtil colorArray *)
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
      ignore (ImageModifierUtil__uset_imageUtil (!this, ImageUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageModifierUtil__uset_colorArray (!this, jr_newArray (0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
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
fun ImageModifierUtil__m_setBasicColorP_1__pO (this : jl, p_basicColor : jl) : jl =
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
fun ImageModifierUtil__m_setColor_4__pOOIO (this : jl, p_unusedOriginalImage : jl, p_image : jl, p_imageIndex : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_unusedOriginalImage = ref p_unusedOriginalImage
    val p_image = ref p_image
    val p_imageIndex = ref p_imageIndex
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_unusedOriginalImage = ref (!p_unusedOriginalImage) in
      let val l_image = ref (!p_image) in
      let val l_imageIndex = ref (!p_imageIndex) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_newBufferedImage = ref (jm_getBufferedImage_1__hO (ImageModifierUtil__uget_imageUtil (!this), !l_image)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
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
            let val l_colorModel = ref 0w0 in
            let val l_dataElements = ref 0w0 in
            let val l_ax = ref 0w0 in
            let val l_rx = ref 0w0 in
            let val l_gx = ref 0w0 in
            let val l_bx = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N72282 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N72282) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N72282 := false;
                    (if not (jlt (!l_index, !l_width)) then (
                      raise JBreak
                    ) else ());
                    (
                      let val l_index2 = ref 0w0 in
                      let val jfirst_N72290 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N72290) then (
                              l_index2 := (ji (((!l_index2) + 0w1)))
                            ) else ());
                            jfirst_N72290 := false;
                            (if not (jlt (!l_index2, !l_height)) then (
                              raise JBreak
                            ) else ());
                            l_colorModel := (jm_getColorModel_0 (!l_newBufferedImage));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_dataElements := (jm_getDataElements_3__hIIN (jm_getRaster_0 (!l_newBufferedImage), !l_index, !l_index2, 0w0));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_ax := (jm_getAlpha_1__hO (!l_colorModel, !l_dataElements));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_rx := (jm_getRed_1__hO (!l_colorModel, !l_dataElements));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_gx := (jm_getGreen_1__hO (!l_colorModel, !l_dataElements));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_bx := (jm_getBlue_1__hO (!l_colorModel, !l_dataElements));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            (if ((((!l_rx) <> 0w0) orelse ((!l_gx) <> 0w0)) orelse ((!l_bx) <> 0w0)) then (
                              ignore (jm_setRGB_3__hIII (!l_newBufferedImage, !l_index, !l_index2, Word64.orb (Word64.orb (Word64.orb (jishl (!l_ax, 0w24), jishl (!l_r, 0w16)), jishl (!l_g, 0w8)), !l_b)));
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
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
            end end end end end end
          )
          end
        )
        end end end end
      )
      end end end end end
    )
  end
fun ImageModifierUtil__m_changeColor_4__pOOIO (this : jl, p_unusedOriginalImage : jl, p_image : jl, p_imageIndex : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_unusedOriginalImage = ref p_unusedOriginalImage
    val p_image = ref p_image
    val p_imageIndex = ref p_imageIndex
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_unusedOriginalImage = ref (!p_unusedOriginalImage) in
      let val l_image = ref (!p_image) in
      let val l_imageIndex = ref (!p_imageIndex) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_newBufferedImage = ref (jm_getBufferedImage_1__hO (ImageModifierUtil__uget_imageUtil (!this), !l_image)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_MAX = ref 0w4643176031446892544 in
        let val l_r = ref (jd2f (jd (((jf (jd2f (jl2d (jgetf_red (!l_basicColor))))) / (jf (!l_MAX)))))) in
        let val l_g = ref (jd2f (jd (((jf (jd2f (jl2d (jgetf_green (!l_basicColor))))) / (jf (!l_MAX)))))) in
        let val l_b = ref (jd2f (jd (((jf (jd2f (jl2d (jgetf_blue (!l_basicColor))))) / (jf (!l_MAX)))))) in
        let val l_width = ref (jm_getWidth_0 (!l_image)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_height = ref (jm_getHeight_0 (!l_image)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_colorModel = ref 0w0 in
            let val l_dataElements = ref 0w0 in
            let val l_ax = ref 0w0 in
            let val l_rx = ref 0w0 in
            let val l_gx = ref 0w0 in
            let val l_bx = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N73576 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N73576) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N73576 := false;
                    (if not (jlt (!l_index, !l_width)) then (
                      raise JBreak
                    ) else ());
                    (
                      let val l_index2 = ref 0w0 in
                      let val jfirst_N73584 = ref true in
                      ((while true do (
                          (
                            (if not (!jfirst_N73584) then (
                              l_index2 := (ji (((!l_index2) + 0w1)))
                            ) else ());
                            jfirst_N73584 := false;
                            (if not (jlt (!l_index2, !l_height)) then (
                              raise JBreak
                            ) else ());
                            l_colorModel := (jm_getColorModel_0 (!l_newBufferedImage));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_dataElements := (jm_getDataElements_3__hIIN (jm_getRaster_0 (!l_newBufferedImage), !l_index, !l_index2, 0w0));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_ax := (jm_getAlpha_1__hO (!l_colorModel, !l_dataElements));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_rx := (jm_getRed_1__hO (!l_colorModel, !l_dataElements));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_gx := (jm_getGreen_1__hO (!l_colorModel, !l_dataElements));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_bx := (jm_getBlue_1__hO (!l_colorModel, !l_dataElements));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            l_rx := (jr_d2i (jd2f (jd (((jf (!l_rx)) * (jf (!l_r)))))));
                            l_gx := (jr_d2i (jd2f (jd (((jf (!l_gx)) * (jf (!l_g)))))));
                            l_bx := (jr_d2i (jd2f (jd (((jf (!l_bx)) * (jf (!l_b)))))));
                            ignore (jm_setRGB_3__hIII (!l_newBufferedImage, !l_index, !l_index2, Word64.orb (Word64.orb (Word64.orb (jishl (!l_ax, 0w24), jishl (!l_rx, 0w16)), jishl (!l_gx, 0w8)), !l_bx)));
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
              0w0
            )
            end end end end end end
          )
          end
        )
        end end end end end
      )
      end end end end end
    )
  end
fun ImageModifierUtil__m_setAlpha_4__pOOII (this : jl, p_unusedOriginalImage : jl, p_image : jl, p_imageIndex : jl, p_alphaInt : jl) : jl =
  let
    val this = ref this
    val p_unusedOriginalImage = ref p_unusedOriginalImage
    val p_image = ref p_image
    val p_imageIndex = ref p_imageIndex
    val p_alphaInt = ref p_alphaInt
  in
    (
      let val l_unusedOriginalImage = ref (!p_unusedOriginalImage) in
      let val l_image = ref (!p_image) in
      let val l_imageIndex = ref (!p_imageIndex) in
      let val l_alphaInt = ref (!p_alphaInt) in
      let val l_alpha = ref (jr_i8 (!l_alphaInt)) in
      let val l_newBufferedImage = ref (jm_getBufferedImage_1__hO (ImageModifierUtil__uget_imageUtil (!this), !l_image)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_width = ref (jm_getWidth_0 (!l_image)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_height = ref (jm_getHeight_0 (!l_image)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_raster = ref (jm_getAlphaRaster_0 (!l_newBufferedImage)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref 0w0 in
                let val jfirst_N74573 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N74573) then (
                        l_index := (ji (((!l_index) + 0w1)))
                      ) else ());
                      jfirst_N74573 := false;
                      (if not (jlt (!l_index, !l_width)) then (
                        raise JBreak
                      ) else ());
                      (
                        let val l_index2 = ref 0w0 in
                        let val jfirst_N74581 = ref true in
                        ((while true do (
                            (
                              (if not (!jfirst_N74581) then (
                                l_index2 := (ji (((!l_index2) + 0w1)))
                              ) else ());
                              jfirst_N74581 := false;
                              (if not (jlt (!l_index2, !l_height)) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_getPixel_3__hIIA (!l_raster, !l_index, !l_index2, ImageModifierUtil__uget_colorArray (!this)));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jr_aset (ImageModifierUtil__uget_colorArray (!this), 0w0, Word64.andb (!l_alpha, jr_aget (ImageModifierUtil__uget_colorArray (!this), 0w0))));
                              (if ((!jexc) <> 0w0) then (
                                raise JBreak
                              ) else ());
                              ignore (jm_setPixel_3__hIIA (!l_raster, !l_index, !l_index2, ImageModifierUtil__uget_colorArray (!this)));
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
                0w0
              )
            )
            end
          )
          end
        )
        end
      )
      end end end end end end
    )
  end
fun ImageModifierUtil__m_getImageArray_1__pA (this : jl, p_originalImageArray : jl) : jl =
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
              let val jfirst_N75156 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N75156) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N75156 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_originalImage := (jr_aget (!l_originalImageArray, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_image = ref (jm_createImageWH_2__hII (ImageCreationUtil__s_getInstance_0 (), jm_getWidth_0 (!l_originalImage), jm_getHeight_0 (!l_originalImage))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_drawImage_4__hOIII (jm_getGraphics_0 (!l_image), !l_originalImage, 0w0, 0w0, Anchor__sget_TOP_LEFT ()));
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
fun ImageModifierUtil__m_handleImage_3__pAIO (this : jl, p_imageArray : jl, p_index : jl, p_image : jl) : jl =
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

