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
(* jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY *)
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
          ignore (ImageCopyUtil__uset_imageCreationUtil (!this, ImageCreationUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ImageCopyUtil__uset_anchor (!this, Anchor__sget_TOP_LEFT ()));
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
                  ignore (ImageCopyUtil__uset_NO_COPY (!this, jr_str ("J2ME does not need to copy images after initial loading")));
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
      (jm_createImage_1__hO__xImage (!this, !l_originalImage))
      end
    )
  end
fun ImageCopyUtil__m_createImage_1__pO__xImage (this : jl, p_originalImage : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
  in
    (
      let val l_originalImage = ref (!p_originalImage) in
      if ((jm_isFeature_1__hU (ImageCopyUtil__uget_features (!this), jgetf_POST_IMAGE_LOADING_MODIFICATION (ImageCopyUtil__uget_gameFeatureFactory (!this)))) = 0w0) then (
        ignore (jm_put_4__hSOSO (ImageCopyUtil__uget_logUtil (!this), ImageCopyUtil__uget_NO_COPY (!this), !this, jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings (!this)), Exception__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_originalImage)
        )
      ) else (
        let val l_image = ref (jm_createImageWH_2__hII (ImageCopyUtil__uget_imageCreationUtil (!this), jm_getWidth_0 (!l_originalImage), jm_getHeight_0 (!l_originalImage))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if (jm_isMutable_0 (!l_image) <> 0w0) then (
            ignore (jm_drawImage_4__hOIII__xImage_int_int_int (jm_getGraphics_0 (!l_image), !l_originalImage, 0w0, 0w0, ImageCopyUtil__uget_anchor (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_image)
            )
          ) else (
            ignore (jthrow (Exception__new_1 (jr_str ("Not Mutable"))));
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
    )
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
        ignore (jm_put_4__hSOSO (ImageCopyUtil__uget_logUtil (!this), ImageCopyUtil__uget_NO_COPY (!this), !this, jgetf_CONSTRUCTOR (ImageCopyUtil__uget_commonStrings (!this)), Exception__new_0 ()));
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
            let val l_image = ref (jm_createImageWH_2__hII (ImageCopyUtil__uget_imageCreationUtil (!this), !l_newWidth, !l_newHeight)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              if (jm_isMutable_0 (!l_image) <> 0w0) then (
                let val l_halfWidthDelta = ref (jidiv (ji (((!l_newWidth) - (jm_getWidth_0 (!l_originalImage)))), 0w2)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_halfHeightDelta = ref (jidiv (ji (((!l_newHeight) - (jm_getHeight_0 (!l_originalImage)))), 0w2)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    let val l_graphics = ref (jm_getGraphics_0 (!l_image)) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_drawImage_4__hOIII__xImage_int_int_int (!l_graphics, !l_originalImage, !l_halfWidthDelta, !l_halfHeightDelta, ImageCopyUtil__uget_anchor (!this)));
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
              ) else (
                ignore (jthrow (Exception__new_1 (jr_str ("Not Mutable"))));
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
        )
        end
      )
      end end end
    )
  end

