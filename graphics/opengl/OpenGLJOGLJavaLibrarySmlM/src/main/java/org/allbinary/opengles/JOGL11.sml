(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.opengles *)
(* jclass JOGL11 extends JOGL10 implements GL11 *)
(* jfield JOGL11 gl11 *)
val JOGL11__sinit : jl ref = ref 0w0
fun JOGL11__clinit () : jl =
  let
  in
    (
      if ((!JOGL11__sinit) <> 0w0) then (
        0w0
      ) else (
        JOGL11__sinit := 0w1;
        ignore (JOGL10__clinit ());
        0w0
      )
    )
  end
fun JOGL11__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun JOGL11__init_1 (this : jl, p_gl : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
  in
    (
      let val l_gl = ref (!p_gl) in
      ignore (JOGL11__init_2 (!this, !l_gl, !l_gl));
      0w0
      end
    )
  end
fun JOGL11__new_1 (p_gl : jl) : jl =
  let
    val p_gl = ref p_gl
  in
    (
      ignore (JOGL11__clinit ());
      let val this = ref (jnew (jcid_JOGL11, jsize_JOGL11)) in
      ignore (JOGL11__init_1 (!this, !p_gl));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun JOGL11__init_2 (this : jl, p_gl : jl, p_gl2 : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_gl2 = ref p_gl2
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_gl2 = ref (!p_gl2) in
      ignore (JOGL10__init_2 (!this, !l_gl, !l_gl2));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (JOGL11__initFields (!this));
        ignore (JOGL11__uset_gl11 (!this, JOGL11__u_getJOGLGL_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun JOGL11__new_2 (p_gl : jl, p_gl2 : jl) : jl =
  let
    val p_gl = ref p_gl
    val p_gl2 = ref p_gl2
  in
    (
      ignore (JOGL11__clinit ());
      let val this = ref (jnew (jcid_JOGL11, jsize_JOGL11)) in
      ignore (JOGL11__init_2 (!this, !p_gl, !p_gl2));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun JOGL11__m_glBindBuffer_2__pII (this : jl, p_target : jl, p_buffer : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_buffer = ref p_buffer
  in
    (
      let val l_target = ref (!p_target) in
      let val l_buffer = ref (!p_buffer) in
      ignore (jm_glBindBuffer_2__hII (JOGL11__uget_gl11 (!this), !l_target, !l_buffer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL11__m_glBufferData_4__pIIOI (this : jl, p_target : jl, p_size : jl, p_data : jl, p_usage : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_size = ref p_size
    val p_data = ref p_data
    val p_usage = ref p_usage
  in
    (
      let val l_target = ref (!p_target) in
      let val l_size = ref (!p_size) in
      let val l_data = ref (!p_data) in
      let val l_usage = ref (!p_usage) in
      ignore (jm_glBufferData_4__hIIOI (JOGL11__uget_gl11 (!this), !l_target, !l_size, !l_data, !l_usage));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL11__m_glBufferSubData_4__pIIIO (this : jl, p_target : jl, p_offset : jl, p_size : jl, p_data : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_offset = ref p_offset
    val p_size = ref p_size
    val p_data = ref p_data
  in
    (
      let val l_target = ref (!p_target) in
      let val l_offset = ref (!p_offset) in
      let val l_size = ref (!p_size) in
      let val l_data = ref (!p_data) in
      ignore (jm_glBufferSubData_4__hIIIO (JOGL11__uget_gl11 (!this), !l_target, !l_offset, !l_size, !l_data));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL11__m_glClipPlanef_3__pIAI (this : jl, p_plane : jl, p_equation : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_plane = ref p_plane
    val p_equation = ref p_equation
    val p_offset = ref p_offset
  in
    (
      let val l_plane = ref (!p_plane) in
      let val l_equation = ref (!p_equation) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glClipPlanef_3__hIAI (JOGL11__uget_gl11 (!this), !l_plane, !l_equation, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL11__m_glClipPlanef_2__pIO (this : jl, p_plane : jl, p_equation : jl) : jl =
  let
    val this = ref this
    val p_plane = ref p_plane
    val p_equation = ref p_equation
  in
    (
      let val l_plane = ref (!p_plane) in
      let val l_equation = ref (!p_equation) in
      ignore (jm_glClipPlanef_2__hIO (JOGL11__uget_gl11 (!this), !l_plane, !l_equation));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL11__m_glColor4ub_4__pIIII (this : jl, p_red : jl, p_green : jl, p_blue : jl, p_alpha : jl) : jl =
  let
    val this = ref this
    val p_red = ref p_red
    val p_green = ref p_green
    val p_blue = ref p_blue
    val p_alpha = ref p_alpha
  in
    (
      let val l_red = ref (!p_red) in
      let val l_green = ref (!p_green) in
      let val l_blue = ref (!p_blue) in
      let val l_alpha = ref (!p_alpha) in
      ignore (jm_glColor4ub_4__hIIII (JOGL11__uget_gl11 (!this), !l_red, !l_green, !l_blue, !l_alpha));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL11__m_glColorPointer_4__pIIII (this : jl, p_size : jl, p_type : jl, p_stride : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_size = ref p_size
    val p_type = ref p_type
    val p_stride = ref p_stride
    val p_offset = ref p_offset
  in
    (
      let val l_size = ref (!p_size) in
      let val l_type = ref (!p_type) in
      let val l_stride = ref (!p_stride) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glColorPointer_4__hIIII (JOGL11__uget_gl11 (!this), !l_size, !l_type, !l_stride, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL11__m_glDeleteBuffers_3__pIAI (this : jl, p_n : jl, p_buffers : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_n = ref p_n
    val p_buffers = ref p_buffers
    val p_offset = ref p_offset
  in
    (
      let val l_n = ref (!p_n) in
      let val l_buffers = ref (!p_buffers) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glDeleteBuffers_3__hIAI (JOGL11__uget_gl11 (!this), !l_n, !l_buffers, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL11__m_glDeleteBuffers_2__pIO (this : jl, p_n : jl, p_buffers : jl) : jl =
  let
    val this = ref this
    val p_n = ref p_n
    val p_buffers = ref p_buffers
  in
    (
      let val l_n = ref (!p_n) in
      let val l_buffers = ref (!p_buffers) in
      ignore (jm_glDeleteBuffers_2__hIO (JOGL11__uget_gl11 (!this), !l_n, !l_buffers));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL11__m_glDrawElements_4__pIIII (this : jl, p_mode : jl, p_count : jl, p_type : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_mode = ref p_mode
    val p_count = ref p_count
    val p_type = ref p_type
    val p_offset = ref p_offset
  in
    (
      let val l_mode = ref (!p_mode) in
      let val l_count = ref (!p_count) in
      let val l_type = ref (!p_type) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glDrawElements_4__hIIII (JOGL11__uget_gl11 (!this), !l_mode, !l_count, !l_type, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL11__m_glGenBuffers_3__pIAI (this : jl, p_n : jl, p_buffers : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_n = ref p_n
    val p_buffers = ref p_buffers
    val p_offset = ref p_offset
  in
    (
      let val l_n = ref (!p_n) in
      let val l_buffers = ref (!p_buffers) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glGenBuffers_3__hIAI (JOGL11__uget_gl11 (!this), !l_n, !l_buffers, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL11__m_glGenBuffers_2__pIO (this : jl, p_n : jl, p_buffers : jl) : jl =
  let
    val this = ref this
    val p_n = ref p_n
    val p_buffers = ref p_buffers
  in
    (
      let val l_n = ref (!p_n) in
      let val l_buffers = ref (!p_buffers) in
      ignore (jm_glGenBuffers_2__hIO (JOGL11__uget_gl11 (!this), !l_n, !l_buffers));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL11__m_glGetBufferParameteriv_4__pIIAI (this : jl, p_target : jl, p_pname : jl, p_params : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_pname = ref p_pname
    val p_params = ref p_params
    val p_offset = ref p_offset
  in
    (
      let val l_target = ref (!p_target) in
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glGetBufferParameteriv_4__hIIAI (JOGL11__uget_gl11 (!this), !l_target, !l_pname, !l_params, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL11__m_glGetBufferParameteriv_3__pIIO (this : jl, p_target : jl, p_pname : jl, p_params : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_pname = ref p_pname
    val p_params = ref p_params
  in
    (
      let val l_target = ref (!p_target) in
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      ignore (jm_glGetBufferParameteriv_3__hIIO (JOGL11__uget_gl11 (!this), !l_target, !l_pname, !l_params));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL11__m_glGetClipPlanef_3__pIAI (this : jl, p_pname : jl, p_eqn : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_pname = ref p_pname
    val p_eqn = ref p_eqn
    val p_offset = ref p_offset
  in
    (
      let val l_pname = ref (!p_pname) in
      let val l_eqn = ref (!p_eqn) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glGetClipPlanef_3__hIAI (JOGL11__uget_gl11 (!this), !l_pname, !l_eqn, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL11__m_glGetClipPlanef_2__pIO (this : jl, p_pname : jl, p_eqn : jl) : jl =
  let
    val this = ref this
    val p_pname = ref p_pname
    val p_eqn = ref p_eqn
  in
    (
      let val l_pname = ref (!p_pname) in
      let val l_eqn = ref (!p_eqn) in
      ignore (jm_glGetClipPlanef_2__hIO (JOGL11__uget_gl11 (!this), !l_pname, !l_eqn));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL11__m_glGetFloatv_3__pIAI (this : jl, p_pname : jl, p_params : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_pname = ref p_pname
    val p_params = ref p_params
    val p_offset = ref p_offset
  in
    (
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glGetFloatv_3__hIAI (JOGL11__uget_gl11 (!this), !l_pname, !l_params, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL11__m_glGetFloatv_2__pIO (this : jl, p_pname : jl, p_params : jl) : jl =
  let
    val this = ref this
    val p_pname = ref p_pname
    val p_params = ref p_params
  in
    (
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      ignore (jm_glGetFloatv_2__hIO (JOGL11__uget_gl11 (!this), !l_pname, !l_params));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL11__m_glGetLightfv_4__pIIAI (this : jl, p_light : jl, p_pname : jl, p_params : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_light = ref p_light
    val p_pname = ref p_pname
    val p_params = ref p_params
    val p_offset = ref p_offset
  in
    (
      let val l_light = ref (!p_light) in
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glGetLightfv_4__hIIAI (JOGL11__uget_gl11 (!this), !l_light, !l_pname, !l_params, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL11__m_glGetLightfv_3__pIIO (this : jl, p_light : jl, p_pname : jl, p_params : jl) : jl =
  let
    val this = ref this
    val p_light = ref p_light
    val p_pname = ref p_pname
    val p_params = ref p_params
  in
    (
      let val l_light = ref (!p_light) in
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      ignore (jm_glGetLightfv_3__hIIO (JOGL11__uget_gl11 (!this), !l_light, !l_pname, !l_params));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL11__m_glGetMaterialfv_4__pIIAI (this : jl, p_face : jl, p_pname : jl, p_params : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_face = ref p_face
    val p_pname = ref p_pname
    val p_params = ref p_params
    val p_offset = ref p_offset
  in
    (
      let val l_face = ref (!p_face) in
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glGetMaterialfv_4__hIIAI (JOGL11__uget_gl11 (!this), !l_face, !l_pname, !l_params, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL11__m_glGetMaterialfv_3__pIIO (this : jl, p_face : jl, p_pname : jl, p_params : jl) : jl =
  let
    val this = ref this
    val p_face = ref p_face
    val p_pname = ref p_pname
    val p_params = ref p_params
  in
    (
      let val l_face = ref (!p_face) in
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      ignore (jm_glGetMaterialfv_3__hIIO (JOGL11__uget_gl11 (!this), !l_face, !l_pname, !l_params));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL11__m_glGetTexEnviv_4__pIIAI (this : jl, p_env : jl, p_pname : jl, p_params : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_env = ref p_env
    val p_pname = ref p_pname
    val p_params = ref p_params
    val p_offset = ref p_offset
  in
    (
      let val l_env = ref (!p_env) in
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glGetTexEnviv_4__hIIAI (JOGL11__uget_gl11 (!this), !l_env, !l_pname, !l_params, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL11__m_glGetTexEnviv_3__pIIO (this : jl, p_env : jl, p_pname : jl, p_params : jl) : jl =
  let
    val this = ref this
    val p_env = ref p_env
    val p_pname = ref p_pname
    val p_params = ref p_params
  in
    (
      let val l_env = ref (!p_env) in
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      ignore (jm_glGetTexEnviv_3__hIIO (JOGL11__uget_gl11 (!this), !l_env, !l_pname, !l_params));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL11__m_glGetTexParameterfv_4__pIIAI (this : jl, p_target : jl, p_pname : jl, p_params : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_pname = ref p_pname
    val p_params = ref p_params
    val p_offset = ref p_offset
  in
    (
      let val l_target = ref (!p_target) in
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glGetTexParameterfv_4__hIIAI (JOGL11__uget_gl11 (!this), !l_target, !l_pname, !l_params, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL11__m_glGetTexParameterfv_3__pIIO (this : jl, p_target : jl, p_pname : jl, p_params : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_pname = ref p_pname
    val p_params = ref p_params
  in
    (
      let val l_target = ref (!p_target) in
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      ignore (jm_glGetTexParameterfv_3__hIIO (JOGL11__uget_gl11 (!this), !l_target, !l_pname, !l_params));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL11__m_glGetTexParameteriv_4__pIIAI (this : jl, p_target : jl, p_pname : jl, p_params : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_pname = ref p_pname
    val p_params = ref p_params
    val p_offset = ref p_offset
  in
    (
      let val l_target = ref (!p_target) in
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glGetTexParameteriv_4__hIIAI (JOGL11__uget_gl11 (!this), !l_target, !l_pname, !l_params, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL11__m_glGetTexParameteriv_3__pIIO (this : jl, p_target : jl, p_pname : jl, p_params : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_pname = ref p_pname
    val p_params = ref p_params
  in
    (
      let val l_target = ref (!p_target) in
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      ignore (jm_glGetTexParameteriv_3__hIIO (JOGL11__uget_gl11 (!this), !l_target, !l_pname, !l_params));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL11__m_glIsBuffer_1__pI (this : jl, p_buffer : jl) : jl =
  let
    val this = ref this
    val p_buffer = ref p_buffer
  in
    (
      let val l_buffer = ref (!p_buffer) in
      (jm_glIsBuffer_1__hI (JOGL11__uget_gl11 (!this), !l_buffer))
      end
    )
  end
fun JOGL11__m_glIsEnabled_1__pI (this : jl, p_cap : jl) : jl =
  let
    val this = ref this
    val p_cap = ref p_cap
  in
    (
      let val l_cap = ref (!p_cap) in
      (jm_glIsEnabled_1__hI (JOGL11__uget_gl11 (!this), !l_cap))
      end
    )
  end
fun JOGL11__m_glIsTexture_1__pI (this : jl, p_texture : jl) : jl =
  let
    val this = ref this
    val p_texture = ref p_texture
  in
    (
      let val l_texture = ref (!p_texture) in
      (jm_glIsTexture_1__hI (JOGL11__uget_gl11 (!this), !l_texture))
      end
    )
  end
fun JOGL11__m_glNormalPointer_3__pIII (this : jl, p_type : jl, p_stride : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_type = ref p_type
    val p_stride = ref p_stride
    val p_offset = ref p_offset
  in
    (
      let val l_type = ref (!p_type) in
      let val l_stride = ref (!p_stride) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glNormalPointer_3__hIII (JOGL11__uget_gl11 (!this), !l_type, !l_stride, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL11__m_glPointParameterf_2__pID (this : jl, p_pname : jl, p_param : jl) : jl =
  let
    val this = ref this
    val p_pname = ref p_pname
    val p_param = ref p_param
  in
    (
      let val l_pname = ref (!p_pname) in
      let val l_param = ref (!p_param) in
      ignore (jm_glPointParameterf_2__hID (JOGL11__uget_gl11 (!this), !l_pname, !l_param));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL11__m_glPointParameterfv_3__pIAI (this : jl, p_pname : jl, p_params : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_pname = ref p_pname
    val p_params = ref p_params
    val p_offset = ref p_offset
  in
    (
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glPointParameterfv_3__hIAI (JOGL11__uget_gl11 (!this), !l_pname, !l_params, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL11__m_glPointParameterfv_2__pIO (this : jl, p_pname : jl, p_params : jl) : jl =
  let
    val this = ref this
    val p_pname = ref p_pname
    val p_params = ref p_params
  in
    (
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      ignore (jm_glPointParameterfv_2__hIO (JOGL11__uget_gl11 (!this), !l_pname, !l_params));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL11__m_glTexCoordPointer_4__pIIII (this : jl, p_size : jl, p_type : jl, p_stride : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_size = ref p_size
    val p_type = ref p_type
    val p_stride = ref p_stride
    val p_offset = ref p_offset
  in
    (
      let val l_size = ref (!p_size) in
      let val l_type = ref (!p_type) in
      let val l_stride = ref (!p_stride) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glTexCoordPointer_4__hIIII (JOGL11__uget_gl11 (!this), !l_size, !l_type, !l_stride, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL11__m_glTexEnvi_3__pIII (this : jl, p_target : jl, p_pname : jl, p_param : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_pname = ref p_pname
    val p_param = ref p_param
  in
    (
      let val l_target = ref (!p_target) in
      let val l_pname = ref (!p_pname) in
      let val l_param = ref (!p_param) in
      ignore (jm_glTexEnvi_3__hIII (JOGL11__uget_gl11 (!this), !l_target, !l_pname, !l_param));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL11__m_glTexEnviv_4__pIIAI (this : jl, p_target : jl, p_pname : jl, p_params : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_pname = ref p_pname
    val p_params = ref p_params
    val p_offset = ref p_offset
  in
    (
      let val l_target = ref (!p_target) in
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glTexEnviv_4__hIIAI (JOGL11__uget_gl11 (!this), !l_target, !l_pname, !l_params, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL11__m_glTexEnviv_3__pIIO (this : jl, p_target : jl, p_pname : jl, p_params : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_pname = ref p_pname
    val p_params = ref p_params
  in
    (
      let val l_target = ref (!p_target) in
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      ignore (jm_glTexEnviv_3__hIIO (JOGL11__uget_gl11 (!this), !l_target, !l_pname, !l_params));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL11__m_glTexParameterfv_4__pIIAI (this : jl, p_target : jl, p_pname : jl, p_params : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_pname = ref p_pname
    val p_params = ref p_params
    val p_offset = ref p_offset
  in
    (
      let val l_target = ref (!p_target) in
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glTexParameterfv_4__hIIAI (JOGL11__uget_gl11 (!this), !l_target, !l_pname, !l_params, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL11__m_glTexParameterfv_3__pIIO (this : jl, p_target : jl, p_pname : jl, p_params : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_pname = ref p_pname
    val p_params = ref p_params
  in
    (
      let val l_target = ref (!p_target) in
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      ignore (jm_glTexParameterfv_3__hIIO (JOGL11__uget_gl11 (!this), !l_target, !l_pname, !l_params));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL11__m_glTexParameteri_3__pIII (this : jl, p_target : jl, p_pname : jl, p_param : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_pname = ref p_pname
    val p_param = ref p_param
  in
    (
      let val l_target = ref (!p_target) in
      let val l_pname = ref (!p_pname) in
      let val l_param = ref (!p_param) in
      ignore (jm_glTexParameteri_3__hIII (JOGL11__uget_gl11 (!this), !l_target, !l_pname, !l_param));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL11__m_glTexParameteriv_4__pIIAI (this : jl, p_target : jl, p_pname : jl, p_params : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_pname = ref p_pname
    val p_params = ref p_params
    val p_offset = ref p_offset
  in
    (
      let val l_target = ref (!p_target) in
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glTexParameteriv_4__hIIAI (JOGL11__uget_gl11 (!this), !l_target, !l_pname, !l_params, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL11__m_glTexParameteriv_3__pIIO (this : jl, p_target : jl, p_pname : jl, p_params : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_pname = ref p_pname
    val p_params = ref p_params
  in
    (
      let val l_target = ref (!p_target) in
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      ignore (jm_glTexParameteriv_3__hIIO (JOGL11__uget_gl11 (!this), !l_target, !l_pname, !l_params));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL11__m_glTexParameterxv_4__pIIAI (this : jl, p_target : jl, p_pname : jl, p_params : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_pname = ref p_pname
    val p_params = ref p_params
    val p_offset = ref p_offset
  in
    (
      let val l_target = ref (!p_target) in
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glTexParameteriv_4__hIIAI (JOGL11__uget_gl11 (!this), !l_target, !l_pname, !l_params, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL11__m_glVertexPointer_4__pIIII (this : jl, p_size : jl, p_type : jl, p_stride : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_size = ref p_size
    val p_type = ref p_type
    val p_stride = ref p_stride
    val p_offset = ref p_offset
  in
    (
      let val l_size = ref (!p_size) in
      let val l_type = ref (!p_type) in
      let val l_stride = ref (!p_stride) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glVertexPointer_4__hIIII (JOGL11__uget_gl11 (!this), !l_size, !l_type, !l_stride, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end

