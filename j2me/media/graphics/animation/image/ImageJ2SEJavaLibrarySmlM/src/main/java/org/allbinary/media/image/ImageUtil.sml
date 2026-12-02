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
(* jclass ImageUtil extends Object *)
(* jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE *)
val ImageUtil__sinit : jl ref = ref 0w0
val ImageUtil__sv_instance : jl ref = ref 0w0
fun ImageUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImageUtil__clinit ());
      (!ImageUtil__sv_instance)
    )
  end
fun ImageUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageUtil__clinit ());
      ImageUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImageUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImageUtil__sv_instance := (ImageUtil__new_0 ());
        0w0
      )
    )
  end
fun ImageUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUtil__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageUtil__uset_IIOIMAGE_POOL_NAME (!this, jr_str ("IIOIMAGE_POOL_NAME")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ImageUtil__uset_CREATE_BUFFERED_IMAGE (!this, jr_str ("createBufferedImage")));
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
fun ImageUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageUtil__clinit ());
      (ImageUtil__sget_instance ())
    )
  end
fun ImageUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUtil__initFields (!this));
        0w0
      )
    )
  end
fun ImageUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageUtil__clinit ());
      let val this = ref (jnew (jcid_ImageUtil, jsize_ImageUtil)) in
      ignore (ImageUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageUtil__m_getDefaultConfiguration_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_ge = ref (GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_gd = ref (jm_getDefaultScreenDevice_0 (!l_ge)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getDefaultConfiguration_0 (!l_gd))
        )
        end
      )
      end
    )
  end
fun ImageUtil__m_create_2__pII (this : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_graphicsConfiguration = ref (jm_getDefaultConfiguration_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (jm_createCompatibleImage_3__hIIU (!l_graphicsConfiguration, !l_width, !l_height, Transparency__sget_TRANSLUCENT ()))
      )
      end end end
    )
  end
fun ImageUtil__m_createBufferedImageForResize_3__pAIZ (this : jl, p_bufferedImageArray : jl, p_percent : jl, p_scale : jl) : jl =
  let
    val this = ref this
    val p_bufferedImageArray = ref p_bufferedImageArray
    val p_percent = ref p_percent
    val p_scale = ref p_scale
  in
    (
      let val l_bufferedImageArray = ref (!p_bufferedImageArray) in
      let val l_percent = ref (!p_percent) in
      let val l_scale = ref (!p_scale) in
      let val l_size = ref (jr_alen (!l_bufferedImageArray)) in
      let val l_scaledBufferedImageArray = ref (jr_newArray (!l_size)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_bufferedImage = ref 0w0 in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N72239 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N72239) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N72239 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                l_bufferedImage := (jr_aget (!l_bufferedImageArray, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_newWidth = ref (jidiv (ji (((jm_getWidth_0 (!l_bufferedImage)) * (!l_percent))), 0w100)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_newHeight = ref (jidiv (ji (((jm_getHeight_0 (!l_bufferedImage)) * (!l_percent))), 0w100)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (!l_scaledBufferedImageArray, !l_index, jm_createBufferedImage_4__hOIIZ (!this, !l_bufferedImage, !l_newWidth, !l_newHeight, !l_scale)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_scaledBufferedImageArray)
        )
        end
      )
      end end end end end
    )
  end
fun ImageUtil__m_createBufferedImage2_3__pADZ (this : jl, p_bufferedImageArray : jl, p_percent : jl, p_scale : jl) : jl =
  let
    val this = ref this
    val p_bufferedImageArray = ref p_bufferedImageArray
    val p_percent = ref p_percent
    val p_scale = ref p_scale
  in
    (
      let val l_bufferedImageArray = ref (!p_bufferedImageArray) in
      let val l_percent = ref (!p_percent) in
      let val l_scale = ref (!p_scale) in
      let val l_size = ref (jr_alen (!l_bufferedImageArray)) in
      let val l_scaledBufferedImageArray = ref (jr_newArray (!l_size)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_bufferedImage = ref 0w0 in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N72854 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N72854) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N72854 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                l_bufferedImage := (jr_aget (!l_bufferedImageArray, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_newWidth = ref (jr_d2i (jd2f (jd (((jf (jd2f (jl2d (jm_getWidth_0 (!l_bufferedImage))))) * (jf (!l_percent))))))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_newHeight = ref (jr_d2i (jd2f (jd (((jf (jd2f (jl2d (jm_getHeight_0 (!l_bufferedImage))))) * (jf (!l_percent))))))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (!l_scaledBufferedImageArray, !l_index, jm_createBufferedImage_4__hOIIZ (!this, !l_bufferedImage, !l_newWidth, !l_newHeight, !l_scale)));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_scaledBufferedImageArray)
        )
        end
      )
      end end end end end
    )
  end
fun ImageUtil__m_createBufferedImage3_4__pAIIZ (this : jl, p_bufferedImageArray : jl, p_width : jl, p_height : jl, p_scale : jl) : jl =
  let
    val this = ref this
    val p_bufferedImageArray = ref p_bufferedImageArray
    val p_width = ref p_width
    val p_height = ref p_height
    val p_scale = ref p_scale
  in
    (
      let val l_bufferedImageArray = ref (!p_bufferedImageArray) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_scale = ref (!p_scale) in
      let val l_size = ref (jr_alen (!l_bufferedImageArray)) in
      let val l_scaledBufferedImageArray = ref (jr_newArray (!l_size)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref 0w0 in
          let val jfirst_N73424 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N73424) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N73424 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (!l_scaledBufferedImageArray, !l_index, jm_createBufferedImage_4__hOIIZ (!this, jr_aget (!l_bufferedImageArray, !l_index), !l_width, !l_height, !l_scale)));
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
          (!l_scaledBufferedImageArray)
        )
      )
      end end end end end end
    )
  end
