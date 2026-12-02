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
(* jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray *)
val ImageModifierUtil__sinit : jl ref = ref 0w0
fun ImageModifierUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageModifierUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageModifierUtil__sinit := 0w1;
        ignore (Object__clinit ());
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
        ignore (ImageModifierUtil__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ImageModifierUtil__uset_resourceCallbackStrings (!this, ResourceCallbackStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ImageModifierUtil__uset_playnUtil (!this, HTMLPlaynUtil__s_getInstance_0 ()));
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
      (ImageModifierUtil__new_0 ())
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
      0w0
      end end end end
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
      0w0
      end end end end
    )
  end
fun ImageModifierUtil__m_setAlpha_4__pOOII (this : jl, p_originalImage : jl, p_image : jl, p_imageIndex : jl, p_alpha : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_image = ref p_image
    val p_imageIndex = ref p_imageIndex
    val p_alpha = ref p_alpha
  in
    (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_image = ref (!p_image) in
      let val l_imageIndex = ref (!p_imageIndex) in
      let val l_alpha = ref (!p_alpha) in
      let val l_alphaF = ref (jd2f (jl2d (!l_alpha))) in
      let val l_alphaFloat = ref (jd2f (jd (((jf (!l_alphaF)) / (jf (0w4643176031446892544)))))) in
      ignore (jm_setAlphaF_4__hOOID (!this, !l_originalImage, !l_image, !l_imageIndex, !l_alphaFloat));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end
    )
  end
fun ImageModifierUtil__m_setAlphaF_4__pOOID (this : jl, p_originalImage : jl, p_image : jl, p_imageIndex : jl, p_alpha : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_image = ref p_image
    val p_imageIndex = ref p_imageIndex
    val p_alpha = ref p_alpha
    val jres = ref 0w0
  in
    (jres := (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_image = ref (!p_image) in
      let val l_imageIndex = ref (!p_imageIndex) in
      let val l_alpha = ref (!p_alpha) in
      (if (jr_aget (ImageModifierUtil__uget_alphaArray (!this), !l_imageIndex) <> 0w0) then (
        ignore (jr_aset (ImageModifierUtil__uget_alphaArray (!this), !l_imageIndex, 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_setAlpha2_4__hOOID (!this, !l_originalImage, !l_image, !l_imageIndex, !l_alpha));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageModifierUtil__m_setAlpha2_4__pOOID (this : jl, p_originalImage : jl, p_image : jl, p_imageIndex : jl, p_alpha : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_image = ref p_image
    val p_imageIndex = ref p_imageIndex
    val p_alpha = ref p_alpha
  in
    (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_image = ref (!p_image) in
      let val l_imageIndex = ref (!p_imageIndex) in
      let val l_alpha = ref (!p_alpha) in
      let val l_htmlImage = ref (!l_image) in
      let val l_canvasImage = ref (jm_getImage_0 (!l_htmlImage)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_originalPlaynImage = ref (jm_getImage_0 (!l_originalImage)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_canvas = ref (jm_getCanvas_1__hO (ImageModifierUtil__uget_playnUtil (!this), !l_canvasImage)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_clear_0 (!l_canvas));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setAlpha_1__hD (!l_canvas, !l_alpha));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_draw_3__hOII (!l_canvas, !l_originalPlaynImage, 0w0, 0w0));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
          end
        )
        end
      )
      end end end end end end
    )
  end
fun ImageModifierUtil__m_setAlpha3_2__pOD (this : jl, p_image : jl, p_alpha : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_alpha = ref p_alpha
  in
    (
      let val l_image = ref (!p_image) in
      let val l_alpha = ref (!p_alpha) in
      let val l_alphaF = ref (!l_alpha) in
      let val l_alphaFloat = ref (jd2f (jd (((jf (!l_alphaF)) / (jf (0w4643176031446892544)))))) in
      let val l_htmlImage = ref (!l_image) in
      let val l_canvasImage = ref (jm_getImage_0 (!l_htmlImage)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_canvas = ref (jm_getCanvas_1__hO (ImageModifierUtil__uget_playnUtil (!this), !l_canvasImage)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setAlpha_1__hD (!l_canvas, !l_alphaFloat));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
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
  in
    (
      let val l_originalImageArray = ref (!p_originalImageArray) in
      let val l_size = ref (jr_alen (!l_originalImageArray)) in
      ignore (ImageModifierUtil__uset_alphaArray (!this, jr_newArray (!l_size)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_imageArray = ref (jr_newArray (!l_size)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N79872 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N79872) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N79872 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  ignore (jr_aset (!l_imageArray, !l_index, jr_aget (!l_originalImageArray, !l_index)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_handleImage_3__hAIO (!this, !l_imageArray, !l_index, jr_aget (!l_originalImageArray, !l_index)));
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
            (!l_imageArray)
          )
        )
        end
      )
      end end
    )
  end
fun ImageModifierUtil__m_handleImage_3__pAIO (this : jl, p_imageArray : jl, p_index : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_imageArray = ref p_imageArray
    val p_index = ref p_index
    val p_image = ref p_image
    val jres = ref 0w0
  in
    (jres := (
      let val l_imageArray = ref (!p_imageArray) in
      let val l_index = ref (!p_index) in
      let val l_image = ref (!p_image) in
      let val l_image3 = ref (jm_getImage_0 (!l_image)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_image3) <> 0w0) then (
          (if (((jm_isReady_0 (!l_image3) <> 0w0) orelse jle (jladd (jm_width_0 (!l_image3), jm_height_0 (!l_image3)), 0w0)) orelse ((jm_getName_0 (!l_image)) = (jgetf_FROM_DATA (ImageModifierUtil__uget_resourceCallbackStrings (!this))))) then (
            ignore (jm_copy_4__hAIOO (!this, !l_imageArray, !l_index, !l_image, !l_image3));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            let val l_callback = ref (ImageCopyCallback__new_6 (!this, !this, !l_imageArray, !l_index, !l_image, !l_image3)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_addCallback_1__hO (!l_image3, !l_callback));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ))
        ) else (
          ignore (jm_putF_3__hSOS (ImageModifierUtil__uget_logUtil (!this), jr_concat (jgetf_NULL (ImageModifierUtil__uget_resourceCallbackStrings (!this)), jr_strOfBool (jm_isMutable_0 (!l_image))), !this, jgetf_HANDLE_IMAGE (ImageModifierUtil__uget_resourceCallbackStrings (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageModifierUtil__m_copy_4__pAIOO (this : jl, p_imageArray : jl, p_index : jl, p_image : jl, p_image3 : jl) : jl =
  let
    val this = ref this
    val p_imageArray = ref p_imageArray
    val p_index = ref p_index
    val p_image = ref p_image
    val p_image3 = ref p_image3
    val jres = ref 0w0
  in
    (jres := (
      let val l_imageArray = ref (!p_imageArray) in
      let val l_index = ref (!p_index) in
      let val l_image = ref (!p_image) in
      let val l_image3 = ref (!p_image3) in
      ((while true do (
          (
            let val l_image2 = ref (Image__s_createImageWH_2__hII (ji (jm_width_0 (!l_image3)), ji (jm_height_0 (!l_image3)))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_graphics = ref (jm_getGraphics_0 (!l_image2)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_drawImage_4__hOIII (!l_graphics, !l_image, 0w0, 0w0, Anchor__sget_TOP_LEFT ()));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jr_aset (!l_imageArray, !l_index, !l_image2));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_putF_3__hSOS (ImageModifierUtil__uget_logUtil (!this), jr_concat (jgetf_EXCEPTION_LABEL (ImageModifierUtil__uget_commonStrings (!this)), jgetf_DONE (ImageModifierUtil__uget_resourceCallbackStrings (!this))), !this, jgetf_HANDLE_IMAGE (ImageModifierUtil__uget_resourceCallbackStrings (!this))));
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
      end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageModifierUtil__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_size = ref (jr_alen (ImageModifierUtil__uget_alphaArray (!this))) in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N82384 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N82384) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N82384 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              ignore (jr_aset (ImageModifierUtil__uget_alphaArray (!this), !l_index, 0w1));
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
  end
(* jclass ImageCopyCallback extends Object implements Callback *)
(* jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3 *)
(* jouter ImageCopyCallback ImageModifierUtil *)
val ImageCopyCallback__sinit : jl ref = ref 0w0
fun ImageCopyCallback__clinit () : jl =
  let
  in
    (
      if ((!ImageCopyCallback__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageCopyCallback__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ImageCopyCallback__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ImageModifierUtil__init_5 (this : jl, p_imageModifierUtil : jl, p_imageArray : jl, p_index : jl, p_image : jl, p_image3 : jl) : jl =
  let
    val this = ref this
    val p_imageModifierUtil = ref p_imageModifierUtil
    val p_imageArray = ref p_imageArray
    val p_index = ref p_index
    val p_image = ref p_image
    val p_image3 = ref p_image3
  in
    (
      let val l_imageModifierUtil = ref (!p_imageModifierUtil) in
      let val l_imageArray = ref (!p_imageArray) in
      let val l_index = ref (!p_index) in
      let val l_image = ref (!p_image) in
      let val l_image3 = ref (!p_image3) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageModifierUtil__initFields (!this));
        ignore (ImageModifierUtil__uset_imageModifierUtil (!this, !l_imageModifierUtil));
        ignore (ImageModifierUtil__uset_imageArray (!this, !l_imageArray));
        ignore (ImageModifierUtil__uset_index (!this, !l_index));
        ignore (ImageModifierUtil__uset_image (!this, !l_image));
        ignore (ImageModifierUtil__uset_image3 (!this, !l_image3));
        0w0
      )
      end end end end end
    )
  end
fun ImageModifierUtil__new_5 (p_imageModifierUtil : jl, p_imageArray : jl, p_index : jl, p_image : jl, p_image3 : jl) : jl =
  let
    val p_imageModifierUtil = ref p_imageModifierUtil
    val p_imageArray = ref p_imageArray
    val p_index = ref p_index
    val p_image = ref p_image
    val p_image3 = ref p_image3
  in
    (
      ignore (ImageModifierUtil__clinit ());
      let val this = ref (jnew (jcid_ImageModifierUtil, jsize_ImageModifierUtil)) in
      ignore (ImageModifierUtil__init_5 (!this, !p_imageModifierUtil, !p_imageArray, !p_index, !p_image, !p_image3));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageModifierUtil__m_onSuccess_1__pO (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
  in
    (
      let val l_resource = ref (!p_resource) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_resourceCallbackStrings = ref (jgetf_resourceCallbackStrings (ImageModifierUtil__uget_imageModifierUtil (!this))) in
        ignore (jm_putF_3__hSOS (!l_logUtil, jr_concat (jgetf_DONE (!l_resourceCallbackStrings), jm_getName_0 (ImageModifierUtil__uget_image (!this))), !this, jgetf_HANDLE_IMAGE (!l_resourceCallbackStrings)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_copy_4__hAIOO (ImageModifierUtil__uget_imageModifierUtil (!this), ImageModifierUtil__uget_imageArray (!this), ImageModifierUtil__uget_index (!this), ImageModifierUtil__uget_image (!this), ImageModifierUtil__uget_image3 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )
  end
fun ImageModifierUtil__m_onFailure_1__pO (this : jl, p_e : jl) : jl =
  let
    val this = ref this
    val p_e = ref p_e
  in
    (
      let val l_e = ref (!p_e) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_resourceCallbackStrings = ref (jgetf_resourceCallbackStrings (ImageModifierUtil__uget_imageModifierUtil (!this))) in
        ignore (jm_put_4__hSOSO (!l_logUtil, jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_EXCEPTION_LABEL (jgetf_commonStrings (ImageModifierUtil__uget_imageModifierUtil (!this)))), jgetf_ERROR (!l_resourceCallbackStrings)), jm_getName_0 (ImageModifierUtil__uget_image (!this)))), !this, jgetf_HANDLE_IMAGE (!l_resourceCallbackStrings), !l_e));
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

