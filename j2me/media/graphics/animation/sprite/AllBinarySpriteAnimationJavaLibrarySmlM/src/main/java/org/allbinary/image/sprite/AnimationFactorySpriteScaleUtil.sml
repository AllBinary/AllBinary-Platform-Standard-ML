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
(* jpackage org.allbinary.image.sprite *)
(* jclass AnimationFactorySpriteScaleUtil extends Object *)
(* jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil *)
val AnimationFactorySpriteScaleUtil__sinit : jl ref = ref 0w0
val AnimationFactorySpriteScaleUtil__sv_instance : jl ref = ref 0w0
fun AnimationFactorySpriteScaleUtil__sget_instance () : jl =
  let
  in
    (
      ignore (AnimationFactorySpriteScaleUtil__clinit ());
      (!AnimationFactorySpriteScaleUtil__sv_instance)
    )
  end
fun AnimationFactorySpriteScaleUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AnimationFactorySpriteScaleUtil__clinit ());
      AnimationFactorySpriteScaleUtil__sv_instance := (!v);
      (!v)
    )
  end
fun AnimationFactorySpriteScaleUtil__clinit () : jl =
  let
  in
    (
      if ((!AnimationFactorySpriteScaleUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        AnimationFactorySpriteScaleUtil__sinit := 0w1;
        ignore (Object__clinit ());
        AnimationFactorySpriteScaleUtil__sv_instance := (AnimationFactorySpriteScaleUtil__new_0 ());
        0w0
      )
    )
  end
fun AnimationFactorySpriteScaleUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AnimationFactorySpriteScaleUtil__uset_imageCache (!this, ImageCacheFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AnimationFactorySpriteScaleUtil__uset_imageScaleUtil (!this, ImageScaleUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AnimationFactorySpriteScaleUtil__uset_openGLUtil (!this, OpenGLUtil__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AnimationFactorySpriteScaleUtil__uset_j2seMath (!this, J2SEMath__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil (!this, OpenGLESImageExclusionUtil__s_getInstance_0 ()));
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
fun AnimationFactorySpriteScaleUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AnimationFactorySpriteScaleUtil__initFields (!this))
      )
    )
  end
fun AnimationFactorySpriteScaleUtil__new_0 () : jl =
  let
  in
    (
      ignore (AnimationFactorySpriteScaleUtil__clinit ());
      let val this = ref (jnew (jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil)) in
      ignore (AnimationFactorySpriteScaleUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AnimationFactorySpriteScaleUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AnimationFactorySpriteScaleUtil__clinit ());
      (AnimationFactorySpriteScaleUtil__sget_instance ())
    )
  end
fun AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int (this : jl, p_image : jl, p_width : jl, p_height : jl, p_scaleWidth : jl, p_scaleHeight : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_width = ref p_width
    val p_height = ref p_height
    val p_scaleWidth = ref p_scaleWidth
    val p_scaleHeight = ref p_scaleHeight
    val jres = ref 0w0
  in
    (jres := (
      let val l_image = ref (!p_image) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_scaleWidth = ref (!p_scaleWidth) in
      let val l_scaleHeight = ref (!p_scaleHeight) in
      let val l_spriteFactory = ref (SpriteFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_sprite = ref 0w0 in
        let val l_scaledImage = ref 0w0 in
        (if (((!l_scaleWidth) <> 0w0) andalso ((!l_scaleHeight) <> 0w0)) then (
          let val l_scaleX = ref (jd2f (jd (((jf (jd2f (jl2d (!l_scaleWidth)))) / (jf (jd2f (jl2d (!l_width)))))))) in
          let val l_scaleY = ref (jd2f (jd (((jf (jd2f (jl2d (!l_scaleHeight)))) / (jf (jd2f (jl2d (!l_height)))))))) in
          (if ((Real.== (jf (!l_scaleX), jf (0w4607182418800017408)) andalso Real.== (jf (!l_scaleY), jf (0w4607182418800017408))) orelse (Real.== (jf (!l_scaleX), jf (0w0)) orelse Real.== (jf (!l_scaleY), jf (0w0)))) then (
            l_scaledImage := (jm_addImage_1__hO__xImage (AnimationFactorySpriteScaleUtil__uget_openGLUtil (!this), !l_image));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            l_sprite := (jm_createSprite_3__hOII__xImage_int_int (!l_spriteFactory, !l_scaledImage, !l_width, !l_height));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if (jm_isCustomScaling_1__hO__xImage (AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil (!this), !l_image) <> 0w0) then (
              let val l_width2 = ref (jm_round_1__hD (AnimationFactorySpriteScaleUtil__uget_j2seMath (!this), jd2f (jd (((jf (jd2f (jl2d (!l_scaleWidth)))) - (jf (0w4602678819172646912))))))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_height2 = ref (jm_round_1__hD (AnimationFactorySpriteScaleUtil__uget_j2seMath (!this), jd2f (jd (((jf (jd2f (jl2d (!l_scaleHeight)))) - (jf (0w4602678819172646912))))))) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              let val l_multiplesOf16Width = ref (jidiv (!l_width2, 0w16)) in
              let val l_by16Width = ref (ji (((!l_multiplesOf16Width) * 0w16))) in
              l_scaleX := (jd2f (jd (((jf (jd2f (jl2d (!l_by16Width)))) / (jf (jd2f (jl2d (!l_width))))))));
              let val l_multiplesOf16Height = ref (jidiv (!l_height2, 0w16)) in
              let val l_by16Height = ref (ji (((!l_multiplesOf16Height) * 0w16))) in
              l_scaleY := (jd2f (jd (((jf (jd2f (jl2d (!l_by16Height)))) / (jf (jd2f (jl2d (!l_height))))))));
              (if jlt (!l_scaleWidth, !l_width) then (
                l_scaleX := (jd2f (jd (((jf (!l_scaleX)) * (jf (0w4612474148362177741))))))
              ) else ());
              (if jlt (!l_scaleHeight, !l_height) then (
                l_scaleY := (jd2f (jd (((jf (!l_scaleY)) * (jf (0w4612474148362177741))))))
              ) else ())
              end end end end end end
            ) else ());
            l_scaledImage := (jm_createImage2_7__hOODDDDZ (AnimationFactorySpriteScaleUtil__uget_imageScaleUtil (!this), AnimationFactorySpriteScaleUtil__uget_imageCache (!this), !l_image, !l_scaleX, 0w4607182418800017408, !l_scaleY, 0w4607182418800017408, 0w1));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            l_sprite := (jm_createSprite_3__hOII__xImage_int_int (!l_spriteFactory, !l_scaledImage, jr_d2i (jd2f (jd (((jf (jd2f (jl2d (!l_width)))) * (jf (!l_scaleX)))))), jr_d2i (jd2f (jd (((jf (jd2f (jl2d (!l_height)))) * (jf (!l_scaleY))))))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
          end end
        ) else (
          l_scaledImage := (jm_addImage_1__hO__xImage (AnimationFactorySpriteScaleUtil__uget_openGLUtil (!this), !l_image));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          l_sprite := (jm_createSprite_3__hOII__xImage_int_int (!l_spriteFactory, !l_scaledImage, !l_width, !l_height));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        (!l_sprite)
        end end
      )
      end end end end end end
    )) handle JRet => ();
    !jres
  end

