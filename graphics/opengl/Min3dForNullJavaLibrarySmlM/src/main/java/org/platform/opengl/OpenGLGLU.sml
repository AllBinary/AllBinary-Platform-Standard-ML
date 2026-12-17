(* Generated Code Do Not Modify *)
(* jpackage org.platform.opengl *)
(* jclass OpenGLGLU extends Object *)
val OpenGLGLU__sinit : jl ref = ref 0w0
val OpenGLGLU__sv_instance : jl ref = ref 0w0
fun OpenGLGLU__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLGLU__clinit ());
      (!OpenGLGLU__sv_instance)
    )
  end
fun OpenGLGLU__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLGLU__clinit ());
      OpenGLGLU__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLGLU__clinit () : jl =
  let
  in
    (
      if ((!OpenGLGLU__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLGLU__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLGLU__sv_instance := (OpenGLGLU__new_0 ());
        0w0
      )
    )
  end
fun OpenGLGLU__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLGLU__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLGLU__initFields (!this))
      )
    )
  end
fun OpenGLGLU__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLGLU__clinit ());
      let val this = ref (jnew (jcid_OpenGLGLU, jsize_OpenGLGLU)) in
      ignore (OpenGLGLU__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLGLU__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLGLU__clinit ());
      (OpenGLGLU__sget_instance ())
    )
  end
fun OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float (this : jl, p_gl : jl, p_eyeX : jl, p_eyeY : jl, p_eyeZ : jl, p_centerX : jl, p_centerY : jl, p_centerZ : jl, p_upX : jl, p_upY : jl, p_upZ : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_eyeX = ref p_eyeX
    val p_eyeY = ref p_eyeY
    val p_eyeZ = ref p_eyeZ
    val p_centerX = ref p_centerX
    val p_centerY = ref p_centerY
    val p_centerZ = ref p_centerZ
    val p_upX = ref p_upX
    val p_upY = ref p_upY
    val p_upZ = ref p_upZ
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_eyeX = ref (!p_eyeX) in
      let val l_eyeY = ref (!p_eyeY) in
      let val l_eyeZ = ref (!p_eyeZ) in
      let val l_centerX = ref (!p_centerX) in
      let val l_centerY = ref (!p_centerY) in
      let val l_centerZ = ref (!p_centerZ) in
      let val l_upX = ref (!p_upX) in
      let val l_upY = ref (!p_upY) in
      let val l_upZ = ref (!p_upZ) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end end end end end
    )
  end
fun OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int (this : jl, p_gl : jl, p_objX : jl, p_objY : jl, p_objZ : jl, p_model : jl, p_modelOffset : jl, p_project : jl, p_projectOffset : jl, p_view : jl, p_viewOffset : jl, p_win : jl, p_winOffset : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_objX = ref p_objX
    val p_objY = ref p_objY
    val p_objZ = ref p_objZ
    val p_model = ref p_model
    val p_modelOffset = ref p_modelOffset
    val p_project = ref p_project
    val p_projectOffset = ref p_projectOffset
    val p_view = ref p_view
    val p_viewOffset = ref p_viewOffset
    val p_win = ref p_win
    val p_winOffset = ref p_winOffset
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_objX = ref (!p_objX) in
      let val l_objY = ref (!p_objY) in
      let val l_objZ = ref (!p_objZ) in
      let val l_model = ref (!p_model) in
      let val l_modelOffset = ref (!p_modelOffset) in
      let val l_project = ref (!p_project) in
      let val l_projectOffset = ref (!p_projectOffset) in
      let val l_view = ref (!p_view) in
      let val l_viewOffset = ref (!p_viewOffset) in
      let val l_win = ref (!p_win) in
      let val l_winOffset = ref (!p_winOffset) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end end end end end end end
    )
  end
fun OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int (this : jl, p_gl : jl, p_winX : jl, p_winY : jl, p_winZ : jl, p_model : jl, p_modelOffset : jl, p_project : jl, p_projectOffset : jl, p_view : jl, p_viewOffset : jl, p_obj : jl, p_objOffset : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_winX = ref p_winX
    val p_winY = ref p_winY
    val p_winZ = ref p_winZ
    val p_model = ref p_model
    val p_modelOffset = ref p_modelOffset
    val p_project = ref p_project
    val p_projectOffset = ref p_projectOffset
    val p_view = ref p_view
    val p_viewOffset = ref p_viewOffset
    val p_obj = ref p_obj
    val p_objOffset = ref p_objOffset
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_winX = ref (!p_winX) in
      let val l_winY = ref (!p_winY) in
      let val l_winZ = ref (!p_winZ) in
      let val l_model = ref (!p_model) in
      let val l_modelOffset = ref (!p_modelOffset) in
      let val l_project = ref (!p_project) in
      let val l_projectOffset = ref (!p_projectOffset) in
      let val l_view = ref (!p_view) in
      let val l_viewOffset = ref (!p_viewOffset) in
      let val l_obj = ref (!p_obj) in
      let val l_objOffset = ref (!p_objOffset) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end end end end end end end
    )
  end
fun OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float (this : jl, p_gl : jl, p_lt : jl, p_rt : jl, p_btm : jl, p_top : jl, p_zNear : jl, p_zFar : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_lt = ref p_lt
    val p_rt = ref p_rt
    val p_btm = ref p_btm
    val p_top = ref p_top
    val p_zNear = ref p_zNear
    val p_zFar = ref p_zFar
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_lt = ref (!p_lt) in
      let val l_rt = ref (!p_rt) in
      let val l_btm = ref (!p_btm) in
      let val l_top = ref (!p_top) in
      let val l_zNear = ref (!p_zNear) in
      let val l_zFar = ref (!p_zFar) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end end
    )
  end

