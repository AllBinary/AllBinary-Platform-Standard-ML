(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles.shader *)
(* jclass OpenGLObject3dProcessor extends Object *)
(* jfield OpenGLObject3dProcessor commonStrings *)
val OpenGLObject3dProcessor__sinit : jl ref = ref 0w0
fun OpenGLObject3dProcessor__clinit () : jl =
  let
  in
    (
      if ((!OpenGLObject3dProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLObject3dProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun OpenGLObject3dProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLObject3dProcessor__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun OpenGLObject3dProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLObject3dProcessor__initFields (!this))
      )
    )
  end
fun OpenGLObject3dProcessor__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLObject3dProcessor__clinit ());
      let val this = ref (jnew (jcid_OpenGLObject3dProcessor, jsize_OpenGLObject3dProcessor)) in
      ignore (OpenGLObject3dProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLObject3dProcessor__m_process_2__pOO__xGL10_Any (this : jl, p_gl : jl, p_object3d : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_object3d = ref p_object3d
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_object3d = ref (!p_object3d) in
      0w0
      end end
    )
  end
fun OpenGLObject3dProcessor__m_process_3__pOOI__xGL10_Any_int (this : jl, p_gl : jl, p_object3d : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_object3d = ref p_object3d
    val p_index = ref p_index
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_object3d = ref (!p_object3d) in
      let val l_index = ref (!p_index) in
      0w0
      end end end
    )
  end

