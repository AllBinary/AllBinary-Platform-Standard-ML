(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.image.opengles *)
(* jclass OpenGLStrings extends Object *)
(* jfield OpenGLStrings GL_ERROR_LABEL SET *)
val OpenGLStrings__sinit : jl ref = ref 0w0
val OpenGLStrings__sv_instance : jl ref = ref 0w0
fun OpenGLStrings__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLStrings__clinit ());
      (!OpenGLStrings__sv_instance)
    )
  end
fun OpenGLStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLStrings__clinit ());
      OpenGLStrings__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLStrings__clinit () : jl =
  let
  in
    (
      if ((!OpenGLStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLStrings__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLStrings__sv_instance := (OpenGLStrings__new_0 ());
        0w0
      )
    )
  end
fun OpenGLStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLStrings__uset_GL_ERROR_LABEL (!this, jr_str ("GLError: ")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLStrings__uset_SET (!this, jr_str ("set(GL10)")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun OpenGLStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLStrings__initFields (!this))
      )
    )
  end
fun OpenGLStrings__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLStrings__clinit ());
      let val this = ref (jnew (jcid_OpenGLStrings, jsize_OpenGLStrings)) in
      ignore (OpenGLStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLStrings__clinit ());
      (OpenGLStrings__sget_instance ())
    )
  end

