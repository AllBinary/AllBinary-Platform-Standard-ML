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
(* jclass JOGL10 extends Object implements GL10 *)
(* jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP *)
val JOGL10__sinit : jl ref = ref 0w0
fun JOGL10__clinit () : jl =
  let
  in
    (
      if ((!JOGL10__sinit) <> 0w0) then (
        0w0
      ) else (
        JOGL10__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun JOGL10__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (JOGL10__uset_RED (!this, jr_str ("red: ")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (JOGL10__uset_GREEN (!this, jr_str (" green: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (JOGL10__uset_BLUE (!this, jr_str (" blue: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (JOGL10__uset_ALPHA (!this, jr_str (" alpha: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (JOGL10__uset_PNAME (!this, jr_str ("pname: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (JOGL10__uset__PNAME (!this, jr_str (" pname: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (JOGL10__uset_PARAM (!this, jr_str (" param: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (JOGL10__uset_PARAMS (!this, jr_str (" params: ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (JOGL10__uset_LIGHT (!this, jr_str ("light: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (JOGL10__uset_FACE (!this, jr_str ("face: ")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (JOGL10__uset_TARGET (!this, jr_str ("target: ")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            0w0
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun JOGL10__init_2 (this : jl, p_gl : jl, p_gl2 : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_gl2 = ref p_gl2
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_gl2 = ref (!p_gl2) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (JOGL10__initFields (!this));
        ignore (JOGL10__uset_gl10 (!this, !l_gl2));
        ignore (JOGL10__uset_glu (!this, GLU__s_createGLU_1__hO (JOGL10__uget_gl10 (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (JOGL10__uset_GL_LINE (!this, GL2__sget_GL_LINE ()));
          ignore (JOGL10__uset_GL_QUAD_STRIP (!this, GL2__sget_GL_QUAD_STRIP ()));
          0w0
        )
      )
      end end
    )
  end
fun JOGL10__new_2 (p_gl : jl, p_gl2 : jl) : jl =
  let
    val p_gl = ref p_gl
    val p_gl2 = ref p_gl2
  in
    (
      ignore (JOGL10__clinit ());
      let val this = ref (jnew (jcid_JOGL10, jsize_JOGL10)) in
      ignore (JOGL10__init_2 (!this, !p_gl, !p_gl2));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun JOGL10__m_getJOGLGL_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (JOGL10__uget_gl10 (!this))
    )
  end
fun JOGL10__m_glActiveTexture_1__pI (this : jl, p_texture : jl) : jl =
  let
    val this = ref this
    val p_texture = ref p_texture
  in
    (
      let val l_texture = ref (!p_texture) in
      ignore (jm_glActiveTexture_1__hI (JOGL10__uget_gl10 (!this), !l_texture));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glAlphaFunc_2__pID (this : jl, p_func : jl, p_ref : jl) : jl =
  let
    val this = ref this
    val p_func = ref p_func
    val p_ref = ref p_ref
  in
    (
      let val l_func = ref (!p_func) in
      let val l_ref = ref (!p_ref) in
      ignore (jm_glAlphaFunc_2__hID (JOGL10__uget_gl10 (!this), !l_func, !l_ref));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL10__m_glBindTexture_2__pII (this : jl, p_target : jl, p_texture : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_texture = ref p_texture
  in
    (
      let val l_target = ref (!p_target) in
      let val l_texture = ref (!p_texture) in
      ignore (jm_glBindTexture_2__hII (JOGL10__uget_gl10 (!this), !l_target, !l_texture));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL10__m_glBlendFunc_2__pII (this : jl, p_sfactor : jl, p_dfactor : jl) : jl =
  let
    val this = ref this
    val p_sfactor = ref p_sfactor
    val p_dfactor = ref p_dfactor
  in
    (
      let val l_sfactor = ref (!p_sfactor) in
      let val l_dfactor = ref (!p_dfactor) in
      ignore (jm_glBlendFunc_2__hII (JOGL10__uget_gl10 (!this), !l_sfactor, !l_dfactor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL10__m_glClear_1__pI (this : jl, p_mask : jl) : jl =
  let
    val this = ref this
    val p_mask = ref p_mask
  in
    (
      let val l_mask = ref (!p_mask) in
      ignore (jm_glClear_1__hI (JOGL10__uget_gl10 (!this), !l_mask));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glClearColor_4__pDDDD (this : jl, p_red : jl, p_green : jl, p_blue : jl, p_alpha : jl) : jl =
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
      ignore (jm_glClearColor_4__hDDDD (JOGL10__uget_gl10 (!this), !l_red, !l_green, !l_blue, !l_alpha));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL10__m_glClearDepthf_1__pD (this : jl, p_depth : jl) : jl =
  let
    val this = ref this
    val p_depth = ref p_depth
  in
    (
      let val l_depth = ref (!p_depth) in
      ignore (jm_glClearDepthf_1__hD (JOGL10__uget_gl10 (!this), !l_depth));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glClearStencil_1__pI (this : jl, p_s : jl) : jl =
  let
    val this = ref this
    val p_s = ref p_s
  in
    (
      let val l_s = ref (!p_s) in
      ignore (jm_glClearStencil_1__hI (JOGL10__uget_gl10 (!this), !l_s));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glClientActiveTexture_1__pI (this : jl, p_texture : jl) : jl =
  let
    val this = ref this
    val p_texture = ref p_texture
  in
    (
      let val l_texture = ref (!p_texture) in
      ignore (jm_glClientActiveTexture_1__hI (JOGL10__uget_gl10 (!this), !l_texture));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glColor4f_4__pDDDD (this : jl, p_red : jl, p_green : jl, p_blue : jl, p_alpha : jl) : jl =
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
      ignore (jm_glColor4f_4__hDDDD (JOGL10__uget_gl10 (!this), !l_red, !l_green, !l_blue, !l_alpha));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL10__m_glColorMask_4__pZZZZ (this : jl, p_red : jl, p_green : jl, p_blue : jl, p_alpha : jl) : jl =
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
      ignore (jm_glColorMask_4__hZZZZ (JOGL10__uget_gl10 (!this), !l_red, !l_green, !l_blue, !l_alpha));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL10__m_glColorPointer_4__pIIIO (this : jl, p_size : jl, p_type : jl, p_stride : jl, p_pointer : jl) : jl =
  let
    val this = ref this
    val p_size = ref p_size
    val p_type = ref p_type
    val p_stride = ref p_stride
    val p_pointer = ref p_pointer
  in
    (
      let val l_size = ref (!p_size) in
      let val l_type = ref (!p_type) in
      let val l_stride = ref (!p_stride) in
      let val l_pointer = ref (!p_pointer) in
      ignore (jm_glColorPointer_4__hIIIO (JOGL10__uget_gl10 (!this), !l_size, !l_type, !l_stride, !l_pointer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO (this : jl, p_target : jl, p_level : jl, p_internalformat : jl, p_width : jl, p_height : jl, p_border : jl, p_imageSize : jl, p_data : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_level = ref p_level
    val p_internalformat = ref p_internalformat
    val p_width = ref p_width
    val p_height = ref p_height
    val p_border = ref p_border
    val p_imageSize = ref p_imageSize
    val p_data = ref p_data
  in
    (
      let val l_target = ref (!p_target) in
      let val l_level = ref (!p_level) in
      let val l_internalformat = ref (!p_internalformat) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_border = ref (!p_border) in
      let val l_imageSize = ref (!p_imageSize) in
      let val l_data = ref (!p_data) in
      ignore (jm_glCompressedTexImage2D_8__hIIIIIIIO (JOGL10__uget_gl10 (!this), !l_target, !l_level, !l_internalformat, !l_width, !l_height, !l_border, !l_imageSize, !l_data));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end end end
    )
  end
fun JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO (this : jl, p_target : jl, p_level : jl, p_xoffset : jl, p_yoffset : jl, p_width : jl, p_height : jl, p_format : jl, p_imageSize : jl, p_data : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_level = ref p_level
    val p_xoffset = ref p_xoffset
    val p_yoffset = ref p_yoffset
    val p_width = ref p_width
    val p_height = ref p_height
    val p_format = ref p_format
    val p_imageSize = ref p_imageSize
    val p_data = ref p_data
  in
    (
      let val l_target = ref (!p_target) in
      let val l_level = ref (!p_level) in
      let val l_xoffset = ref (!p_xoffset) in
      let val l_yoffset = ref (!p_yoffset) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_format = ref (!p_format) in
      let val l_imageSize = ref (!p_imageSize) in
      let val l_data = ref (!p_data) in
      ignore (jm_glCompressedTexSubImage2D_9__hIIIIIIIIO (JOGL10__uget_gl10 (!this), !l_target, !l_level, !l_xoffset, !l_yoffset, !l_width, !l_height, !l_format, !l_imageSize, !l_data));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end end end end
    )
  end
fun JOGL10__m_glCopyTexImage2D_8__pIIIIIIII (this : jl, p_target : jl, p_level : jl, p_internalformat : jl, p_x : jl, p_y : jl, p_width : jl, p_height : jl, p_border : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_level = ref p_level
    val p_internalformat = ref p_internalformat
    val p_x = ref p_x
    val p_y = ref p_y
    val p_width = ref p_width
    val p_height = ref p_height
    val p_border = ref p_border
  in
    (
      let val l_target = ref (!p_target) in
      let val l_level = ref (!p_level) in
      let val l_internalformat = ref (!p_internalformat) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_border = ref (!p_border) in
      ignore (jm_glCopyTexImage2D_8__hIIIIIIII (JOGL10__uget_gl10 (!this), !l_target, !l_level, !l_internalformat, !l_x, !l_y, !l_width, !l_height, !l_border));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end end end
    )
  end
fun JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII (this : jl, p_target : jl, p_level : jl, p_xoffset : jl, p_yoffset : jl, p_x : jl, p_y : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_level = ref p_level
    val p_xoffset = ref p_xoffset
    val p_yoffset = ref p_yoffset
    val p_x = ref p_x
    val p_y = ref p_y
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_target = ref (!p_target) in
      let val l_level = ref (!p_level) in
      let val l_xoffset = ref (!p_xoffset) in
      let val l_yoffset = ref (!p_yoffset) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      ignore (jm_glCopyTexSubImage2D_8__hIIIIIIII (JOGL10__uget_gl10 (!this), !l_target, !l_level, !l_xoffset, !l_yoffset, !l_x, !l_y, !l_width, !l_height));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end end end
    )
  end
fun JOGL10__m_glCullFace_1__pI (this : jl, p_mode : jl) : jl =
  let
    val this = ref this
    val p_mode = ref p_mode
  in
    (
      let val l_mode = ref (!p_mode) in
      ignore (jm_glCullFace_1__hI (JOGL10__uget_gl10 (!this), !l_mode));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glDeleteTextures_3__pIAI (this : jl, p_n : jl, p_textures : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_n = ref p_n
    val p_textures = ref p_textures
    val p_offset = ref p_offset
  in
    (
      let val l_n = ref (!p_n) in
      let val l_textures = ref (!p_textures) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glDeleteTextures_3__hIAI (JOGL10__uget_gl10 (!this), !l_n, !l_textures, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glDeleteTextures_2__pIO (this : jl, p_n : jl, p_textures : jl) : jl =
  let
    val this = ref this
    val p_n = ref p_n
    val p_textures = ref p_textures
  in
    (
      let val l_n = ref (!p_n) in
      let val l_textures = ref (!p_textures) in
      ignore (jm_glDeleteTextures_2__hIO (JOGL10__uget_gl10 (!this), !l_n, !l_textures));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL10__m_glDepthFunc_1__pI (this : jl, p_func : jl) : jl =
  let
    val this = ref this
    val p_func = ref p_func
  in
    (
      let val l_func = ref (!p_func) in
      ignore (jm_glDepthFunc_1__hI (JOGL10__uget_gl10 (!this), !l_func));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glDepthMask_1__pZ (this : jl, p_flag : jl) : jl =
  let
    val this = ref this
    val p_flag = ref p_flag
  in
    (
      let val l_flag = ref (!p_flag) in
      ignore (jm_glDepthMask_1__hZ (JOGL10__uget_gl10 (!this), !l_flag));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glDepthRangef_2__pDD (this : jl, p_zNear : jl, p_zFar : jl) : jl =
  let
    val this = ref this
    val p_zNear = ref p_zNear
    val p_zFar = ref p_zFar
  in
    (
      let val l_zNear = ref (!p_zNear) in
      let val l_zFar = ref (!p_zFar) in
      ignore (jm_glDepthRangef_2__hDD (JOGL10__uget_gl10 (!this), !l_zNear, !l_zFar));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL10__m_glDisable_1__pI (this : jl, p_cap : jl) : jl =
  let
    val this = ref this
    val p_cap = ref p_cap
  in
    (
      let val l_cap = ref (!p_cap) in
      ignore (jm_glDisable_1__hI (JOGL10__uget_gl10 (!this), !l_cap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glDisableClientState_1__pI (this : jl, p_array : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
  in
    (
      let val l_array = ref (!p_array) in
      ignore (jm_glDisableClientState_1__hI (JOGL10__uget_gl10 (!this), !l_array));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glDrawArrays_3__pIII (this : jl, p_mode : jl, p_first : jl, p_count : jl) : jl =
  let
    val this = ref this
    val p_mode = ref p_mode
    val p_first = ref p_first
    val p_count = ref p_count
  in
    (
      let val l_mode = ref (!p_mode) in
      let val l_first = ref (!p_first) in
      let val l_count = ref (!p_count) in
      ignore (jm_glDrawArrays_3__hIII (JOGL10__uget_gl10 (!this), !l_mode, !l_first, !l_count));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glDrawElements_4__pIIIO (this : jl, p_mode : jl, p_count : jl, p_type : jl, p_indices : jl) : jl =
  let
    val this = ref this
    val p_mode = ref p_mode
    val p_count = ref p_count
    val p_type = ref p_type
    val p_indices = ref p_indices
  in
    (
      let val l_mode = ref (!p_mode) in
      let val l_count = ref (!p_count) in
      let val l_type = ref (!p_type) in
      let val l_indices = ref (!p_indices) in
      ignore (jm_glDrawElements_4__hIIIO (JOGL10__uget_gl10 (!this), !l_mode, !l_count, !l_type, !l_indices));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL10__m_glEnable_1__pI (this : jl, p_cap : jl) : jl =
  let
    val this = ref this
    val p_cap = ref p_cap
  in
    (
      let val l_cap = ref (!p_cap) in
      ignore (jm_glEnable_1__hI (JOGL10__uget_gl10 (!this), !l_cap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glEnableClientState_1__pI (this : jl, p_array : jl) : jl =
  let
    val this = ref this
    val p_array = ref p_array
  in
    (
      let val l_array = ref (!p_array) in
      ignore (jm_glEnableClientState_1__hI (JOGL10__uget_gl10 (!this), !l_array));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glFinish_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_glFinish_0 (JOGL10__uget_gl10 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun JOGL10__m_glFlush_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_glFlush_0 (JOGL10__uget_gl10 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun JOGL10__m_glFogf_2__pID (this : jl, p_pname : jl, p_param : jl) : jl =
  let
    val this = ref this
    val p_pname = ref p_pname
    val p_param = ref p_param
  in
    (
      let val l_pname = ref (!p_pname) in
      let val l_param = ref (!p_param) in
      ignore (jm_glFogf_2__hID (JOGL10__uget_gl10 (!this), !l_pname, !l_param));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL10__m_glFogfv_3__pIAI (this : jl, p_pname : jl, p_params : jl, p_offset : jl) : jl =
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
      ignore (jm_glFogfv_3__hIAI (JOGL10__uget_gl10 (!this), !l_pname, !l_params, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glFogfv_2__pIO (this : jl, p_pname : jl, p_params : jl) : jl =
  let
    val this = ref this
    val p_pname = ref p_pname
    val p_params = ref p_params
  in
    (
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      ignore (jm_glFogfv_2__hIO (JOGL10__uget_gl10 (!this), !l_pname, !l_params));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL10__m_glFrontFace_1__pI (this : jl, p_mode : jl) : jl =
  let
    val this = ref this
    val p_mode = ref p_mode
  in
    (
      let val l_mode = ref (!p_mode) in
      ignore (jm_glFrontFace_1__hI (JOGL10__uget_gl10 (!this), !l_mode));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glFrustumf_6__pDDDDDD (this : jl, p_left : jl, p_right : jl, p_bottom : jl, p_top : jl, p_zNear : jl, p_zFar : jl) : jl =
  let
    val this = ref this
    val p_left = ref p_left
    val p_right = ref p_right
    val p_bottom = ref p_bottom
    val p_top = ref p_top
    val p_zNear = ref p_zNear
    val p_zFar = ref p_zFar
  in
    (
      let val l_left = ref (!p_left) in
      let val l_right = ref (!p_right) in
      let val l_bottom = ref (!p_bottom) in
      let val l_top = ref (!p_top) in
      let val l_zNear = ref (!p_zNear) in
      let val l_zFar = ref (!p_zFar) in
      ignore (jm_glFrustumf_6__hDDDDDD (JOGL10__uget_gl10 (!this), !l_left, !l_right, !l_bottom, !l_top, !l_zNear, !l_zFar));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end
    )
  end
fun JOGL10__m_glGenTextures_3__pIAI (this : jl, p_n : jl, p_textures : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_n = ref p_n
    val p_textures = ref p_textures
    val p_offset = ref p_offset
  in
    (
      let val l_n = ref (!p_n) in
      let val l_textures = ref (!p_textures) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glGenTextures_3__hIAI (JOGL10__uget_gl10 (!this), !l_n, !l_textures, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glGenTextures_2__pIO (this : jl, p_n : jl, p_textures : jl) : jl =
  let
    val this = ref this
    val p_n = ref p_n
    val p_textures = ref p_textures
  in
    (
      let val l_n = ref (!p_n) in
      let val l_textures = ref (!p_textures) in
      ignore (jm_glGenTextures_2__hIO (JOGL10__uget_gl10 (!this), !l_n, !l_textures));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL10__m_glGetError_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_glGetError_0 (JOGL10__uget_gl10 (!this)))
    )
  end
fun JOGL10__m_glGetIntegerv_3__pIAI (this : jl, p_pname : jl, p_params : jl, p_offset : jl) : jl =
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
      ignore (jm_glGetIntegerv_3__hIAI (JOGL10__uget_gl10 (!this), !l_pname, !l_params, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glGetIntegerv_2__pIO (this : jl, p_pname : jl, p_params : jl) : jl =
  let
    val this = ref this
    val p_pname = ref p_pname
    val p_params = ref p_params
  in
    (
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      ignore (jm_glGetIntegerv_2__hIO (JOGL10__uget_gl10 (!this), !l_pname, !l_params));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL10__m_glGetString_1__pI (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      (jm_glGetString_1__hI (JOGL10__uget_gl10 (!this), !l_name))
      end
    )
  end
fun JOGL10__m_glHint_2__pII (this : jl, p_target : jl, p_mode : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_mode = ref p_mode
  in
    (
      let val l_target = ref (!p_target) in
      let val l_mode = ref (!p_mode) in
      ignore (jm_glHint_2__hII (JOGL10__uget_gl10 (!this), !l_target, !l_mode));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL10__m_glLightModelf_2__pID (this : jl, p_pname : jl, p_param : jl) : jl =
  let
    val this = ref this
    val p_pname = ref p_pname
    val p_param = ref p_param
  in
    (
      let val l_pname = ref (!p_pname) in
      let val l_param = ref (!p_param) in
      ignore (jm_glLightModelf_2__hID (JOGL10__uget_gl10 (!this), !l_pname, !l_param));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL10__m_glLightModelfv_3__pIAI (this : jl, p_pname : jl, p_params : jl, p_offset : jl) : jl =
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
      ignore (jm_glLightModelfv_3__hIAI (JOGL10__uget_gl10 (!this), !l_pname, !l_params, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glLightModelfv_2__pIO (this : jl, p_pname : jl, p_params : jl) : jl =
  let
    val this = ref this
    val p_pname = ref p_pname
    val p_params = ref p_params
  in
    (
      let val l_pname = ref (!p_pname) in
      let val l_params = ref (!p_params) in
      ignore (jm_glLightModelfv_2__hIO (JOGL10__uget_gl10 (!this), !l_pname, !l_params));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL10__m_glLightf_3__pIID (this : jl, p_light : jl, p_pname : jl, p_param : jl) : jl =
  let
    val this = ref this
    val p_light = ref p_light
    val p_pname = ref p_pname
    val p_param = ref p_param
  in
    (
      let val l_light = ref (!p_light) in
      let val l_pname = ref (!p_pname) in
      let val l_param = ref (!p_param) in
      ignore (jm_glLightf_3__hIID (JOGL10__uget_gl10 (!this), !l_light, !l_pname, !l_param));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glLightfv_4__pIIAI (this : jl, p_light : jl, p_pname : jl, p_params : jl, p_offset : jl) : jl =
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
      ignore (jm_glLightfv_4__hIIAI (JOGL10__uget_gl10 (!this), !l_light, !l_pname, !l_params, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL10__m_glLightfv_3__pIIO (this : jl, p_light : jl, p_pname : jl, p_params : jl) : jl =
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
      ignore (jm_glLightfv_3__hIIO (JOGL10__uget_gl10 (!this), !l_light, !l_pname, !l_params));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glLineWidth_1__pD (this : jl, p_width : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
  in
    (
      let val l_width = ref (!p_width) in
      ignore (jm_glLineWidth_1__hD (JOGL10__uget_gl10 (!this), !l_width));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glLoadIdentity_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_glLoadIdentity_0 (JOGL10__uget_gl10 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun JOGL10__m_glLoadMatrixf_2__pAI (this : jl, p_m : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_m = ref p_m
    val p_offset = ref p_offset
  in
    (
      let val l_m = ref (!p_m) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glLoadMatrixf_2__hAI (JOGL10__uget_gl10 (!this), !l_m, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL10__m_glLoadMatrixf_1__pO (this : jl, p_m : jl) : jl =
  let
    val this = ref this
    val p_m = ref p_m
  in
    (
      let val l_m = ref (!p_m) in
      ignore (jm_glLoadMatrixf_1__hO (JOGL10__uget_gl10 (!this), !l_m));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glLogicOp_1__pI (this : jl, p_opcode : jl) : jl =
  let
    val this = ref this
    val p_opcode = ref p_opcode
  in
    (
      let val l_opcode = ref (!p_opcode) in
      ignore (jm_glLogicOp_1__hI (JOGL10__uget_gl10 (!this), !l_opcode));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glMaterialf_3__pIID (this : jl, p_face : jl, p_pname : jl, p_param : jl) : jl =
  let
    val this = ref this
    val p_face = ref p_face
    val p_pname = ref p_pname
    val p_param = ref p_param
  in
    (
      let val l_face = ref (!p_face) in
      let val l_pname = ref (!p_pname) in
      let val l_param = ref (!p_param) in
      ignore (jm_glMaterialf_3__hIID (JOGL10__uget_gl10 (!this), !l_face, !l_pname, !l_param));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glMaterialfv_4__pIIAI (this : jl, p_face : jl, p_pname : jl, p_params : jl, p_offset : jl) : jl =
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
      ignore (jm_glMaterialfv_4__hIIAI (JOGL10__uget_gl10 (!this), !l_face, !l_pname, !l_params, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL10__m_glMaterialfv_3__pIIO (this : jl, p_face : jl, p_pname : jl, p_params : jl) : jl =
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
      ignore (jm_glMaterialfv_3__hIIO (JOGL10__uget_gl10 (!this), !l_face, !l_pname, !l_params));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glMatrixMode_1__pI (this : jl, p_mode : jl) : jl =
  let
    val this = ref this
    val p_mode = ref p_mode
  in
    (
      let val l_mode = ref (!p_mode) in
      ignore (jm_glMatrixMode_1__hI (JOGL10__uget_gl10 (!this), !l_mode));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glMultMatrixf_2__pAI (this : jl, p_m : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_m = ref p_m
    val p_offset = ref p_offset
  in
    (
      let val l_m = ref (!p_m) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_glMultMatrixf_2__hAI (JOGL10__uget_gl10 (!this), !l_m, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL10__m_glMultMatrixf_1__pO (this : jl, p_m : jl) : jl =
  let
    val this = ref this
    val p_m = ref p_m
  in
    (
      let val l_m = ref (!p_m) in
      ignore (jm_glMultMatrixf_1__hO (JOGL10__uget_gl10 (!this), !l_m));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glMultiTexCoord4f_5__pIDDDD (this : jl, p_target : jl, p_s : jl, p_t : jl, p_r : jl, p_q : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_s = ref p_s
    val p_t = ref p_t
    val p_r = ref p_r
    val p_q = ref p_q
  in
    (
      let val l_target = ref (!p_target) in
      let val l_s = ref (!p_s) in
      let val l_t = ref (!p_t) in
      let val l_r = ref (!p_r) in
      let val l_q = ref (!p_q) in
      ignore (jm_glMultiTexCoord4f_5__hIDDDD (JOGL10__uget_gl10 (!this), !l_target, !l_s, !l_t, !l_r, !l_q));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end
    )
  end
fun JOGL10__m_glNormal3f_3__pDDD (this : jl, p_nx : jl, p_ny : jl, p_nz : jl) : jl =
  let
    val this = ref this
    val p_nx = ref p_nx
    val p_ny = ref p_ny
    val p_nz = ref p_nz
  in
    (
      let val l_nx = ref (!p_nx) in
      let val l_ny = ref (!p_ny) in
      let val l_nz = ref (!p_nz) in
      ignore (jm_glNormal3f_3__hDDD (JOGL10__uget_gl10 (!this), !l_nx, !l_ny, !l_nz));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glNormalPointer_3__pIIO (this : jl, p_type : jl, p_stride : jl, p_pointer : jl) : jl =
  let
    val this = ref this
    val p_type = ref p_type
    val p_stride = ref p_stride
    val p_pointer = ref p_pointer
  in
    (
      let val l_type = ref (!p_type) in
      let val l_stride = ref (!p_stride) in
      let val l_pointer = ref (!p_pointer) in
      ignore (jm_glNormalPointer_3__hIIO (JOGL10__uget_gl10 (!this), !l_type, !l_stride, !l_pointer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glOrthof_6__pDDDDDD (this : jl, p_left : jl, p_right : jl, p_bottom : jl, p_top : jl, p_zNear : jl, p_zFar : jl) : jl =
  let
    val this = ref this
    val p_left = ref p_left
    val p_right = ref p_right
    val p_bottom = ref p_bottom
    val p_top = ref p_top
    val p_zNear = ref p_zNear
    val p_zFar = ref p_zFar
  in
    (
      let val l_left = ref (!p_left) in
      let val l_right = ref (!p_right) in
      let val l_bottom = ref (!p_bottom) in
      let val l_top = ref (!p_top) in
      let val l_zNear = ref (!p_zNear) in
      let val l_zFar = ref (!p_zFar) in
      ignore (jm_glOrthof_6__hDDDDDD (JOGL10__uget_gl10 (!this), !l_left, !l_right, !l_bottom, !l_top, !l_zNear, !l_zFar));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end
    )
  end
fun JOGL10__m_glPixelStorei_2__pII (this : jl, p_pname : jl, p_param : jl) : jl =
  let
    val this = ref this
    val p_pname = ref p_pname
    val p_param = ref p_param
  in
    (
      let val l_pname = ref (!p_pname) in
      let val l_param = ref (!p_param) in
      ignore (jm_glPixelStorei_2__hII (JOGL10__uget_gl10 (!this), !l_pname, !l_param));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL10__m_glPointSize_1__pD (this : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_size = ref p_size
  in
    (
      let val l_size = ref (!p_size) in
      ignore (jm_glPointSize_1__hD (JOGL10__uget_gl10 (!this), !l_size));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glPolygonOffset_2__pDD (this : jl, p_factor : jl, p_units : jl) : jl =
  let
    val this = ref this
    val p_factor = ref p_factor
    val p_units = ref p_units
  in
    (
      let val l_factor = ref (!p_factor) in
      let val l_units = ref (!p_units) in
      ignore (jm_glPolygonOffset_2__hDD (JOGL10__uget_gl10 (!this), !l_factor, !l_units));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL10__m_glPopMatrix_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_glPopMatrix_0 (JOGL10__uget_gl10 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun JOGL10__m_glPushMatrix_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_glPushMatrix_0 (JOGL10__uget_gl10 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun JOGL10__m_glReadPixels_7__pIIIIIIO (this : jl, p_x : jl, p_y : jl, p_width : jl, p_height : jl, p_format : jl, p_type : jl, p_pixels : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_width = ref p_width
    val p_height = ref p_height
    val p_format = ref p_format
    val p_type = ref p_type
    val p_pixels = ref p_pixels
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_format = ref (!p_format) in
      let val l_type = ref (!p_type) in
      let val l_pixels = ref (!p_pixels) in
      ignore (jm_glReadPixels_7__hIIIIIIO (JOGL10__uget_gl10 (!this), !l_x, !l_y, !l_width, !l_height, !l_format, !l_type, !l_pixels));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end end
    )
  end
fun JOGL10__m_glRotatef_4__pDDDD (this : jl, p_angle : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_angle = ref (!p_angle) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      ignore (jm_glRotatef_4__hDDDD (JOGL10__uget_gl10 (!this), !l_angle, !l_x, !l_y, !l_z));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL10__m_glRotatex_4__pIIII (this : jl, p_angle : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_angle = ref p_angle
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_angle = ref (!p_angle) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      ignore (jm_glRotatef_4__hIIII (JOGL10__uget_gl10 (!this), !l_angle, !l_x, !l_y, !l_z));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL10__m_glSampleCoverage_2__pDZ (this : jl, p_value : jl, p_invert : jl) : jl =
  let
    val this = ref this
    val p_value = ref p_value
    val p_invert = ref p_invert
  in
    (
      let val l_value = ref (!p_value) in
      let val l_invert = ref (!p_invert) in
      ignore (jm_glSampleCoverage_2__hDZ (JOGL10__uget_gl10 (!this), !l_value, !l_invert));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun JOGL10__m_glScalef_3__pDDD (this : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      ignore (jm_glScalef_3__hDDD (JOGL10__uget_gl10 (!this), !l_x, !l_y, !l_z));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glScalex_3__pIII (this : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      ignore (jm_glScalef_3__hIII (JOGL10__uget_gl10 (!this), !l_x, !l_y, !l_z));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glScissor_4__pIIII (this : jl, p_x : jl, p_y : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      ignore (jm_glScissor_4__hIIII (JOGL10__uget_gl10 (!this), !l_x, !l_y, !l_width, !l_height));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL10__m_glShadeModel_1__pI (this : jl, p_mode : jl) : jl =
  let
    val this = ref this
    val p_mode = ref p_mode
  in
    (
      let val l_mode = ref (!p_mode) in
      ignore (jm_glShadeModel_1__hI (JOGL10__uget_gl10 (!this), !l_mode));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glStencilFunc_3__pIII (this : jl, p_func : jl, p_ref : jl, p_mask : jl) : jl =
  let
    val this = ref this
    val p_func = ref p_func
    val p_ref = ref p_ref
    val p_mask = ref p_mask
  in
    (
      let val l_func = ref (!p_func) in
      let val l_ref = ref (!p_ref) in
      let val l_mask = ref (!p_mask) in
      ignore (jm_glStencilFunc_3__hIII (JOGL10__uget_gl10 (!this), !l_func, !l_ref, !l_mask));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glStencilMask_1__pI (this : jl, p_mask : jl) : jl =
  let
    val this = ref this
    val p_mask = ref p_mask
  in
    (
      let val l_mask = ref (!p_mask) in
      ignore (jm_glStencilMask_1__hI (JOGL10__uget_gl10 (!this), !l_mask));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glStencilOp_3__pIII (this : jl, p_fail : jl, p_zfail : jl, p_zpass : jl) : jl =
  let
    val this = ref this
    val p_fail = ref p_fail
    val p_zfail = ref p_zfail
    val p_zpass = ref p_zpass
  in
    (
      let val l_fail = ref (!p_fail) in
      let val l_zfail = ref (!p_zfail) in
      let val l_zpass = ref (!p_zpass) in
      ignore (jm_glStencilOp_3__hIII (JOGL10__uget_gl10 (!this), !l_fail, !l_zfail, !l_zpass));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glTexCoordPointer_4__pIIIO (this : jl, p_size : jl, p_type : jl, p_stride : jl, p_pointer : jl) : jl =
  let
    val this = ref this
    val p_size = ref p_size
    val p_type = ref p_type
    val p_stride = ref p_stride
    val p_pointer = ref p_pointer
  in
    (
      let val l_size = ref (!p_size) in
      let val l_type = ref (!p_type) in
      let val l_stride = ref (!p_stride) in
      let val l_pointer = ref (!p_pointer) in
      ignore (jm_glTexCoordPointer_4__hIIIO (JOGL10__uget_gl10 (!this), !l_size, !l_type, !l_stride, !l_pointer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL10__m_glTexEnvf_3__pIID (this : jl, p_target : jl, p_pname : jl, p_param : jl) : jl =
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
      ignore (jm_glTexEnvf_3__hIID (JOGL10__uget_gl10 (!this), !l_target, !l_pname, !l_param));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glTexEnvfv_4__pIIAI (this : jl, p_target : jl, p_pname : jl, p_params : jl, p_offset : jl) : jl =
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
      ignore (jm_glTexEnvfv_4__hIIAI (JOGL10__uget_gl10 (!this), !l_target, !l_pname, !l_params, !l_offset));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL10__m_glTexEnvfv_3__pIIO (this : jl, p_target : jl, p_pname : jl, p_params : jl) : jl =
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
      ignore (jm_glTexEnvfv_3__hIIO (JOGL10__uget_gl10 (!this), !l_target, !l_pname, !l_params));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glTexImage2D_9__pIIIIIIIIO (this : jl, p_target : jl, p_level : jl, p_internalformat : jl, p_width : jl, p_height : jl, p_border : jl, p_format : jl, p_type : jl, p_pixels : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_level = ref p_level
    val p_internalformat = ref p_internalformat
    val p_width = ref p_width
    val p_height = ref p_height
    val p_border = ref p_border
    val p_format = ref p_format
    val p_type = ref p_type
    val p_pixels = ref p_pixels
  in
    (
      let val l_target = ref (!p_target) in
      let val l_level = ref (!p_level) in
      let val l_internalformat = ref (!p_internalformat) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_border = ref (!p_border) in
      let val l_format = ref (!p_format) in
      let val l_type = ref (!p_type) in
      let val l_pixels = ref (!p_pixels) in
      ignore (jm_glTexImage2D_9__hIIIIIIIIO (JOGL10__uget_gl10 (!this), !l_target, !l_level, !l_internalformat, !l_width, !l_height, !l_border, !l_format, !l_type, !l_pixels));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end end end end
    )
  end
fun JOGL10__m_glTexParameterf_3__pIID (this : jl, p_target : jl, p_pname : jl, p_param : jl) : jl =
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
      ignore (jm_glTexParameterf_3__hIID (JOGL10__uget_gl10 (!this), !l_target, !l_pname, !l_param));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glTexParameteri_3__pIII (this : jl, p_target : jl, p_pname : jl, p_param : jl) : jl =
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
      ignore (jm_glTexParameteri_3__hIII (JOGL10__uget_gl10 (!this), !l_target, !l_pname, !l_param));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO (this : jl, p_target : jl, p_level : jl, p_xoffset : jl, p_yoffset : jl, p_width : jl, p_height : jl, p_format : jl, p_type : jl, p_pixels : jl) : jl =
  let
    val this = ref this
    val p_target = ref p_target
    val p_level = ref p_level
    val p_xoffset = ref p_xoffset
    val p_yoffset = ref p_yoffset
    val p_width = ref p_width
    val p_height = ref p_height
    val p_format = ref p_format
    val p_type = ref p_type
    val p_pixels = ref p_pixels
  in
    (
      let val l_target = ref (!p_target) in
      let val l_level = ref (!p_level) in
      let val l_xoffset = ref (!p_xoffset) in
      let val l_yoffset = ref (!p_yoffset) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_format = ref (!p_format) in
      let val l_type = ref (!p_type) in
      let val l_pixels = ref (!p_pixels) in
      ignore (jm_glTexSubImage2D_9__hIIIIIIIIO (JOGL10__uget_gl10 (!this), !l_target, !l_level, !l_xoffset, !l_yoffset, !l_width, !l_height, !l_format, !l_type, !l_pixels));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end end end end
    )
  end
fun JOGL10__m_glTranslatef_3__pDDD (this : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      ignore (jm_glTranslatef_3__hDDD (JOGL10__uget_gl10 (!this), !l_x, !l_y, !l_z));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glVertexPointer_4__pIIIO (this : jl, p_size : jl, p_type : jl, p_stride : jl, p_pointer : jl) : jl =
  let
    val this = ref this
    val p_size = ref p_size
    val p_type = ref p_type
    val p_stride = ref p_stride
    val p_pointer = ref p_pointer
  in
    (
      let val l_size = ref (!p_size) in
      let val l_type = ref (!p_type) in
      let val l_stride = ref (!p_stride) in
      let val l_pointer = ref (!p_pointer) in
      ignore (jm_glVertexPointer_4__hIIIO (JOGL10__uget_gl10 (!this), !l_size, !l_type, !l_stride, !l_pointer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL10__m_glViewport_4__pIIII (this : jl, p_x : jl, p_y : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      ignore (jm_glViewport_4__hIIII (JOGL10__uget_gl10 (!this), !l_x, !l_y, !l_width, !l_height));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun JOGL10__m_glBegin_1__pI (this : jl, p_i : jl) : jl =
  let
    val this = ref this
    val p_i = ref p_i
  in
    (
      let val l_i = ref (!p_i) in
      ignore (jm_glBegin_1__hI (JOGL10__uget_gl10 (!this), !l_i));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun JOGL10__m_glEnd_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_glEnd_0 (JOGL10__uget_gl10 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun JOGL10__m_glVertex3f_3__pDDD (this : jl, p_f : jl, p_f2 : jl, p_f3 : jl) : jl =
  let
    val this = ref this
    val p_f = ref p_f
    val p_f2 = ref p_f2
    val p_f3 = ref p_f3
  in
    (
      let val l_f = ref (!p_f) in
      let val l_f2 = ref (!p_f2) in
      let val l_f3 = ref (!p_f3) in
      ignore (jm_glVertex3f_3__hDDD (JOGL10__uget_gl10 (!this), !l_f, !l_f2, !l_f3));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun JOGL10__m_glPolygonMode_2__pII (this : jl, p_i : jl, p_i1 : jl) : jl =
  let
    val this = ref this
    val p_i = ref p_i
    val p_i1 = ref p_i1
  in
    (
      let val l_i = ref (!p_i) in
      let val l_i1 = ref (!p_i1) in
      ignore (jm_glPolygonMode_2__hII (JOGL10__uget_gl10 (!this), !l_i, !l_i1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

