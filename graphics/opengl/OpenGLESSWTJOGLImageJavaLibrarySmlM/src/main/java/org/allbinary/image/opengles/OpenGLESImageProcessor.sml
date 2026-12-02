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
(* jpackage org.allbinary.image.opengles *)
(* jclass OpenGLESImageProcessor extends Object *)
val OpenGLESImageProcessor__sinit : jl ref = ref 0w0
val OpenGLESImageProcessor__sv_instance : jl ref = ref 0w0
fun OpenGLESImageProcessor__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLESImageProcessor__clinit ());
      (!OpenGLESImageProcessor__sv_instance)
    )
  end
fun OpenGLESImageProcessor__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLESImageProcessor__clinit ());
      OpenGLESImageProcessor__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLESImageProcessor__clinit () : jl =
  let
  in
    (
      if ((!OpenGLESImageProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLESImageProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLESImageProcessor__sv_instance := (OpenGLESImageProcessor__new_0 ());
        0w0
      )
    )
  end
fun OpenGLESImageProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLESImageProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLESImageProcessor__initFields (!this))
      )
    )
  end
fun OpenGLESImageProcessor__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLESImageProcessor__clinit ());
      let val this = ref (jnew (jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor)) in
      ignore (OpenGLESImageProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLESImageProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLESImageProcessor__clinit ());
      (OpenGLESImageProcessor__sget_instance ())
    )
  end
fun OpenGLESImageProcessor__m_translate_3__pODD (this : jl, p_gl : jl, p_translateX : jl, p_translateY : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_translateX = ref p_translateX
    val p_translateY = ref p_translateY
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_translateX = ref (!p_translateX) in
      let val l_translateY = ref (!p_translateY) in
      ignore (jm_glTranslatef_3__hDDI (!l_gl, !l_translateX, !l_translateY, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun OpenGLESImageProcessor__m_rotate_2__pOD (this : jl, p_gl : jl, p_angle : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_angle = ref p_angle
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_angle = ref (!p_angle) in
      ignore (jm_glRotatef_4__hDIII (!l_gl, jd ((0.0 - (jf (!l_angle)))), 0w0, 0w0, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun OpenGLESImageProcessor__m_scale_3__pODD (this : jl, p_gl : jl, p_scaleX : jl, p_scaleY : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_scaleX = ref p_scaleX
    val p_scaleY = ref p_scaleY
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_scaleX = ref (!p_scaleX) in
      let val l_scaleY = ref (!p_scaleY) in
      ignore (jm_glScalef_3__hDDI (!l_gl, !l_scaleX, !l_scaleY, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun OpenGLESImageProcessor__m_colorMask_5__pODDDD (this : jl, p_gl : jl, p_red : jl, p_green : jl, p_blue : jl, p_alpha : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_red = ref p_red
    val p_green = ref p_green
    val p_blue = ref p_blue
    val p_alpha = ref p_alpha
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_red = ref (!p_red) in
      let val l_green = ref (!p_green) in
      let val l_blue = ref (!p_blue) in
      let val l_alpha = ref (!p_alpha) in
      0w0
      end end end end end
    )
  end

