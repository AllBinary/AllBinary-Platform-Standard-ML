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
(* jclass ImageRotationUtil extends Object *)
(* jfield ImageRotationUtil imageSwtRotationUtil features *)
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
      ignore (ImageRotationUtil__uset_imageSwtRotationUtil (!this, ImageSwtRotationUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImageRotationUtil__uset_features (!this, Features__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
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
fun ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int (this : jl, p_originalImage : jl, p_image : jl, p_totalAngle : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_image = ref p_image
    val p_totalAngle = ref p_totalAngle
    val jres = ref 0w0
  in
    (jres := (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_image = ref (!p_image) in
      let val l_totalAngle = ref (!p_totalAngle) in
      let val l_originalImage2 = ref (!l_originalImage) in
      (if (jm_isFeature_1__hU (ImageRotationUtil__uget_features (!this), jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
        (if jge (jm_getType_0 (!l_image), OpenGLESImage__sget_TYPE ()) then (
          let val l_openGLESImage = ref (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage (!l_image)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jsetf_angle (jgetf_openGLESImageProperties (!l_openGLESImage), !l_totalAngle));
          (jres := 0w0; raise JRet)
          end
        ) else (
          ignore (PreLogUtil__s_put_3__hSOS (jr_concat (jr_concat (jr_concat (jr_str ("OpenGL but image is: "), jr_strOf (!l_image)), jr_str (" type: ")), jr_strOfLong (jm_getType_0 (!l_image))), !this, jr_str ("rotateImage")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ))
      ) else ());
      let val l_originalSwtImage = ref (jm_getImage_0 (!l_originalImage2)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_gc = ref 0w0 in
        let val l_copySwtImage = ref 0w0 in
        (if (jm_isMutable_0 (!l_image) <> 0w0) then (
          let val l_swtImage = ref (!l_image) in
          l_copySwtImage := (jm_getImage_0 (!l_swtImage));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          l_gc := (jm_getGc_0 (!l_swtImage));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int (ImageRotationUtil__uget_imageSwtRotationUtil (!this), !l_originalSwtImage, !l_copySwtImage, !l_gc, !l_totalAngle));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else (
          ignore (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str ("No rotation for: "), jm_toString_0 (!l_image)), !this, jr_str ("rotateImage")));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
        end end
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int (this : jl, p_originalImage : jl, p_rotationInDegrees : jl) : jl =
  let
    val this = ref this
    val p_originalImage = ref p_originalImage
    val p_rotationInDegrees = ref p_rotationInDegrees
  in
    (
      let val l_originalImage = ref (!p_originalImage) in
      let val l_rotationInDegrees = ref (!p_rotationInDegrees) in
      (!l_originalImage)
      end end
    )
  end

