(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles *)
(* jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor *)
val EnableFacesShaderOpenGLProcessor__sinit : jl ref = ref 0w0
val EnableFacesShaderOpenGLProcessor__sv_instance : jl ref = ref 0w0
fun EnableFacesShaderOpenGLProcessor__sget_instance () : jl =
  let
  in
    (
      ignore (EnableFacesShaderOpenGLProcessor__clinit ());
      (!EnableFacesShaderOpenGLProcessor__sv_instance)
    )
  end
fun EnableFacesShaderOpenGLProcessor__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (EnableFacesShaderOpenGLProcessor__clinit ());
      EnableFacesShaderOpenGLProcessor__sv_instance := (!v);
      (!v)
    )
  end
fun EnableFacesShaderOpenGLProcessor__clinit () : jl =
  let
  in
    (
      if ((!EnableFacesShaderOpenGLProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        EnableFacesShaderOpenGLProcessor__sinit := 0w1;
        ignore (ObjectThreedOpenGLProcessor__clinit ());
        EnableFacesShaderOpenGLProcessor__sv_instance := (EnableFacesShaderOpenGLProcessor__new_0 ());
        0w0
      )
    )
  end
fun EnableFacesShaderOpenGLProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EnableFacesShaderOpenGLProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (EnableFacesShaderOpenGLProcessor__clinit ());
      (EnableFacesShaderOpenGLProcessor__sget_instance ())
    )
  end
fun EnableFacesShaderOpenGLProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ObjectThreedOpenGLProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EnableFacesShaderOpenGLProcessor__initFields (!this));
        0w0
      )
    )
  end
fun EnableFacesShaderOpenGLProcessor__new_0 () : jl =
  let
  in
    (
      ignore (EnableFacesShaderOpenGLProcessor__clinit ());
      let val this = ref (jnew (jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor)) in
      ignore (EnableFacesShaderOpenGLProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EnableFacesShaderOpenGLProcessor__m_process_2__pOO (this : jl, p_gl : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_anyType = ref p_anyType
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_anyType = ref (!p_anyType) in
      0w0
      end end
    )
  end