fun ImageUtil__m_createBufferedImageForSave_3__pOII (this : jl, p_bufferedImage : jl, p_newWidth : jl, p_newHeight : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_newWidth = ref p_newWidth
    val p_newHeight = ref p_newHeight
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_newWidth = ref (!p_newWidth) in
      let val l_newHeight = ref (!p_newHeight) in
      (jm_createBufferedImage_4__hOIIZ (!this, !l_bufferedImage, !l_newWidth, !l_newHeight, 0w1))
      end end end
    )
  end
fun ImageUtil__m_createBufferedImage_4__pOIIZ (this : jl, p_bufferedImage : jl, p_newWidth : jl, p_newHeight : jl, p_scale : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_newWidth = ref p_newWidth
    val p_newHeight = ref p_newHeight
    val p_scale = ref p_scale
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_newWidth = ref (!p_newWidth) in
      let val l_newHeight = ref (!p_newHeight) in
      let val l_scale = ref (!p_scale) in
      (jm_createBufferedImageAllowTranslate_5__hOIIZZ (!this, !l_bufferedImage, !l_newWidth, !l_newHeight, !l_scale, 0w0))
      end end end end
    )
  end
fun ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ (this : jl, p_bufferedImage : jl, p_newWidth : jl, p_newHeight : jl, p_scale : jl, p_allowTranslate : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_newWidth = ref p_newWidth
    val p_newHeight = ref p_newHeight
    val p_scale = ref p_scale
    val p_allowTranslate = ref p_allowTranslate
    val jres = ref 0w0
  in
    (jres := (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_newWidth = ref (!p_newWidth) in
      let val l_newHeight = ref (!p_newHeight) in
      let val l_scale = ref (!p_scale) in
      let val l_allowTranslate = ref (!p_allowTranslate) in
      let val l_width = ref (jl2d (jm_getWidth_0 (!l_bufferedImage))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_height = ref (jl2d (jm_getHeight_0 (!l_bufferedImage))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_d_newWidth = ref (jl2d (!l_newWidth)) in
          let val l_d_newHeight = ref (jl2d (!l_newHeight)) in
          let val l_widthRatio = ref (jd (((jf (!l_d_newWidth)) / (jf (!l_width))))) in
          let val l_heightRatio = ref (jd (((jf (!l_d_newHeight)) / (jf (!l_height))))) in
          let val l_ratioX = ref 0w4607182418800017408 in
          let val l_ratioY = ref 0w4607182418800017408 in
          (if (!l_scale <> 0w0) then (
            l_ratioX := (!l_widthRatio);
            l_ratioY := (!l_heightRatio)
          ) else ());
          let val l_affineTransform = ref (AffineTransform__s_getScaleInstance_2__hDD (!l_ratioX, !l_ratioY)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (((!l_scale) = 0w0) andalso (!l_allowTranslate <> 0w0)) then (
              let val l_dx = ref (jd (((jf (jd (((jf (jl2d (!l_newWidth))) - (jf (!l_width)))))) / (jf (0w4611686018427387904))))) in
              let val l_dy = ref (jd (((jf (jd (((jf (jl2d (!l_newHeight))) - (jf (!l_height)))))) / (jf (0w4611686018427387904))))) in
              ignore (jm_translate_2__hDD (!l_affineTransform, !l_dx, !l_dy));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end end
            ) else ());
            let val l_newBufferedImage = ref (BufferedImage__new_3 (!l_newWidth, !l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE ())) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_graphics = ref (jm_createGraphics_0 (!l_newBufferedImage)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_drawRenderedImage_2__hOO (!l_graphics, !l_bufferedImage, !l_affineTransform));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (!l_newBufferedImage)
                )
              )
              end
            )
            end
          )
          end end end end end end end
        )
        end
      )
      end end end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII (this : jl, p_bufferedImage : jl, p_newWidth : jl, p_newHeight : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
    val p_newWidth = ref p_newWidth
    val p_newHeight = ref p_newHeight
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_newWidth = ref (!p_newWidth) in
      let val l_newHeight = ref (!p_newHeight) in
      let val l_width = ref (jl2d (jm_getWidth_0 (!l_bufferedImage))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_height = ref (jl2d (jm_getHeight_0 (!l_bufferedImage))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_d_newWidth = ref (jl2d (!l_newWidth)) in
          let val l_d_newHeight = ref (jl2d (!l_newHeight)) in
          let val l_widthRatio = ref (jd (((jf (!l_d_newWidth)) / (jf (!l_width))))) in
          let val l_heightRatio = ref (jd (((jf (!l_d_newHeight)) / (jf (!l_height))))) in
          let val l_dx2 = ref (jr_d2i (jd (((jf (jl2d (!l_newWidth))) - (jf (!l_width)))))) in
          let val l_dy2 = ref (jr_d2i (jd (((jf (jl2d (!l_newHeight))) - (jf (!l_height)))))) in
          let val l_dx = ref (jidiv (!l_dx2, 0w2)) in
          let val l_dy = ref (jidiv (!l_dy2, 0w2)) in
          let val l_dx4 = ref (jidiv (!l_dx2, 0w4)) in
          let val l_dy4 = ref (jidiv (!l_dy2, 0w4)) in
          let val l_newBufferedImage = ref (BufferedImage__new_3 (!l_newWidth, !l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_graphics = ref (jm_createGraphics_0 (!l_newBufferedImage)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_drawImage_4__hOIIN (!l_graphics, !l_bufferedImage, !l_dx4, !l_dy4, 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_newBufferedImage)
              )
            )
            end
          )
          end end end end end end end end end end end
        )
        end
      )
      end end end end
    )
  end
