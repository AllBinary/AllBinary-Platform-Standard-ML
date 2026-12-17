(* Generated Code Do Not Modify *)
(* jpackage org.platform.opengl *)
(* jclass OpenGLTextureFactory extends PlatformTextureBaseFactory *)
(* jfield OpenGLTextureFactory gluUtils *)
val OpenGLTextureFactory__sinit : jl ref = ref 0w0
val OpenGLTextureFactory__sv_instance : jl ref = ref 0w0
fun OpenGLTextureFactory__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLTextureFactory__clinit ());
      (!OpenGLTextureFactory__sv_instance)
    )
  end
fun OpenGLTextureFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLTextureFactory__clinit ());
      OpenGLTextureFactory__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLTextureFactory__clinit () : jl =
  let
  in
    (
      if ((!OpenGLTextureFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLTextureFactory__sinit := 0w1;
        ignore (PlatformTextureBaseFactory__clinit ());
        OpenGLTextureFactory__sv_instance := (OpenGLTextureFactory__new_0 ());
        0w0
      )
    )
  end
fun OpenGLTextureFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLTextureFactory__uset_gluUtils (!this, OpenGLGLUUtils__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun OpenGLTextureFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLTextureFactory__clinit ());
      (OpenGLTextureFactory__sget_instance ())
    )
  end
fun OpenGLTextureFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlatformTextureBaseFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLTextureFactory__initFields (!this));
        0w0
      )
    )
  end
fun OpenGLTextureFactory__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLTextureFactory__clinit ());
      let val this = ref (jnew (jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory)) in
      ignore (OpenGLTextureFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean (this : jl, p_gl : jl, p_target : jl, p_level : jl, p_image : jl, p_border : jl, p_flip : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_target = ref p_target
    val p_level = ref p_level
    val p_image = ref p_image
    val p_border = ref p_border
    val p_flip = ref p_flip
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_target = ref (!p_target) in
      let val l_level = ref (!p_level) in
      let val l_image = ref (!p_image) in
      let val l_border = ref (!p_border) in
      let val l_flip = ref (!p_flip) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end
    )
  end

