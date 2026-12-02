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
(* jclass ImageScaleUtil extends Object *)
(* jfield ImageScaleUtil playnUtil *)
val ImageScaleUtil__sinit : jl ref = ref 0w0
val ImageScaleUtil__sv_instance : jl ref = ref 0w0
fun ImageScaleUtil__sget_instance () : jl =
  let
  in
    (
      ignore (ImageScaleUtil__clinit ());
      (!ImageScaleUtil__sv_instance)
    )
  end
fun ImageScaleUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ImageScaleUtil__clinit ());
      ImageScaleUtil__sv_instance := (!v);
      (!v)
    )
  end
fun ImageScaleUtil__clinit () : jl =
  let
  in
    (
      if ((!ImageScaleUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ImageScaleUtil__sinit := 0w1;
        ignore (Object__clinit ());
        ImageScaleUtil__sv_instance := (ImageScaleUtil__new_0 ());
        0w0
      )
    )
  end
fun ImageScaleUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageScaleUtil__uset_playnUtil (!this, HTMLPlaynUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImageScaleUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ImageScaleUtil__clinit ());
      (ImageScaleUtil__sget_instance ())
    )
  end
fun ImageScaleUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageScaleUtil__initFields (!this));
        0w0
      )
    )
  end
fun ImageScaleUtil__new_0 () : jl =
  let
  in
    (
      ignore (ImageScaleUtil__clinit ());
      let val this = ref (jnew (jcid_ImageScaleUtil, jsize_ImageScaleUtil)) in
      ignore (ImageScaleUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImageScaleUtil__m_createImage2_7__pOODDDDZ (this : jl, p_imageCache : jl, p_originalImage : jl, p_scaleNominatorX : jl, p_scaleDenominatorX : jl, p_scaleNominatorY : jl, p_scaleDenominatorY : jl, p_cached : jl) : jl =
  let
    val this = ref this
    val p_imageCache = ref p_imageCache
    val p_originalImage = ref p_originalImage
    val p_scaleNominatorX = ref p_scaleNominatorX
    val p_scaleDenominatorX = ref p_scaleDenominatorX
    val p_scaleNominatorY = ref p_scaleNominatorY
    val p_scaleDenominatorY = ref p_scaleDenominatorY
    val p_cached = ref p_cached
  in
    (
      let val l_imageCache = ref (!p_imageCache) in
      let val l_originalImage = ref (!p_originalImage) in
      let val l_scaleNominatorX = ref (!p_scaleNominatorX) in
      let val l_scaleDenominatorX = ref (!p_scaleDenominatorX) in
      let val l_scaleNominatorY = ref (!p_scaleNominatorY) in
      let val l_scaleDenominatorY = ref (!p_scaleDenominatorY) in
      let val l_cached = ref (!p_cached) in
      (jm_createImage3_8__hOODDDDZZ (!this, !l_imageCache, !l_originalImage, !l_scaleNominatorX, !l_scaleDenominatorX, !l_scaleNominatorY, !l_scaleDenominatorY, !l_cached, 0w1))
      end end end end end end end
    )
  end
fun ImageScaleUtil__m_createImage3_8__pOODDDDZZ (this : jl, p_imageCache : jl, p_originalImage : jl, p_scaleNominatorX : jl, p_scaleDenominatorX : jl, p_scaleNominatorY : jl, p_scaleDenominatorY : jl, p_cached : jl, p_mutable : jl) : jl =
  let
    val this = ref this
    val p_imageCache = ref p_imageCache
    val p_originalImage = ref p_originalImage
    val p_scaleNominatorX = ref p_scaleNominatorX
    val p_scaleDenominatorX = ref p_scaleDenominatorX
    val p_scaleNominatorY = ref p_scaleNominatorY
    val p_scaleDenominatorY = ref p_scaleDenominatorY
    val p_cached = ref p_cached
    val p_mutable = ref p_mutable
  in
    (
      let val l_imageCache = ref (!p_imageCache) in
      let val l_originalImage = ref (!p_originalImage) in
      let val l_scaleNominatorX = ref (!p_scaleNominatorX) in
      let val l_scaleDenominatorX = ref (!p_scaleDenominatorX) in
      let val l_scaleNominatorY = ref (!p_scaleNominatorY) in
      let val l_scaleDenominatorY = ref (!p_scaleDenominatorY) in
      let val l_cached = ref (!p_cached) in
      let val l_mutable = ref (!p_mutable) in
      let val l_scaleX = ref (jd2f (jd (((jf (!l_scaleNominatorX)) / (jf (!l_scaleDenominatorX)))))) in
      let val l_scaleY = ref (jd2f (jd (((jf (!l_scaleNominatorY)) / (jf (!l_scaleDenominatorY)))))) in
      (jm_createImage_5__hOODDZ (!this, !l_imageCache, !l_originalImage, !l_scaleX, !l_scaleY, !l_cached))
      end end end end end end end end end end
    )
  end
fun ImageScaleUtil__m_createImage_5__pOODDZ (this : jl, p_imageCache : jl, p_originalImage : jl, p_scaleX : jl, p_scaleY : jl, p_cached : jl) : jl =
  let
    val this = ref this
    val p_imageCache = ref p_imageCache
    val p_originalImage = ref p_originalImage
    val p_scaleX = ref p_scaleX
    val p_scaleY = ref p_scaleY
    val p_cached = ref p_cached
  in
    (
      let val l_imageCache = ref (!p_imageCache) in
      let val l_originalImage = ref (!p_originalImage) in
      let val l_scaleX = ref (!p_scaleX) in
      let val l_scaleY = ref (!p_scaleY) in
      let val l_cached = ref (!p_cached) in
      (jm_createImageInternal_3__hODD (!this, !l_originalImage, !l_scaleX, !l_scaleY))
      end end end end end
    )
  end
fun ImageScaleUtil__m_createImageInternal_3__pODD (this : jl, p_originalImage : jl, p_scaleX : jl, p_scaleY : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_scaleX = ref p_scaleX
    val p_scaleY = ref p_scaleY
    val jres = ref 0w0
  in
    (jres := (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_scaleX = ref (!p_scaleX) in
      let val l_scaleY = ref (!p_scaleY) in
      let val l_image = ref (jm_createImageWH_2__hII (ImageCreationUtil__s_getInstance_0 (), jr_d2i (jd2f (jd (((jf (jd2f (jl2d (jm_getWidth_0 (!l_originalImage))))) * (jf (!l_scaleX)))))), jr_d2i (jd2f (jd (((jf (jd2f (jl2d (jm_getHeight_0 (!l_originalImage))))) * (jf (!l_scaleY)))))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if (jm_isMutable_0 (!l_image) <> 0w0) then (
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
          let val l_htmlImage = ref (!l_image) in
          let val l_canvasImage = ref (jm_getImage_0 (!l_htmlImage)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_canvas = ref (jm_getCanvas_1__hO (ImageScaleUtil__uget_playnUtil (!this), !l_canvasImage)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_drawScale_9__hOIIIIIIII (!l_canvas, !l_originalPlayNImage, 0w0, 0w0, jm_getWidth_0 (!l_image), jm_getHeight_0 (!l_image), 0w0, 0w0, jm_getWidth_0 (!l_originalImage), jm_getHeight_0 (!l_originalImage)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_image)
              )
            )
            end
          )
          end end end
        ) else (
          ignore (jthrow (Exception__new_1 (jr_str ("Not Mutable"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end
    )) handle JRet => ();
    !jres
  end

