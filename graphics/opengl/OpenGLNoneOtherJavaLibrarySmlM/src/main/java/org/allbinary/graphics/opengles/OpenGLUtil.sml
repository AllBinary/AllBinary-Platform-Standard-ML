(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OpenGLUtil extends Object *)
val OpenGLUtil__sinit : jl ref = ref 0w0
val OpenGLUtil__sv_instance : jl ref = ref 0w0
fun OpenGLUtil__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLUtil__clinit ());
      (!OpenGLUtil__sv_instance)
    )
  end
fun OpenGLUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLUtil__clinit ());
      OpenGLUtil__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLUtil__clinit () : jl =
  let
  in
    (
      if ((!OpenGLUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLUtil__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLUtil__sv_instance := (OpenGLUtil__new_0 ());
        0w0
      )
    )
  end
fun OpenGLUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLUtil__initFields (!this))
      )
    )
  end
fun OpenGLUtil__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLUtil__clinit ());
      let val this = ref (jnew (jcid_OpenGLUtil, jsize_OpenGLUtil)) in
      ignore (OpenGLUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLUtil__clinit ());
      (OpenGLUtil__sget_instance ())
    )
  end
fun OpenGLUtil__m_addImage_1__pO__xImage (this : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
  in
    (
      let val l_image = ref (!p_image) in
      (!l_image)
      end
    )
  end
fun OpenGLUtil__m_clear_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLUtil__m_addRunnable_1__pO__xRunnable (this : jl, p_runnable : jl) : jl =
  let
    val this = ref this
    val p_runnable = ref p_runnable
  in
    (
      let val l_runnable = ref (!p_runnable) in
      0w0
      end
    )
  end

