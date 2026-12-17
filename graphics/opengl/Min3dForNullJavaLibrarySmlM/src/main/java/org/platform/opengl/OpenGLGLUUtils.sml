(* Generated Code Do Not Modify *)
(* jpackage org.platform.opengl *)
(* jclass OpenGLGLUUtils extends Object *)
val OpenGLGLUUtils__sinit : jl ref = ref 0w0
val OpenGLGLUUtils__sv_instance : jl ref = ref 0w0
fun OpenGLGLUUtils__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLGLUUtils__clinit ());
      (!OpenGLGLUUtils__sv_instance)
    )
  end
fun OpenGLGLUUtils__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLGLUUtils__clinit ());
      OpenGLGLUUtils__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLGLUUtils__clinit () : jl =
  let
  in
    (
      if ((!OpenGLGLUUtils__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLGLUUtils__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLGLUUtils__sv_instance := (OpenGLGLUUtils__new_0 ());
        0w0
      )
    )
  end
fun OpenGLGLUUtils__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLGLUUtils__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLGLUUtils__initFields (!this))
      )
    )
  end
fun OpenGLGLUUtils__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLGLUUtils__clinit ());
      let val this = ref (jnew (jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils)) in
      ignore (OpenGLGLUUtils__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLGLUUtils__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLGLUUtils__clinit ());
      (OpenGLGLUUtils__sget_instance ())
    )
  end
fun OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean (this : jl, p_bmp : jl, p_flip : jl) : jl =
  let
    val this = ref this
    val p_bmp = ref p_bmp
    val p_flip = ref p_flip
  in
    (
      let val l_bmp = ref (!p_bmp) in
      let val l_flip = ref (!p_flip) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean (this : jl, p_gl : jl, p_glVersion : jl, p_target : jl, p_level : jl, p_generateMipMap : jl, p_openGLESImage : jl, p_border : jl, p_flip : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_glVersion = ref p_glVersion
    val p_target = ref p_target
    val p_level = ref p_level
    val p_generateMipMap = ref p_generateMipMap
    val p_openGLESImage = ref p_openGLESImage
    val p_border = ref p_border
    val p_flip = ref p_flip
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_glVersion = ref (!p_glVersion) in
      let val l_target = ref (!p_target) in
      let val l_level = ref (!p_level) in
      let val l_generateMipMap = ref (!p_generateMipMap) in
      let val l_openGLESImage = ref (!p_openGLESImage) in
      let val l_border = ref (!p_border) in
      let val l_flip = ref (!p_flip) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end end end
    )
  end
fun OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean (this : jl, p_gl : jl, p_glVersion : jl, p_target : jl, p_level : jl, p_generateMipMap : jl, p_bitmap : jl, p_border : jl, p_flip : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_glVersion = ref p_glVersion
    val p_target = ref p_target
    val p_level = ref p_level
    val p_generateMipMap = ref p_generateMipMap
    val p_bitmap = ref p_bitmap
    val p_border = ref p_border
    val p_flip = ref p_flip
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_glVersion = ref (!p_glVersion) in
      let val l_target = ref (!p_target) in
      let val l_level = ref (!p_level) in
      let val l_generateMipMap = ref (!p_generateMipMap) in
      let val l_bitmap = ref (!p_bitmap) in
      let val l_border = ref (!p_border) in
      let val l_flip = ref (!p_flip) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end end end
    )
  end

