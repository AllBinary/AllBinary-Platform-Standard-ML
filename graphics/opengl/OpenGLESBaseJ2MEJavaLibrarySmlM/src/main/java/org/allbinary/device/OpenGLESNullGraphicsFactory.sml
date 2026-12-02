(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.device *)
(* jclass OpenGLESNullGraphicsFactory extends Object *)
val OpenGLESNullGraphicsFactory__sinit : jl ref = ref 0w0
val OpenGLESNullGraphicsFactory__sv_instance : jl ref = ref 0w0
fun OpenGLESNullGraphicsFactory__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLESNullGraphicsFactory__clinit ());
      (!OpenGLESNullGraphicsFactory__sv_instance)
    )
  end
fun OpenGLESNullGraphicsFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLESNullGraphicsFactory__clinit ());
      OpenGLESNullGraphicsFactory__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLESNullGraphicsFactory__clinit () : jl =
  let
  in
    (
      if ((!OpenGLESNullGraphicsFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLESNullGraphicsFactory__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLESNullGraphicsFactory__sv_instance := (OpenGLESGraphics__new_0 ());
        0w0
      )
    )
  end
fun OpenGLESNullGraphicsFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLESNullGraphicsFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLESNullGraphicsFactory__initFields (!this))
      )
    )
  end
fun OpenGLESNullGraphicsFactory__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLESNullGraphicsFactory__clinit ());
      let val this = ref (jnew (jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory)) in
      ignore (OpenGLESNullGraphicsFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLESNullGraphicsFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLESNullGraphicsFactory__clinit ());
      (OpenGLESNullGraphicsFactory__sget_instance ())
    )
  end

