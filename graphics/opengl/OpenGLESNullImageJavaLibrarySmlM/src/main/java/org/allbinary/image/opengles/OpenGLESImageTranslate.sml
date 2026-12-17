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
(* jclass OpenGLESImageTranslate extends Object *)
val OpenGLESImageTranslate__sinit : jl ref = ref 0w0
val OpenGLESImageTranslate__sv_instance : jl ref = ref 0w0
fun OpenGLESImageTranslate__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLESImageTranslate__clinit ());
      (!OpenGLESImageTranslate__sv_instance)
    )
  end
fun OpenGLESImageTranslate__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLESImageTranslate__clinit ());
      OpenGLESImageTranslate__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLESImageTranslate__clinit () : jl =
  let
  in
    (
      if ((!OpenGLESImageTranslate__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLESImageTranslate__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLESImageTranslate__sv_instance := (OpenGLESImageTranslate__new_0 ());
        0w0
      )
    )
  end
fun OpenGLESImageTranslate__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLESImageTranslate__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLESImageTranslate__initFields (!this))
      )
    )
  end
fun OpenGLESImageTranslate__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLESImageTranslate__clinit ());
      let val this = ref (jnew (jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate)) in
      ignore (OpenGLESImageTranslate__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLESImageTranslate__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLESImageTranslate__clinit ());
      (OpenGLESImageTranslate__sget_instance ())
    )
  end
fun OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float (this : jl, p_gl : jl, p_openGLESImage : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_translate_3__hODD__xGL10_float_float (jgetf_imageProcessor (!l_openGLESImage), !l_gl, !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage (this : jl, p_gl : jl, p_openGLESImage : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_openGLESImage = ref p_openGLESImage
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_openGLESImage = ref (!p_openGLESImage) in
      0w0
      end end
    )
  end

