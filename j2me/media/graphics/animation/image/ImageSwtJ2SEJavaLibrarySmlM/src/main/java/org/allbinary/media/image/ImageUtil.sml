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
(* jpackage org.allbinary.media.image *)
(* jclass ImageUtil extends Object *)
(* jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE *)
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
      ignore (ImageUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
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
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUtil__initFields (!this));
        ((while true do (
            (
              ignore (jm_putF_3__hSOS (ImageUtil__uget_logUtil (!this), jgetf_START (ImageUtil__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (ImageUtil__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (ImageUtil__uget_logUtil (!this), jgetf_EXCEPTION (ImageUtil__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (ImageUtil__uget_commonStrings (!this)), !l_e));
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
    )) handle JRet => ();
    !jres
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
fun ImageUtil__m_create_2__pII (this : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_display = ref (jm_getDisplay_0 (BareMain__sget_shell ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SwtGraphicsImage__new_3 (!l_display, !l_width, !l_height))
      )
      end end end
    )
  end
fun ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean (this : jl, p_bufferedImageArray : jl, p_percent : jl, p_scale : jl) : jl =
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
        let val l_imageData = ref 0w0 in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N96644 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N96644) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N96644 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                l_bufferedImage := (jr_aget (!l_bufferedImageArray, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_imageData := (jm_getImageData_0 (!l_bufferedImage));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_newWidth = ref (jidiv (ji (((jgetf_width (!l_imageData)) * (!l_percent))), 0w100)) in
                let val l_newHeight = ref (jidiv (ji (((jgetf_height (!l_imageData)) * (!l_percent))), 0w100)) in
                ignore (jr_aset (!l_scaledBufferedImageArray, !l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean (!this, !l_bufferedImage, !l_newWidth, !l_newHeight, !l_scale)));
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
        end end
      )
      end end end end end
    )
  end
fun ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean (this : jl, p_bufferedImageArray : jl, p_percent : jl, p_scale : jl) : jl =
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
        let val l_imageData = ref 0w0 in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N97319 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N97319) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N97319 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                l_bufferedImage := (jr_aget (!l_bufferedImageArray, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_imageData := (jm_getImageData_0 (!l_bufferedImage));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_newWidth = ref (jr_d2i (jd2f (jd (((jf (jd2f (jl2d (jgetf_width (!l_imageData))))) * (jf (!l_percent))))))) in
                let val l_newHeight = ref (jr_d2i (jd2f (jd (((jf (jd2f (jl2d (jgetf_height (!l_imageData))))) * (jf (!l_percent))))))) in
                ignore (jr_aset (!l_scaledBufferedImageArray, !l_index, jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean (!this, !l_bufferedImage, !l_newWidth, !l_newHeight, !l_scale)));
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
        end end
      )
      end end end end end
    )
  end
fun ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean (this : jl, p_bufferedImageArray : jl, p_width : jl, p_height : jl, p_scale : jl) : jl =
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
          let val jfirst_N97922 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N97922) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N97922 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (!l_scaledBufferedImageArray, !l_index, jm_createBufferedImage5_4__hOIIZ (!this, jr_aget (!l_bufferedImageArray, !l_index), !l_width, !l_height, !l_scale)));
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
fun ImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int (this : jl, p_bufferedImage : jl, p_newWidth : jl, p_newHeight : jl) : jl =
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
      (jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean (!this, !l_bufferedImage, !l_newWidth, !l_newHeight, 0w1))
      end end end
    )
  end
fun ImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean (this : jl, p_bufferedImage : jl, p_newWidth : jl, p_newHeight : jl, p_scale : jl) : jl =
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
      (jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean (!this, !l_bufferedImage, !l_newWidth, !l_newHeight, !l_scale, 0w0))
      end end end end
    )
  end
