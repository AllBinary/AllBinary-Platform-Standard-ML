(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles *)
(* jclass NullOpenGLProcessorFactory extends Object *)
val NullOpenGLProcessorFactory__sinit : jl ref = ref 0w0
val NullOpenGLProcessorFactory__sv_instance : jl ref = ref 0w0
fun NullOpenGLProcessorFactory__sget_instance () : jl =
  let
  in
    (
      ignore (NullOpenGLProcessorFactory__clinit ());
      (!NullOpenGLProcessorFactory__sv_instance)
    )
  end
fun NullOpenGLProcessorFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullOpenGLProcessorFactory__clinit ());
      NullOpenGLProcessorFactory__sv_instance := (!v);
      (!v)
    )
  end
fun NullOpenGLProcessorFactory__clinit () : jl =
  let
  in
    (
      if ((!NullOpenGLProcessorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        NullOpenGLProcessorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        NullOpenGLProcessorFactory__sv_instance := (OpenGLProcessor__new_0 ());
        0w0
      )
    )
  end
fun NullOpenGLProcessorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullOpenGLProcessorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullOpenGLProcessorFactory__initFields (!this))
      )
    )
  end
fun NullOpenGLProcessorFactory__new_0 () : jl =
  let
  in
    (
      ignore (NullOpenGLProcessorFactory__clinit ());
      let val this = ref (jnew (jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory)) in
      ignore (NullOpenGLProcessorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullOpenGLProcessorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NullOpenGLProcessorFactory__clinit ());
      (NullOpenGLProcessorFactory__sget_instance ())
    )
  end

