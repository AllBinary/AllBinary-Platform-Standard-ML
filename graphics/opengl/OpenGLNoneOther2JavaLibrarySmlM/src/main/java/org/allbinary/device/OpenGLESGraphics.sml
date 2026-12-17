(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.device *)
(* jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface *)
(* jfield OpenGLESGraphics commonStrings gl *)
val OpenGLESGraphics__sinit : jl ref = ref 0w0
fun OpenGLESGraphics__clinit () : jl =
  let
  in
    (
      if ((!OpenGLESGraphics__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLESGraphics__sinit := 0w1;
        ignore (Graphics__clinit ());
        0w0
      )
    )
  end
fun OpenGLESGraphics__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLESGraphics__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLESGraphics__uset_gl (!this, NullGL10__sget_NULL_GL10 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun OpenGLESGraphics__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Graphics__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLESGraphics__initFields (!this));
        0w0
      )
    )
  end
fun OpenGLESGraphics__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLESGraphics__clinit ());
      let val this = ref (jnew (jcid_OpenGLESGraphics, jsize_OpenGLESGraphics)) in
      ignore (OpenGLESGraphics__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLESGraphics__m_updateGL_1__pO__xGL (this : jl, p_gl : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
  in
    (
      let val l_gl = ref (!p_gl) in
      0w0
      end
    )
  end
fun OpenGLESGraphics__m_set_1__pO__xGL (this : jl, p_gl : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
  in
    (
      let val l_gl = ref (!p_gl) in
      0w0
      end
    )
  end
fun OpenGLESGraphics__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLESGraphics__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLESGraphics__m_setOrthoginalMode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLESGraphics__m_setCameraMode_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLESGraphics__m_getGl10_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OpenGLESGraphics__uget_gl (!this))
    )
  end
fun OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase (this : jl, p_font : jl, p_fontDebug : jl) : jl =
  let
    val this = ref this
    val p_font = ref p_font
    val p_fontDebug = ref p_fontDebug
  in
    (
      let val l_font = ref (!p_font) in
      let val l_fontDebug = ref (!p_fontDebug) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