fun ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean (this : jl, p_bufferedImage : jl, p_newWidth : jl, p_newHeight : jl, p_scale : jl, p_allowTranslate : jl) : jl =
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
      let val l_imageData = ref (jm_getImageData_0 (!l_bufferedImage)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_width = ref (jd2f (jl2d (jgetf_width (!l_imageData)))) in
        let val l_height = ref (jd2f (jl2d (jgetf_height (!l_imageData)))) in
        let val l_d_newWidth = ref (jd2f (jl2d (!l_newWidth))) in
        let val l_d_newHeight = ref (jd2f (jl2d (!l_newHeight))) in
        let val l_widthRatio = ref (jd2f (jd (((jf (!l_d_newWidth)) / (jf (!l_width)))))) in
        let val l_heightRatio = ref (jd2f (jd (((jf (!l_d_newHeight)) / (jf (!l_height)))))) in
        let val l_ratioX = ref 0w4607182418800017408 in
        let val l_ratioY = ref 0w4607182418800017408 in
        (if (!l_scale <> 0w0) then (
          l_ratioX := (!l_widthRatio);
          l_ratioY := (!l_heightRatio)
        ) else ());
        ignore (jm_putF_3__hSOS (ImageUtil__uget_logUtil (!this), jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (StringMaker__new_0 (), !l_width), jgetf_FORWARD_SLASH (ImageUtil__uget_commonSeps (!this))), !l_height), jgetf_COLON (ImageUtil__uget_commonSeps (!this))), !l_newWidth), jgetf_FORWARD_SLASH (ImageUtil__uget_commonSeps (!this))), !l_newHeight), jgetf_COLON (ImageUtil__uget_commonSeps (!this))), !l_widthRatio), jgetf_FORWARD_SLASH (ImageUtil__uget_commonSeps (!this))), !l_heightRatio)), !this, ImageUtil__uget_CREATE_BUFFERED_IMAGE (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_dx = ref 0w0 in
          let val l_dy = ref 0w0 in
          (if (((!l_scale) = 0w0) andalso (!l_allowTranslate <> 0w0)) then (
            l_dx := (jd2f (jd (((jf (jd2f (jd (((jf (jd2f (jl2d (!l_newWidth)))) - (jf (!l_width))))))) / (jf (0w4611686018427387904))))));
            l_dy := (jd2f (jd (((jf (jd2f (jd (((jf (jd2f (jl2d (!l_newHeight)))) - (jf (!l_height))))))) / (jf (0w4611686018427387904))))));
            ignore (jm_putF_3__hSOS (ImageUtil__uget_logUtil (!this), jm_toString_0 (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Translate dx: ")), !l_dx), jr_str (" dy: ")), !l_dy)), !this, ImageUtil__uget_CREATE_BUFFERED_IMAGE (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          let val l_newBufferedImage = ref (SwtGraphicsImage__new_3 (jm_getDisplay_0 (BareMain__sget_shell ()), !l_newWidth, !l_newHeight)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_gc = ref (GC__new_1 (!l_newBufferedImage)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_affineTransform = ref (Transform__new_1 (jm_getDevice_0 (!l_gc))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_scale_2__hDD (!l_affineTransform, !l_ratioX, !l_ratioY));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_translate_2__hDD (!l_affineTransform, !l_dx, !l_dy));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_setTransform_1__hO__xTransform (!l_gc, !l_affineTransform));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_setAntialias_1__hI (!l_gc, SWT__sget_ON ()));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_setInterpolation_1__hI (!l_gc, SWT__sget_HIGH ()));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_drawImage_9__hOIIUUIIII (!l_gc, !l_bufferedImage, 0w0, 0w0, jgetf_width (jm_getBounds_0 (!l_bufferedImage)), jgetf_height (jm_getBounds_0 (!l_bufferedImage)), 0w0, 0w0, !l_newWidth, !l_newHeight));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_dispose_0 (!l_gc));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              (!l_newBufferedImage)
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
            end
          )
          end end end
        )
        end end end end end end end end
      )
      end end end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int (this : jl, p_image : jl, p_parent : jl, p_dx : jl, p_dy : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_parent = ref p_parent
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_image = ref (!p_image) in
      let val l_parent = ref (!p_parent) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_imageCanvas = ref (SwtWidgetsCanvas__new_2 (!l_parent, SWT__sget_NONE ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addPaintListener_1__hO__xPaintListener (!l_imageCanvas, ImageUtil_1__new_6 (!this, !l_dx, !l_dy, !l_image, !l_width, !l_height)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_imageCanvas)
        )
      )
      end end end end end end end
    )
  end
fun ImageUtil__m_toString_1__pO__xSwtGraphicsImage (this : jl, p_bufferedImage : jl) : jl =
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
          let val l_imageData = ref (jm_getImageData_0 (!l_bufferedImage)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" org.eclipse.swt.graphics.Image: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_WIDTH_LABEL (!l_commonLabels)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendint_1__hI (!l_stringBuffer, jgetf_width (!l_imageData)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_HEIGHT_LABEL (!l_commonLabels)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendint_1__hI (!l_stringBuffer, jgetf_height (!l_imageData)));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Type: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendint_1__hI (!l_stringBuffer, jgetf_type (!l_imageData)));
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
        end
      )
      end end
    )
  end
(* jclass ImageUtil_1 extends PaintListener *)
(* jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height *)
(* jouter ImageUtil_1 ImageUtil *)
fun ImageUtil_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun ImageUtil_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageUtil_1__new_6 (p_jouter : jl, p_c_dx : jl, p_c_dy : jl, p_c_image : jl, p_c_width : jl, p_c_height : jl) : jl =
  let
    val p_jouter = ref p_jouter
    val p_c_dx = ref p_c_dx
    val p_c_dy = ref p_c_dy
    val p_c_image = ref p_c_image
    val p_c_width = ref p_c_width
    val p_c_height = ref p_c_height
  in
    (
      let val this = ref (jnew (jcid_ImageUtil_1, jsize_ImageUtil_1)) in
      ignore (ImageUtil_1__uset_jouter (!this, !p_jouter));
      ignore (ImageUtil_1__uset_c_dx (!this, !p_c_dx));
      ignore (ImageUtil_1__uset_c_dy (!this, !p_c_dy));
      ignore (ImageUtil_1__uset_c_image (!this, !p_c_image));
      ignore (ImageUtil_1__uset_c_width (!this, !p_c_width));
      ignore (ImageUtil_1__uset_c_height (!this, !p_c_height));
      ignore (PaintListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageUtil_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun ImageUtil_1__m_paintControl_1__pO__xPaintEvent (this : jl, p_event : jl) : jl =
  let
    val this = ref this
    val p_event = ref p_event
  in
    (
      let val l_event = ref (!p_event) in
      let val l_gc = ref (jgetf_gc (!l_event)) in
      let val l_affineTransform = ref (Transform__new_1 (jm_getDevice_0 (!l_gc))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_translate_2__hII (!l_affineTransform, ImageUtil_1__uget_c_dx (!this), ImageUtil_1__uget_c_dy (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setAntialias_1__hI (!l_gc, SWT__sget_ON ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setInterpolation_1__hI (!l_gc, SWT__sget_HIGH ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_drawImage_9__hOIIUUIIII (!l_gc, ImageUtil_1__uget_c_image (!this), 0w0, 0w0, jgetf_width (jm_getBounds_0 (ImageUtil_1__uget_c_image (!this))), jgetf_height (jm_getBounds_0 (ImageUtil_1__uget_c_image (!this))), 0w0, 0w0, ImageUtil_1__uget_c_width (!this), ImageUtil_1__uget_c_height (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end end
    )
  end

