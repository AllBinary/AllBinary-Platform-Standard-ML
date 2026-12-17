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
(* jpackage org.allbinary.image *)
(* jclass AnimationFactoryImageScaleUtil extends Object *)
(* jfield AnimationFactoryImageScaleUtil imageScaleUtil *)
val AnimationFactoryImageScaleUtil__sinit : jl ref = ref 0w0
val AnimationFactoryImageScaleUtil__sv_instance : jl ref = ref 0w0
fun AnimationFactoryImageScaleUtil__sget_instance () : jl =
  let
  in
    (
      ignore (AnimationFactoryImageScaleUtil__clinit ());
      (!AnimationFactoryImageScaleUtil__sv_instance)
    )
  end
fun AnimationFactoryImageScaleUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AnimationFactoryImageScaleUtil__clinit ());
      AnimationFactoryImageScaleUtil__sv_instance := (!v);
      (!v)
    )
  end
fun AnimationFactoryImageScaleUtil__clinit () : jl =
  let
  in
    (
      if ((!AnimationFactoryImageScaleUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        AnimationFactoryImageScaleUtil__sinit := 0w1;
        ignore (Object__clinit ());
        AnimationFactoryImageScaleUtil__sv_instance := (AnimationFactoryImageScaleUtil__new_0 ());
        0w0
      )
    )
  end
fun AnimationFactoryImageScaleUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AnimationFactoryImageScaleUtil__uset_imageScaleUtil (!this, ImageJ2MEScaleUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AnimationFactoryImageScaleUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AnimationFactoryImageScaleUtil__initFields (!this))
      )
    )
  end
fun AnimationFactoryImageScaleUtil__new_0 () : jl =
  let
  in
    (
      ignore (AnimationFactoryImageScaleUtil__clinit ());
      let val this = ref (jnew (jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil)) in
      ignore (AnimationFactoryImageScaleUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AnimationFactoryImageScaleUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AnimationFactoryImageScaleUtil__clinit ());
      (AnimationFactoryImageScaleUtil__sget_instance ())
    )
  end
fun AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int (this : jl, p_image : jl, p_width : jl, p_height : jl, p_scaleWidth : jl, p_scaleHeight : jl) : jl =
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
      let val l_scaledImage = ref 0w0 in
      (if (((!l_scaleWidth) <> 0w0) andalso ((!l_scaleHeight) <> 0w0)) then (
        let val l_scaleX = ref (jd2f (jd (((jf (jd2f (jl2d (!l_scaleWidth)))) / (jf (jd2f (jl2d (!l_width)))))))) in
        let val l_scaleY = ref (jd2f (jd (((jf (jd2f (jl2d (!l_scaleHeight)))) / (jf (jd2f (jl2d (!l_height)))))))) in
        (if ((Real.== (jf (!l_scaleX), jf (0w4607182418800017408)) andalso Real.== (jf (!l_scaleY), jf (0w4607182418800017408))) orelse (Real.== (jf (!l_scaleX), jf (0w0)) orelse Real.== (jf (!l_scaleY), jf (0w0)))) then (
          l_scaledImage := (!l_image)
        ) else (
          let val l_scaledWidth = ref (jr_d2i (jd2f (jd (((jf (!l_scaleX)) * (jf (jd2f (jl2d (!l_width))))))))) in
          let val l_scaledHeight = ref (jr_d2i (jd2f (jd (((jf (!l_scaleY)) * (jf (jd2f (jl2d (!l_height))))))))) in
          l_scaledImage := (jm_scale_3__hOII__xImage_int_int (AnimationFactoryImageScaleUtil__uget_imageScaleUtil (!this), !l_image, !l_scaledWidth, !l_scaledHeight));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end
        ))
        end end
      ) else (
        l_scaledImage := (!l_image)
      ));
      (!l_scaledImage)
      end end end end end end
    )) handle JRet => ();
    !jres
  end
fun AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory (this : jl, p_baseImageAnimationFactory : jl) : jl =
  let
    val this = ref this
    val p_baseImageAnimationFactory = ref p_baseImageAnimationFactory
    val jres = ref 0w0
  in
    (jres := (
      let val l_baseImageAnimationFactory = ref (!p_baseImageAnimationFactory) in
      let val l_scaleProperties = ref (jm_getScalePropertiesP_0 (!l_baseImageAnimationFactory)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (((jgetf_scaleWidth (!l_scaleProperties)) <> 0w0) andalso ((jgetf_scaleHeight (!l_scaleProperties)) <> 0w0)) then (
          let val l_animationFactoryInitializationVisitor = ref (jm_getAnimationFactoryInitializationVisitorP_0 (!l_baseImageAnimationFactory)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_scaleX = ref (jd2f (jd (((jf (jd2f (jl2d (jgetf_scaleWidth (!l_scaleProperties))))) / (jf (jd2f (jl2d (jgetf_width (!l_animationFactoryInitializationVisitor))))))))) in
          let val l_scaleY = ref (jd2f (jd (((jf (jd2f (jl2d (jgetf_scaleHeight (!l_scaleProperties))))) / (jf (jd2f (jl2d (jgetf_height (!l_animationFactoryInitializationVisitor))))))))) in
          (if ((Real.== (jf (!l_scaleX), jf (0w4607182418800017408)) andalso Real.== (jf (!l_scaleY), jf (0w4607182418800017408))) orelse (Real.== (jf (!l_scaleX), jf (0w0)) orelse Real.== (jf (!l_scaleY), jf (0w0)))) then (
            ()
          ) else (
            ignore (jsetf_dx (!l_animationFactoryInitializationVisitor, jr_d2i (jd2f (jd (((jf (jd2f (jl2d (jgetf_originalDx (!l_animationFactoryInitializationVisitor))))) * (jf (!l_scaleX))))))));
            ignore (jsetf_dy (!l_animationFactoryInitializationVisitor, jr_d2i (jd2f (jd (((jf (jd2f (jl2d (jgetf_originalDy (!l_animationFactoryInitializationVisitor))))) * (jf (!l_scaleY))))))))
          ))
          end end end
        ) else (
          ()
        ));
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end

