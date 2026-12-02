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
(* jclass ImageRotationUtil extends Object *)
(* jfield ImageRotationUtil playnUtil *)
val ImageRotationUtil__sinit : jl ref = ref 0w0
val ImageRotationUtil__sv_instance : jl ref = ref 0w0
fun ImageRotationUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImageRotationUtil__clinit ());
      (!ImageRotationUtil__sv_instance)
    )
  end
fun ImageRotationUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageRotationUtil__clinit ());
      ImageRotationUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImageRotationUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageRotationUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageRotationUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImageRotationUtil__sv_instance := (ImageRotationUtil__new_0 ());
        0w0
      )
    )
  end
fun ImageRotationUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageRotationUtil__uset_playnUtil (!this, HTMLPlaynUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageRotationUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageRotationUtil__clinit ());
      (ImageRotationUtil__sget_instance ())
    )
  end
fun ImageRotationUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageRotationUtil__initFields (!this));
        0w0
      )
    )
  end
fun ImageRotationUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageRotationUtil__clinit ());
      let val this = ref (jnew (jcid_ImageRotationUtil, jsize_ImageRotationUtil)) in
      ignore (ImageRotationUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageRotationUtil__m_rotateImage_3__pOOI (this : jl, p_originalImage : jl, p_image : jl, p_totalAngle : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_image = ref p_image
    val p_totalAngle = ref p_totalAngle
  in
    (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_image = ref (!p_image) in
      let val l_totalAngle = ref (!p_totalAngle) in
      if (jm_isMutable_0 (!l_image) <> 0w0) then (
        let val l_htmlImage = ref (!l_image) in
        let val l_canvasImage = ref (jm_getImage_0 (!l_htmlImage)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_canvas = ref (jm_getCanvas_1__hO (ImageRotationUtil__uget_playnUtil (!this), !l_canvasImage)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_save_0 (!l_canvas));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_clear_0 (!l_canvas));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_translate_2__hII (!l_canvas, jidiv (jm_getWidth_0 (!l_originalImage), 0w2), jidiv (jm_getHeight_0 (!l_originalImage), 0w2)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  let val l_image2 = ref (jm_rotateImageCanvasSurface_4__hOOOI (!this, !l_originalImage, !l_image, !l_canvas, !l_totalAngle)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_drawImage_3__hOOO (!this, !l_originalImage, !l_image, !l_canvas));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_restore_0 (!l_canvas));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (!l_image2)
                      )
                    )
                  )
                  end
                )
              )
            )
          )
          end
        )
        end end
      ) else (
        0w0
      )
      end end end
    )
  end
fun ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI (this : jl, p_originalImage : jl, p_image : jl, p_canvasSurface : jl, p_totalAngle : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_image = ref p_image
    val p_canvasSurface = ref p_canvasSurface
    val p_totalAngle = ref p_totalAngle
  in
    (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_image = ref (!p_image) in
      let val l_canvasSurface = ref (!p_canvasSurface) in
      let val l_totalAngle = ref (!p_totalAngle) in
      if (jm_isMutable_0 (!l_image) <> 0w0) then (
        ignore (jm_translate_2__hII (!l_canvasSurface, jidiv (ji ((0w0 - (jm_getWidth_0 (!l_originalImage)))), 0w2), jidiv (ji ((0w0 - (jm_getHeight_0 (!l_originalImage)))), 0w2)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_clear_0 (!l_canvasSurface));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_translate_2__hII (!l_canvasSurface, jidiv (jm_getWidth_0 (!l_originalImage), 0w2), jidiv (jm_getHeight_0 (!l_originalImage), 0w2)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_rotateImageCanvasSurface_4__hOOOI (!this, !l_originalImage, !l_image, !l_canvasSurface, !l_totalAngle))
            )
          )
        )
      ) else (
        0w0
      )
      end end end end
    )
  end
fun ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI (this : jl, p_originalImage : jl, p_image : jl, p_canvasSurface : jl, p_totalAngle : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_image = ref p_image
    val p_canvasSurface = ref p_canvasSurface
    val p_totalAngle = ref p_totalAngle
  in
    (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_image = ref (!p_image) in
      let val l_canvasSurface = ref (!p_canvasSurface) in
      let val l_totalAngle = ref (!p_totalAngle) in
      if (jm_isMutable_0 (!l_image) <> 0w0) then (
        ignore (jm_rotate_1__hD (!l_canvasSurface, jd2f (Math__s_toRadians_1 (jl2d (!l_totalAngle)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_image)
        )
      ) else (
        0w0
      )
      end end end end
    )
  end
fun ImageRotationUtil__m_drawImage_3__pOOO (this : jl, p_originalImage : jl, p_image : jl, p_canvasSurface : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_image = ref p_image
    val p_canvasSurface = ref p_canvasSurface
    val jres = ref 0w0
  in
    (jres := (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_image = ref (!p_image) in
      let val l_canvasSurface = ref (!p_canvasSurface) in
      let val l_originalPlayNImage = ref 0w0 in
      (if (jm_isMutable_0 (!l_originalImage) <> 0w0) then (
        let val l_originalHTMLImage = ref (!l_originalImage) in
        l_originalPlayNImage := (jm_getImage_0 (!l_originalHTMLImage));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        let val l_originalHTMLImage = ref (!l_originalImage) in
        l_originalPlayNImage := (jm_getImage_0 (!l_originalHTMLImage));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ));
      ignore (jm_draw_3__hOII (!l_canvasSurface, !l_originalPlayNImage, jidiv (ji ((0w0 - (jm_getWidth_0 (!l_originalImage)))), 0w2), jidiv (ji ((0w0 - (jm_getHeight_0 (!l_originalImage)))), 0w2)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageRotationUtil__m_createRotatedImage_2__pOI (this : jl, p_originalImage : jl, p_rotationInDegrees : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_rotationInDegrees = ref p_rotationInDegrees
    val jres = ref 0w0
  in
    (jres := (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_rotationInDegrees = ref (!p_rotationInDegrees) in
      let val l_image = ref (jm_createImageWH_2__hII (ImageCreationUtil__s_getInstance_0 (), jm_getWidth_0 (!l_originalImage), jm_getHeight_0 (!l_originalImage))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_rotatedImage = ref (jm_rotateImage_3__hOOI (!this, !l_originalImage, !l_image, !l_rotationInDegrees)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_rotatedImage) = 0w0) then (
            ignore (jthrow (Exception__new_1 (jr_str ("Not Mutable"))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_rotatedImage)
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end

