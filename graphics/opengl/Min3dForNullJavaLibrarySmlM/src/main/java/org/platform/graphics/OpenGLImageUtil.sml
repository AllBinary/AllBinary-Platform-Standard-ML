(* Generated Code Do Not Modify *)
(* jpackage org.platform.graphics *)
(* jclass OpenGLImageUtil extends OpenGLImageUtilBase *)
val OpenGLImageUtil__sinit : jl ref = ref 0w0
val OpenGLImageUtil__sv_instance : jl ref = ref 0w0
fun OpenGLImageUtil__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLImageUtil__clinit ());
      (!OpenGLImageUtil__sv_instance)
    )
  end
fun OpenGLImageUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLImageUtil__clinit ());
      OpenGLImageUtil__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLImageUtil__clinit () : jl =
  let
  in
    (
      if ((!OpenGLImageUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLImageUtil__sinit := 0w1;
        ignore (OpenGLImageUtilBase__clinit ());
        OpenGLImageUtil__sv_instance := (OpenGLImageUtil__new_0 ());
        0w0
      )
    )
  end
fun OpenGLImageUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLImageUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLImageUtilBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLImageUtil__initFields (!this))
      )
    )
  end
fun OpenGLImageUtil__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLImageUtil__clinit ());
      let val this = ref (jnew (jcid_OpenGLImageUtil, jsize_OpenGLImageUtil)) in
      ignore (OpenGLImageUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLImageUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLImageUtil__clinit ());
      (OpenGLImageUtil__sget_instance ())
    )
  end