fun ImageUtil__m_convertToBufferedImage_1__pO (this : jl, p_toolkitImage : jl) : jl =
  let
    val this = ref this
    val p_toolkitImage = ref p_toolkitImage
  in
    (
      let val l_toolkitImage = ref (!p_toolkitImage) in
      if ((!l_toolkitImage) = 0w0) then (
        0w0
      ) else (
        let val l_bufferedImage = ref (BufferedImage__new_3 (jm_getWidth_1__hN (!l_toolkitImage, 0w0), jm_getHeight_1__hN (!l_toolkitImage, 0w0), BufferedImage__sget_TYPE_INT_ARGB ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_g2d = ref (jm_createGraphics_0 (!l_bufferedImage)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_drawImage_4__hOIIN (!l_g2d, !l_toolkitImage, 0w0, 0w0, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_dispose_0 (!l_g2d));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_bufferedImage)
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
fun ImageUtil__m_getBufferedImage_1__pO (this : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val jres = ref 0w0
  in
    (jres := (
      let val l_image = ref (!p_image) in
      let val l_bufferedImage = ref 0w0 in
      (if (jm_isMutable_0 (!l_image) <> 0w0) then (
        let val l_j2seImage = ref (!l_image) in
        l_bufferedImage := (jm_getImage_0 (!l_j2seImage));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        let val l_j2seImage = ref (!l_image) in
        l_bufferedImage := (jm_getImage_0 (!l_j2seImage));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ));
      (!l_bufferedImage)
      end end
    )) handle JRet => ();
    !jres
  end
fun ImageUtil__m_toString_1__pO (this : jl, p_bufferedImage : jl) : jl =
  let
    val this = ref this
    val p_bufferedImage = ref p_bufferedImage
  in
    (
      let val l_bufferedImage = ref (!p_bufferedImage) in
      let val l_commonLabels = ref (CommonLabels__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" BufferedImage -")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WIDTH_LABEL (!l_commonLabels)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getWidth_0 (!l_bufferedImage)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_HEIGHT_LABEL (!l_commonLabels)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getHeight_0 (!l_bufferedImage)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Type: ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendint_1__hI (!l_stringBuffer, jm_getType_0 (!l_bufferedImage)));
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
        )
        end
      )
      end end
    )
  end

