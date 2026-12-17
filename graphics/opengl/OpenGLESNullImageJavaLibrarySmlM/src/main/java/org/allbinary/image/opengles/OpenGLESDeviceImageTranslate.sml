(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.image.opengles *)
(* jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate *)
(* jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2 *)
val OpenGLESDeviceImageTranslate__sinit : jl ref = ref 0w0
fun OpenGLESDeviceImageTranslate__clinit () : jl =
  let
  in
    (
      if ((!OpenGLESDeviceImageTranslate__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLESDeviceImageTranslate__sinit := 0w1;
        ignore (OpenGLESImageTranslate__clinit ());
        0w0
      )
    )
  end
fun OpenGLESDeviceImageTranslate__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLESDeviceImageTranslate__uset_translateX (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLESDeviceImageTranslate__uset_translateY (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OpenGLESDeviceImageTranslate__uset_translateX2 (!this, 0w0));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (OpenGLESDeviceImageTranslate__uset_translateY2 (!this, 0w0));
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
fun OpenGLESDeviceImageTranslate__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLESImageTranslate__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLESDeviceImageTranslate__initFields (!this))
      )
    )
  end
fun OpenGLESDeviceImageTranslate__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLESDeviceImageTranslate__clinit ());
      let val this = ref (jnew (jcid_OpenGLESDeviceImageTranslate, jsize_OpenGLESDeviceImageTranslate)) in
      ignore (OpenGLESDeviceImageTranslate__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float (this : jl, p_gl : jl, p_openGLESImage : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_openGLESImage = ref p_openGLESImage
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_openGLESImage = ref (!p_openGLESImage) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_translate_3__hODD__xGL10_float_float (jgetf_imageProcessor (!l_openGLESImage), !l_gl, jd2f (jd (((jf (OpenGLESDeviceImageTranslate__uget_translateX (!this))) + (jf (jd2f (jd (((jf (jgetf_scaleX (jgetf_openGLESImageProperties (!l_openGLESImage)))) * (jf (!l_x)))))))))), jd2f (jd (((jf (OpenGLESDeviceImageTranslate__uget_translateY (!this))) + (jf (jd2f (jd (((jf (jgetf_scaleY (jgetf_openGLESImageProperties (!l_openGLESImage)))) * (jf (!l_y))))))))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage (this : jl, p_gl : jl, p_openGLESImage : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_openGLESImage = ref p_openGLESImage
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_openGLESImage = ref (!p_openGLESImage) in
      ignore (jm_translate_3__hODD__xGL10_float_float (jgetf_imageProcessor (!l_openGLESImage), !l_gl, OpenGLESDeviceImageTranslate__uget_translateX2 (!this), OpenGLESDeviceImageTranslate__uget_translateY2 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

