(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OpenGLProcessor extends Object *)
(* jfield OpenGLProcessor logUtil commonStrings *)
val OpenGLProcessor__sinit : jl ref = ref 0w0
fun OpenGLProcessor__clinit () : jl =
  let
  in
    (
      if ((!OpenGLProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun OpenGLProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLProcessor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLProcessor__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun OpenGLProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLProcessor__initFields (!this))
      )
    )
  end
fun OpenGLProcessor__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLProcessor__clinit ());
      let val this = ref (jnew (jcid_OpenGLProcessor, jsize_OpenGLProcessor)) in
      ignore (OpenGLProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLProcessor__m_process_1__pO__xGL10 (this : jl, p_gl : jl) : jl =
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

