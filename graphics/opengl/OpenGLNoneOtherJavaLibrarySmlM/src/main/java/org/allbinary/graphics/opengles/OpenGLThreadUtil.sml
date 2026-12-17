(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OpenGLThreadUtil extends Object *)
val OpenGLThreadUtil__sinit : jl ref = ref 0w0
val OpenGLThreadUtil__sv_instance : jl ref = ref 0w0
fun OpenGLThreadUtil__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLThreadUtil__clinit ());
      (!OpenGLThreadUtil__sv_instance)
    )
  end
fun OpenGLThreadUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLThreadUtil__clinit ());
      OpenGLThreadUtil__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLThreadUtil__clinit () : jl =
  let
  in
    (
      if ((!OpenGLThreadUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLThreadUtil__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLThreadUtil__sv_instance := (OpenGLThreadUtil__new_0 ());
        0w0
      )
    )
  end
fun OpenGLThreadUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLThreadUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLThreadUtil__initFields (!this))
      )
    )
  end
fun OpenGLThreadUtil__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLThreadUtil__clinit ());
      let val this = ref (jnew (jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil)) in
      ignore (OpenGLThreadUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLThreadUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLThreadUtil__clinit ());
      (OpenGLThreadUtil__sget_instance ())
    )
  end
fun OpenGLThreadUtil__m_set_1__pO__xAny (this : jl, p_glSurfaceView : jl) : jl =
  let
    val this = ref this
    val p_glSurfaceView = ref p_glSurfaceView
  in
    (
      let val l_glSurfaceView = ref (!p_glSurfaceView) in
      0w0
      end
    )
  end
fun OpenGLThreadUtil__m_onPause_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLThreadUtil__m_onResume_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

