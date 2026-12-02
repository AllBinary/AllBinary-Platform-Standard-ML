(* Generated Code Do Not Modify *)
(* jpackage javax.microedition.khronos.opengles *)
(* jinterface GL10 extends GL *)
(* jabstract GL10 glActiveTexture_1 *)
(* jabstract GL10 glAlphaFunc_2 *)
(* jabstract GL10 glBindTexture_2 *)
(* jabstract GL10 glBlendFunc_2 *)
(* jabstract GL10 glClear_1 *)
(* jabstract GL10 glClearColor_4 *)
(* jabstract GL10 glClearDepthf_1 *)
(* jabstract GL10 glClearStencil_1 *)
(* jabstract GL10 glClientActiveTexture_1 *)
(* jabstract GL10 glColor4f_4 *)
(* jabstract GL10 glColorMask_4 *)
(* jabstract GL10 glColorPointer_4 *)
(* jabstract GL10 glCompressedTexImage2D_8 *)
(* jabstract GL10 glCompressedTexSubImage2D_9 *)
(* jabstract GL10 glCopyTexImage2D_8 *)
(* jabstract GL10 glCopyTexSubImage2D_8 *)
(* jabstract GL10 glCullFace_1 *)
(* jabstract GL10 glDeleteTextures_3 *)
(* jabstract GL10 glDeleteTextures_2 *)
(* jabstract GL10 glDepthFunc_1 *)
(* jabstract GL10 glDepthMask_1 *)
(* jabstract GL10 glDepthRangef_2 *)
(* jabstract GL10 glDisable_1 *)
(* jabstract GL10 glDisableClientState_1 *)
(* jabstract GL10 glDrawArrays_3 *)
(* jabstract GL10 glDrawElements_4 *)
(* jabstract GL10 glEnable_1 *)
(* jabstract GL10 glEnableClientState_1 *)
(* jabstract GL10 glFinish_0 *)
(* jabstract GL10 glFlush_0 *)
(* jabstract GL10 glFogf_2 *)
(* jabstract GL10 glFogfv_3 *)
(* jabstract GL10 glFogfv_2 *)
(* jabstract GL10 glFrontFace_1 *)
(* jabstract GL10 glFrustumf_6 *)
(* jabstract GL10 glGenTextures_3 *)
(* jabstract GL10 glGenTextures_2 *)
(* jabstract GL10 glGetError_0 *)
(* jabstract GL10 glGetIntegerv_3 *)
(* jabstract GL10 glGetIntegerv_2 *)
(* jabstract GL10 glGetString_1 *)
(* jabstract GL10 glHint_2 *)
(* jabstract GL10 glLightModelf_2 *)
(* jabstract GL10 glLightModelfv_3 *)
(* jabstract GL10 glLightModelfv_2 *)
(* jabstract GL10 glLightf_3 *)
(* jabstract GL10 glLightfv_4 *)
(* jabstract GL10 glLightfv_3 *)
(* jabstract GL10 glLineWidth_1 *)
(* jabstract GL10 glLoadIdentity_0 *)
(* jabstract GL10 glLoadMatrixf_2 *)
(* jabstract GL10 glLoadMatrixf_1 *)
(* jabstract GL10 glLogicOp_1 *)
(* jabstract GL10 glMaterialf_3 *)
(* jabstract GL10 glMaterialfv_4 *)
(* jabstract GL10 glMaterialfv_3 *)
(* jabstract GL10 glMatrixMode_1 *)
(* jabstract GL10 glMultMatrixf_2 *)
(* jabstract GL10 glMultMatrixf_1 *)
(* jabstract GL10 glMultiTexCoord4f_5 *)
(* jabstract GL10 glNormal3f_3 *)
(* jabstract GL10 glNormalPointer_3 *)
(* jabstract GL10 glOrthof_6 *)
(* jabstract GL10 glPixelStorei_2 *)
(* jabstract GL10 glPointSize_1 *)
(* jabstract GL10 glPolygonOffset_2 *)
(* jabstract GL10 glPopMatrix_0 *)
(* jabstract GL10 glPushMatrix_0 *)
(* jabstract GL10 glReadPixels_7 *)
(* jabstract GL10 glRotatef_4 *)
(* jabstract GL10 glRotatex_4 *)
(* jabstract GL10 glSampleCoverage_2 *)
(* jabstract GL10 glScalef_3 *)
(* jabstract GL10 glScalex_3 *)
(* jabstract GL10 glScissor_4 *)
(* jabstract GL10 glShadeModel_1 *)
(* jabstract GL10 glStencilFunc_3 *)
(* jabstract GL10 glStencilMask_1 *)
(* jabstract GL10 glStencilOp_3 *)
(* jabstract GL10 glTexCoordPointer_4 *)
(* jabstract GL10 glTexEnvf_3 *)
(* jabstract GL10 glTexEnvfv_4 *)
(* jabstract GL10 glTexEnvfv_3 *)
(* jabstract GL10 glTexImage2D_9 *)
(* jabstract GL10 glTexParameterf_3 *)
(* jabstract GL10 glTexParameteri_3 *)
(* jabstract GL10 glTexSubImage2D_9 *)
(* jabstract GL10 glTranslatef_3 *)
(* jabstract GL10 glVertexPointer_4 *)
(* jabstract GL10 glViewport_4 *)
(* jabstract GL10 glBegin_1 *)
(* jabstract GL10 glEnd_0 *)
(* jabstract GL10 glVertex3f_3 *)
(* jabstract GL10 glPolygonMode_2 *)
val GL10__sinit : jl ref = ref 0w0
val GL10__sv_GL_ADD : jl ref = ref 0w0
fun GL10__sget_GL_ADD () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_ADD)
    )
  end
fun GL10__sset_GL_ADD (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_ADD := (!v);
      (!v)
    )
  end
val GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE : jl ref = ref 0w0
fun GL10__sget_GL_ALIASED_LINE_WIDTH_RANGE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE)
    )
  end
fun GL10__sset_GL_ALIASED_LINE_WIDTH_RANGE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_ALIASED_POINT_SIZE_RANGE : jl ref = ref 0w0
fun GL10__sget_GL_ALIASED_POINT_SIZE_RANGE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_ALIASED_POINT_SIZE_RANGE)
    )
  end
fun GL10__sset_GL_ALIASED_POINT_SIZE_RANGE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_ALIASED_POINT_SIZE_RANGE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_ALPHA : jl ref = ref 0w0
fun GL10__sget_GL_ALPHA () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_ALPHA)
    )
  end
fun GL10__sset_GL_ALPHA (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_ALPHA := (!v);
      (!v)
    )
  end
val GL10__sv_GL_ALPHA_BITS : jl ref = ref 0w0
fun GL10__sget_GL_ALPHA_BITS () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_ALPHA_BITS)
    )
  end
fun GL10__sset_GL_ALPHA_BITS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_ALPHA_BITS := (!v);
      (!v)
    )
  end
val GL10__sv_GL_ALPHA_TEST : jl ref = ref 0w0
fun GL10__sget_GL_ALPHA_TEST () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_ALPHA_TEST)
    )
  end
fun GL10__sset_GL_ALPHA_TEST (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_ALPHA_TEST := (!v);
      (!v)
    )
  end
val GL10__sv_GL_ALWAYS : jl ref = ref 0w0
fun GL10__sget_GL_ALWAYS () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_ALWAYS)
    )
  end
fun GL10__sset_GL_ALWAYS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_ALWAYS := (!v);
      (!v)
    )
  end
val GL10__sv_GL_AMBIENT : jl ref = ref 0w0
fun GL10__sget_GL_AMBIENT () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_AMBIENT)
    )
  end
fun GL10__sset_GL_AMBIENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_AMBIENT := (!v);
      (!v)
    )
  end
val GL10__sv_GL_AMBIENT_AND_DIFFUSE : jl ref = ref 0w0
fun GL10__sget_GL_AMBIENT_AND_DIFFUSE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_AMBIENT_AND_DIFFUSE)
    )
  end
fun GL10__sset_GL_AMBIENT_AND_DIFFUSE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_AMBIENT_AND_DIFFUSE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_AND : jl ref = ref 0w0
fun GL10__sget_GL_AND () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_AND)
    )
  end
fun GL10__sset_GL_AND (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_AND := (!v);
      (!v)
    )
  end
val GL10__sv_GL_AND_INVERTED : jl ref = ref 0w0
fun GL10__sget_GL_AND_INVERTED () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_AND_INVERTED)
    )
  end
fun GL10__sset_GL_AND_INVERTED (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_AND_INVERTED := (!v);
      (!v)
    )
  end
val GL10__sv_GL_AND_REVERSE : jl ref = ref 0w0
fun GL10__sget_GL_AND_REVERSE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_AND_REVERSE)
    )
  end
fun GL10__sset_GL_AND_REVERSE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_AND_REVERSE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_BACK : jl ref = ref 0w0
fun GL10__sget_GL_BACK () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_BACK)
    )
  end
fun GL10__sset_GL_BACK (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_BACK := (!v);
      (!v)
    )
  end
val GL10__sv_GL_BLEND : jl ref = ref 0w0
fun GL10__sget_GL_BLEND () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_BLEND)
    )
  end
fun GL10__sset_GL_BLEND (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_BLEND := (!v);
      (!v)
    )
  end
val GL10__sv_GL_BLUE_BITS : jl ref = ref 0w0
fun GL10__sget_GL_BLUE_BITS () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_BLUE_BITS)
    )
  end
fun GL10__sset_GL_BLUE_BITS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_BLUE_BITS := (!v);
      (!v)
    )
  end
val GL10__sv_GL_BYTE : jl ref = ref 0w0
fun GL10__sget_GL_BYTE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_BYTE)
    )
  end
fun GL10__sset_GL_BYTE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_BYTE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_CCW : jl ref = ref 0w0
fun GL10__sget_GL_CCW () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_CCW)
    )
  end
fun GL10__sset_GL_CCW (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_CCW := (!v);
      (!v)
    )
  end
val GL10__sv_GL_CLAMP_TO_EDGE : jl ref = ref 0w0
fun GL10__sget_GL_CLAMP_TO_EDGE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_CLAMP_TO_EDGE)
    )
  end
fun GL10__sset_GL_CLAMP_TO_EDGE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_CLAMP_TO_EDGE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_CLEAR : jl ref = ref 0w0
fun GL10__sget_GL_CLEAR () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_CLEAR)
    )
  end
fun GL10__sset_GL_CLEAR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_CLEAR := (!v);
      (!v)
    )
  end
val GL10__sv_GL_COLOR_ARRAY : jl ref = ref 0w0
fun GL10__sget_GL_COLOR_ARRAY () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_COLOR_ARRAY)
    )
  end
fun GL10__sset_GL_COLOR_ARRAY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_COLOR_ARRAY := (!v);
      (!v)
    )
  end
val GL10__sv_GL_COLOR_BUFFER_BIT : jl ref = ref 0w0
fun GL10__sget_GL_COLOR_BUFFER_BIT () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_COLOR_BUFFER_BIT)
    )
  end
fun GL10__sset_GL_COLOR_BUFFER_BIT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_COLOR_BUFFER_BIT := (!v);
      (!v)
    )
  end
val GL10__sv_GL_COLOR_LOGIC_OP : jl ref = ref 0w0
fun GL10__sget_GL_COLOR_LOGIC_OP () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_COLOR_LOGIC_OP)
    )
  end
fun GL10__sset_GL_COLOR_LOGIC_OP (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_COLOR_LOGIC_OP := (!v);
      (!v)
    )
  end
val GL10__sv_GL_COLOR_MATERIAL : jl ref = ref 0w0
fun GL10__sget_GL_COLOR_MATERIAL () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_COLOR_MATERIAL)
    )
  end
fun GL10__sset_GL_COLOR_MATERIAL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_COLOR_MATERIAL := (!v);
      (!v)
    )
  end
val GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS : jl ref = ref 0w0
fun GL10__sget_GL_COMPRESSED_TEXTURE_FORMATS () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS)
    )
  end
fun GL10__sset_GL_COMPRESSED_TEXTURE_FORMATS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS := (!v);
      (!v)
    )
  end
val GL10__sv_GL_CONSTANT_ATTENUATION : jl ref = ref 0w0
fun GL10__sget_GL_CONSTANT_ATTENUATION () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_CONSTANT_ATTENUATION)
    )
  end
fun GL10__sset_GL_CONSTANT_ATTENUATION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_CONSTANT_ATTENUATION := (!v);
      (!v)
    )
  end
val GL10__sv_GL_COPY : jl ref = ref 0w0
fun GL10__sget_GL_COPY () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_COPY)
    )
  end
fun GL10__sset_GL_COPY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_COPY := (!v);
      (!v)
    )
  end
val GL10__sv_GL_COPY_INVERTED : jl ref = ref 0w0
fun GL10__sget_GL_COPY_INVERTED () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_COPY_INVERTED)
    )
  end
fun GL10__sset_GL_COPY_INVERTED (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_COPY_INVERTED := (!v);
      (!v)
    )
  end
val GL10__sv_GL_CULL_FACE : jl ref = ref 0w0
fun GL10__sget_GL_CULL_FACE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_CULL_FACE)
    )
  end
fun GL10__sset_GL_CULL_FACE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_CULL_FACE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_CW : jl ref = ref 0w0
fun GL10__sget_GL_CW () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_CW)
    )
  end
fun GL10__sset_GL_CW (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_CW := (!v);
      (!v)
    )
  end
val GL10__sv_GL_DECAL : jl ref = ref 0w0
fun GL10__sget_GL_DECAL () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_DECAL)
    )
  end
fun GL10__sset_GL_DECAL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_DECAL := (!v);
      (!v)
    )
  end
val GL10__sv_GL_DECR : jl ref = ref 0w0
fun GL10__sget_GL_DECR () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_DECR)
    )
  end
fun GL10__sset_GL_DECR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_DECR := (!v);
      (!v)
    )
  end
val GL10__sv_GL_DEPTH_BITS : jl ref = ref 0w0
fun GL10__sget_GL_DEPTH_BITS () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_DEPTH_BITS)
    )
  end
fun GL10__sset_GL_DEPTH_BITS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_DEPTH_BITS := (!v);
      (!v)
    )
  end
val GL10__sv_GL_DEPTH_BUFFER_BIT : jl ref = ref 0w0
fun GL10__sget_GL_DEPTH_BUFFER_BIT () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_DEPTH_BUFFER_BIT)
    )
  end
fun GL10__sset_GL_DEPTH_BUFFER_BIT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_DEPTH_BUFFER_BIT := (!v);
      (!v)
    )
  end
val GL10__sv_GL_DEPTH_TEST : jl ref = ref 0w0
fun GL10__sget_GL_DEPTH_TEST () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_DEPTH_TEST)
    )
  end
fun GL10__sset_GL_DEPTH_TEST (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_DEPTH_TEST := (!v);
      (!v)
    )
  end
val GL10__sv_GL_DIFFUSE : jl ref = ref 0w0
fun GL10__sget_GL_DIFFUSE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_DIFFUSE)
    )
  end
fun GL10__sset_GL_DIFFUSE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_DIFFUSE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_DITHER : jl ref = ref 0w0
fun GL10__sget_GL_DITHER () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_DITHER)
    )
  end
fun GL10__sset_GL_DITHER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_DITHER := (!v);
      (!v)
    )
  end
val GL10__sv_GL_DONT_CARE : jl ref = ref 0w0
fun GL10__sget_GL_DONT_CARE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_DONT_CARE)
    )
  end
fun GL10__sset_GL_DONT_CARE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_DONT_CARE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_DST_ALPHA : jl ref = ref 0w0
fun GL10__sget_GL_DST_ALPHA () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_DST_ALPHA)
    )
  end
fun GL10__sset_GL_DST_ALPHA (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_DST_ALPHA := (!v);
      (!v)
    )
  end
val GL10__sv_GL_DST_COLOR : jl ref = ref 0w0
fun GL10__sget_GL_DST_COLOR () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_DST_COLOR)
    )
  end
fun GL10__sset_GL_DST_COLOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_DST_COLOR := (!v);
      (!v)
    )
  end
val GL10__sv_GL_EMISSION : jl ref = ref 0w0
fun GL10__sget_GL_EMISSION () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_EMISSION)
    )
  end
fun GL10__sset_GL_EMISSION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_EMISSION := (!v);
      (!v)
    )
  end
val GL10__sv_GL_EQUAL : jl ref = ref 0w0
fun GL10__sget_GL_EQUAL () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_EQUAL)
    )
  end
fun GL10__sset_GL_EQUAL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_EQUAL := (!v);
      (!v)
    )
  end
val GL10__sv_GL_EQUIV : jl ref = ref 0w0
fun GL10__sget_GL_EQUIV () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_EQUIV)
    )
  end
fun GL10__sset_GL_EQUIV (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_EQUIV := (!v);
      (!v)
    )
  end
val GL10__sv_GL_EXP : jl ref = ref 0w0
fun GL10__sget_GL_EXP () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_EXP)
    )
  end
fun GL10__sset_GL_EXP (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_EXP := (!v);
      (!v)
    )
  end
val GL10__sv_GL_EXP2 : jl ref = ref 0w0
fun GL10__sget_GL_EXP2 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_EXP2)
    )
  end
fun GL10__sset_GL_EXP2 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_EXP2 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_EXTENSIONS : jl ref = ref 0w0
fun GL10__sget_GL_EXTENSIONS () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_EXTENSIONS)
    )
  end
fun GL10__sset_GL_EXTENSIONS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_EXTENSIONS := (!v);
      (!v)
    )
  end
val GL10__sv_GL_FALSE : jl ref = ref 0w0
fun GL10__sget_GL_FALSE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_FALSE)
    )
  end
fun GL10__sset_GL_FALSE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_FALSE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_FASTEST : jl ref = ref 0w0
fun GL10__sget_GL_FASTEST () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_FASTEST)
    )
  end
fun GL10__sset_GL_FASTEST (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_FASTEST := (!v);
      (!v)
    )
  end
val GL10__sv_GL_FIXED : jl ref = ref 0w0
fun GL10__sget_GL_FIXED () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_FIXED)
    )
  end
fun GL10__sset_GL_FIXED (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_FIXED := (!v);
      (!v)
    )
  end
val GL10__sv_GL_FLAT : jl ref = ref 0w0
fun GL10__sget_GL_FLAT () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_FLAT)
    )
  end
fun GL10__sset_GL_FLAT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_FLAT := (!v);
      (!v)
    )
  end
val GL10__sv_GL_FLOAT : jl ref = ref 0w0
fun GL10__sget_GL_FLOAT () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_FLOAT)
    )
  end
fun GL10__sset_GL_FLOAT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_FLOAT := (!v);
      (!v)
    )
  end
val GL10__sv_GL_FOG : jl ref = ref 0w0
fun GL10__sget_GL_FOG () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_FOG)
    )
  end
fun GL10__sset_GL_FOG (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_FOG := (!v);
      (!v)
    )
  end
val GL10__sv_GL_FOG_COLOR : jl ref = ref 0w0
fun GL10__sget_GL_FOG_COLOR () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_FOG_COLOR)
    )
  end
fun GL10__sset_GL_FOG_COLOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_FOG_COLOR := (!v);
      (!v)
    )
  end
val GL10__sv_GL_FOG_DENSITY : jl ref = ref 0w0
fun GL10__sget_GL_FOG_DENSITY () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_FOG_DENSITY)
    )
  end
fun GL10__sset_GL_FOG_DENSITY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_FOG_DENSITY := (!v);
      (!v)
    )
  end
val GL10__sv_GL_FOG_END : jl ref = ref 0w0
fun GL10__sget_GL_FOG_END () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_FOG_END)
    )
  end
fun GL10__sset_GL_FOG_END (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_FOG_END := (!v);
      (!v)
    )
  end
val GL10__sv_GL_FOG_HINT : jl ref = ref 0w0
fun GL10__sget_GL_FOG_HINT () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_FOG_HINT)
    )
  end
fun GL10__sset_GL_FOG_HINT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_FOG_HINT := (!v);
      (!v)
    )
  end
val GL10__sv_GL_FOG_MODE : jl ref = ref 0w0
fun GL10__sget_GL_FOG_MODE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_FOG_MODE)
    )
  end
fun GL10__sset_GL_FOG_MODE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_FOG_MODE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_FOG_START : jl ref = ref 0w0
fun GL10__sget_GL_FOG_START () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_FOG_START)
    )
  end
fun GL10__sset_GL_FOG_START (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_FOG_START := (!v);
      (!v)
    )
  end
val GL10__sv_GL_FRONT : jl ref = ref 0w0
fun GL10__sget_GL_FRONT () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_FRONT)
    )
  end
fun GL10__sset_GL_FRONT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_FRONT := (!v);
      (!v)
    )
  end
val GL10__sv_GL_FRONT_AND_BACK : jl ref = ref 0w0
fun GL10__sget_GL_FRONT_AND_BACK () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_FRONT_AND_BACK)
    )
  end
fun GL10__sset_GL_FRONT_AND_BACK (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_FRONT_AND_BACK := (!v);
      (!v)
    )
  end
val GL10__sv_GL_GEQUAL : jl ref = ref 0w0
fun GL10__sget_GL_GEQUAL () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_GEQUAL)
    )
  end
fun GL10__sset_GL_GEQUAL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_GEQUAL := (!v);
      (!v)
    )
  end
val GL10__sv_GL_GREATER : jl ref = ref 0w0
fun GL10__sget_GL_GREATER () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_GREATER)
    )
  end
fun GL10__sset_GL_GREATER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_GREATER := (!v);
      (!v)
    )
  end
val GL10__sv_GL_GREEN_BITS : jl ref = ref 0w0
fun GL10__sget_GL_GREEN_BITS () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_GREEN_BITS)
    )
  end
fun GL10__sset_GL_GREEN_BITS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_GREEN_BITS := (!v);
      (!v)
    )
  end
val GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES : jl ref = ref 0w0
fun GL10__sget_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES)
    )
  end
fun GL10__sset_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES := (!v);
      (!v)
    )
  end
val GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES : jl ref = ref 0w0
fun GL10__sget_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES)
    )
  end
fun GL10__sset_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES := (!v);
      (!v)
    )
  end
val GL10__sv_GL_INCR : jl ref = ref 0w0
fun GL10__sget_GL_INCR () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_INCR)
    )
  end
fun GL10__sset_GL_INCR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_INCR := (!v);
      (!v)
    )
  end
val GL10__sv_GL_INVALID_ENUM : jl ref = ref 0w0
fun GL10__sget_GL_INVALID_ENUM () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_INVALID_ENUM)
    )
  end
fun GL10__sset_GL_INVALID_ENUM (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_INVALID_ENUM := (!v);
      (!v)
    )
  end
val GL10__sv_GL_INVALID_OPERATION : jl ref = ref 0w0
fun GL10__sget_GL_INVALID_OPERATION () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_INVALID_OPERATION)
    )
  end
fun GL10__sset_GL_INVALID_OPERATION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_INVALID_OPERATION := (!v);
      (!v)
    )
  end
val GL10__sv_GL_INVALID_VALUE : jl ref = ref 0w0
fun GL10__sget_GL_INVALID_VALUE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_INVALID_VALUE)
    )
  end
fun GL10__sset_GL_INVALID_VALUE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_INVALID_VALUE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_INVERT : jl ref = ref 0w0
fun GL10__sget_GL_INVERT () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_INVERT)
    )
  end
fun GL10__sset_GL_INVERT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_INVERT := (!v);
      (!v)
    )
  end
val GL10__sv_GL_KEEP : jl ref = ref 0w0
fun GL10__sget_GL_KEEP () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_KEEP)
    )
  end
fun GL10__sset_GL_KEEP (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_KEEP := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LEQUAL : jl ref = ref 0w0
fun GL10__sget_GL_LEQUAL () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LEQUAL)
    )
  end
fun GL10__sset_GL_LEQUAL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LEQUAL := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LESS : jl ref = ref 0w0
fun GL10__sget_GL_LESS () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LESS)
    )
  end
fun GL10__sset_GL_LESS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LESS := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LIGHT_MODEL_AMBIENT : jl ref = ref 0w0
fun GL10__sget_GL_LIGHT_MODEL_AMBIENT () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LIGHT_MODEL_AMBIENT)
    )
  end
fun GL10__sset_GL_LIGHT_MODEL_AMBIENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LIGHT_MODEL_AMBIENT := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LIGHT_MODEL_TWO_SIDE : jl ref = ref 0w0
fun GL10__sget_GL_LIGHT_MODEL_TWO_SIDE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LIGHT_MODEL_TWO_SIDE)
    )
  end
fun GL10__sset_GL_LIGHT_MODEL_TWO_SIDE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LIGHT_MODEL_TWO_SIDE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LIGHT0 : jl ref = ref 0w0
fun GL10__sget_GL_LIGHT0 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LIGHT0)
    )
  end
fun GL10__sset_GL_LIGHT0 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LIGHT0 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LIGHT1 : jl ref = ref 0w0
fun GL10__sget_GL_LIGHT1 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LIGHT1)
    )
  end
fun GL10__sset_GL_LIGHT1 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LIGHT1 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LIGHT2 : jl ref = ref 0w0
fun GL10__sget_GL_LIGHT2 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LIGHT2)
    )
  end
fun GL10__sset_GL_LIGHT2 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LIGHT2 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LIGHT3 : jl ref = ref 0w0
fun GL10__sget_GL_LIGHT3 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LIGHT3)
    )
  end
fun GL10__sset_GL_LIGHT3 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LIGHT3 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LIGHT4 : jl ref = ref 0w0
fun GL10__sget_GL_LIGHT4 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LIGHT4)
    )
  end
fun GL10__sset_GL_LIGHT4 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LIGHT4 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LIGHT5 : jl ref = ref 0w0
fun GL10__sget_GL_LIGHT5 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LIGHT5)
    )
  end
fun GL10__sset_GL_LIGHT5 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LIGHT5 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LIGHT6 : jl ref = ref 0w0
fun GL10__sget_GL_LIGHT6 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LIGHT6)
    )
  end
fun GL10__sset_GL_LIGHT6 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LIGHT6 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LIGHT7 : jl ref = ref 0w0
fun GL10__sget_GL_LIGHT7 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LIGHT7)
    )
  end
fun GL10__sset_GL_LIGHT7 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LIGHT7 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LIGHTING : jl ref = ref 0w0
fun GL10__sget_GL_LIGHTING () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LIGHTING)
    )
  end
fun GL10__sset_GL_LIGHTING (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LIGHTING := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LINE_LOOP : jl ref = ref 0w0
fun GL10__sget_GL_LINE_LOOP () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LINE_LOOP)
    )
  end
fun GL10__sset_GL_LINE_LOOP (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LINE_LOOP := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LINE_SMOOTH : jl ref = ref 0w0
fun GL10__sget_GL_LINE_SMOOTH () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LINE_SMOOTH)
    )
  end
fun GL10__sset_GL_LINE_SMOOTH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LINE_SMOOTH := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LINE_SMOOTH_HINT : jl ref = ref 0w0
fun GL10__sget_GL_LINE_SMOOTH_HINT () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LINE_SMOOTH_HINT)
    )
  end
fun GL10__sset_GL_LINE_SMOOTH_HINT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LINE_SMOOTH_HINT := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LINE_STRIP : jl ref = ref 0w0
fun GL10__sget_GL_LINE_STRIP () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LINE_STRIP)
    )
  end
fun GL10__sset_GL_LINE_STRIP (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LINE_STRIP := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LINEAR : jl ref = ref 0w0
fun GL10__sget_GL_LINEAR () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LINEAR)
    )
  end
fun GL10__sset_GL_LINEAR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LINEAR := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LINEAR_ATTENUATION : jl ref = ref 0w0
fun GL10__sget_GL_LINEAR_ATTENUATION () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LINEAR_ATTENUATION)
    )
  end
fun GL10__sset_GL_LINEAR_ATTENUATION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LINEAR_ATTENUATION := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LINEAR_MIPMAP_LINEAR : jl ref = ref 0w0
fun GL10__sget_GL_LINEAR_MIPMAP_LINEAR () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LINEAR_MIPMAP_LINEAR)
    )
  end
fun GL10__sset_GL_LINEAR_MIPMAP_LINEAR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LINEAR_MIPMAP_LINEAR := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LINEAR_MIPMAP_NEAREST : jl ref = ref 0w0
fun GL10__sget_GL_LINEAR_MIPMAP_NEAREST () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LINEAR_MIPMAP_NEAREST)
    )
  end
fun GL10__sset_GL_LINEAR_MIPMAP_NEAREST (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LINEAR_MIPMAP_NEAREST := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LINES : jl ref = ref 0w0
fun GL10__sget_GL_LINES () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LINES)
    )
  end
fun GL10__sset_GL_LINES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LINES := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LUMINANCE : jl ref = ref 0w0
fun GL10__sget_GL_LUMINANCE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LUMINANCE)
    )
  end
fun GL10__sset_GL_LUMINANCE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LUMINANCE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_LUMINANCE_ALPHA : jl ref = ref 0w0
fun GL10__sget_GL_LUMINANCE_ALPHA () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_LUMINANCE_ALPHA)
    )
  end
fun GL10__sset_GL_LUMINANCE_ALPHA (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_LUMINANCE_ALPHA := (!v);
      (!v)
    )
  end
val GL10__sv_GL_MAX_ELEMENTS_INDICES : jl ref = ref 0w0
fun GL10__sget_GL_MAX_ELEMENTS_INDICES () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_MAX_ELEMENTS_INDICES)
    )
  end
fun GL10__sset_GL_MAX_ELEMENTS_INDICES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_MAX_ELEMENTS_INDICES := (!v);
      (!v)
    )
  end
val GL10__sv_GL_MAX_ELEMENTS_VERTICES : jl ref = ref 0w0
fun GL10__sget_GL_MAX_ELEMENTS_VERTICES () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_MAX_ELEMENTS_VERTICES)
    )
  end
fun GL10__sset_GL_MAX_ELEMENTS_VERTICES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_MAX_ELEMENTS_VERTICES := (!v);
      (!v)
    )
  end
val GL10__sv_GL_MAX_LIGHTS : jl ref = ref 0w0
fun GL10__sget_GL_MAX_LIGHTS () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_MAX_LIGHTS)
    )
  end
fun GL10__sset_GL_MAX_LIGHTS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_MAX_LIGHTS := (!v);
      (!v)
    )
  end
val GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH : jl ref = ref 0w0
fun GL10__sget_GL_MAX_MODELVIEW_STACK_DEPTH () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH)
    )
  end
fun GL10__sset_GL_MAX_MODELVIEW_STACK_DEPTH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH := (!v);
      (!v)
    )
  end
val GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH : jl ref = ref 0w0
fun GL10__sget_GL_MAX_PROJECTION_STACK_DEPTH () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH)
    )
  end
fun GL10__sset_GL_MAX_PROJECTION_STACK_DEPTH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH := (!v);
      (!v)
    )
  end
val GL10__sv_GL_MAX_TEXTURE_SIZE : jl ref = ref 0w0
fun GL10__sget_GL_MAX_TEXTURE_SIZE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_MAX_TEXTURE_SIZE)
    )
  end
fun GL10__sset_GL_MAX_TEXTURE_SIZE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_MAX_TEXTURE_SIZE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH : jl ref = ref 0w0
fun GL10__sget_GL_MAX_TEXTURE_STACK_DEPTH () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH)
    )
  end
fun GL10__sset_GL_MAX_TEXTURE_STACK_DEPTH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH := (!v);
      (!v)
    )
  end
val GL10__sv_GL_MAX_TEXTURE_UNITS : jl ref = ref 0w0
fun GL10__sget_GL_MAX_TEXTURE_UNITS () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_MAX_TEXTURE_UNITS)
    )
  end
fun GL10__sset_GL_MAX_TEXTURE_UNITS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_MAX_TEXTURE_UNITS := (!v);
      (!v)
    )
  end
val GL10__sv_GL_MAX_VIEWPORT_DIMS : jl ref = ref 0w0
fun GL10__sget_GL_MAX_VIEWPORT_DIMS () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_MAX_VIEWPORT_DIMS)
    )
  end
fun GL10__sset_GL_MAX_VIEWPORT_DIMS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_MAX_VIEWPORT_DIMS := (!v);
      (!v)
    )
  end
val GL10__sv_GL_MODELVIEW : jl ref = ref 0w0
fun GL10__sget_GL_MODELVIEW () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_MODELVIEW)
    )
  end
fun GL10__sset_GL_MODELVIEW (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_MODELVIEW := (!v);
      (!v)
    )
  end
val GL10__sv_GL_MODULATE : jl ref = ref 0w0
fun GL10__sget_GL_MODULATE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_MODULATE)
    )
  end
fun GL10__sset_GL_MODULATE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_MODULATE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_MULTISAMPLE : jl ref = ref 0w0
fun GL10__sget_GL_MULTISAMPLE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_MULTISAMPLE)
    )
  end
fun GL10__sset_GL_MULTISAMPLE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_MULTISAMPLE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_NAND : jl ref = ref 0w0
fun GL10__sget_GL_NAND () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_NAND)
    )
  end
fun GL10__sset_GL_NAND (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_NAND := (!v);
      (!v)
    )
  end
val GL10__sv_GL_NEAREST : jl ref = ref 0w0
fun GL10__sget_GL_NEAREST () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_NEAREST)
    )
  end
fun GL10__sset_GL_NEAREST (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_NEAREST := (!v);
      (!v)
    )
  end
val GL10__sv_GL_NEAREST_MIPMAP_LINEAR : jl ref = ref 0w0
fun GL10__sget_GL_NEAREST_MIPMAP_LINEAR () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_NEAREST_MIPMAP_LINEAR)
    )
  end
fun GL10__sset_GL_NEAREST_MIPMAP_LINEAR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_NEAREST_MIPMAP_LINEAR := (!v);
      (!v)
    )
  end
val GL10__sv_GL_NEAREST_MIPMAP_NEAREST : jl ref = ref 0w0
fun GL10__sget_GL_NEAREST_MIPMAP_NEAREST () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_NEAREST_MIPMAP_NEAREST)
    )
  end
fun GL10__sset_GL_NEAREST_MIPMAP_NEAREST (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_NEAREST_MIPMAP_NEAREST := (!v);
      (!v)
    )
  end
val GL10__sv_GL_NEVER : jl ref = ref 0w0
fun GL10__sget_GL_NEVER () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_NEVER)
    )
  end
fun GL10__sset_GL_NEVER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_NEVER := (!v);
      (!v)
    )
  end
val GL10__sv_GL_NICEST : jl ref = ref 0w0
fun GL10__sget_GL_NICEST () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_NICEST)
    )
  end
fun GL10__sset_GL_NICEST (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_NICEST := (!v);
      (!v)
    )
  end
val GL10__sv_GL_NO_ERROR : jl ref = ref 0w0
fun GL10__sget_GL_NO_ERROR () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_NO_ERROR)
    )
  end
fun GL10__sset_GL_NO_ERROR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_NO_ERROR := (!v);
      (!v)
    )
  end
val GL10__sv_GL_NOOP : jl ref = ref 0w0
fun GL10__sget_GL_NOOP () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_NOOP)
    )
  end
fun GL10__sset_GL_NOOP (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_NOOP := (!v);
      (!v)
    )
  end
val GL10__sv_GL_NOR : jl ref = ref 0w0
fun GL10__sget_GL_NOR () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_NOR)
    )
  end
fun GL10__sset_GL_NOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_NOR := (!v);
      (!v)
    )
  end
val GL10__sv_GL_NORMAL_ARRAY : jl ref = ref 0w0
fun GL10__sget_GL_NORMAL_ARRAY () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_NORMAL_ARRAY)
    )
  end
fun GL10__sset_GL_NORMAL_ARRAY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_NORMAL_ARRAY := (!v);
      (!v)
    )
  end
val GL10__sv_GL_NORMALIZE : jl ref = ref 0w0
fun GL10__sget_GL_NORMALIZE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_NORMALIZE)
    )
  end
fun GL10__sset_GL_NORMALIZE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_NORMALIZE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_NOTEQUAL : jl ref = ref 0w0
fun GL10__sget_GL_NOTEQUAL () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_NOTEQUAL)
    )
  end
fun GL10__sset_GL_NOTEQUAL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_NOTEQUAL := (!v);
      (!v)
    )
  end
val GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS : jl ref = ref 0w0
fun GL10__sget_GL_NUM_COMPRESSED_TEXTURE_FORMATS () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS)
    )
  end
fun GL10__sset_GL_NUM_COMPRESSED_TEXTURE_FORMATS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS := (!v);
      (!v)
    )
  end
val GL10__sv_GL_ONE : jl ref = ref 0w0
fun GL10__sget_GL_ONE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_ONE)
    )
  end
fun GL10__sset_GL_ONE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_ONE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_ONE_MINUS_DST_ALPHA : jl ref = ref 0w0
fun GL10__sget_GL_ONE_MINUS_DST_ALPHA () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_ONE_MINUS_DST_ALPHA)
    )
  end
fun GL10__sset_GL_ONE_MINUS_DST_ALPHA (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_ONE_MINUS_DST_ALPHA := (!v);
      (!v)
    )
  end
val GL10__sv_GL_ONE_MINUS_DST_COLOR : jl ref = ref 0w0
fun GL10__sget_GL_ONE_MINUS_DST_COLOR () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_ONE_MINUS_DST_COLOR)
    )
  end
fun GL10__sset_GL_ONE_MINUS_DST_COLOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_ONE_MINUS_DST_COLOR := (!v);
      (!v)
    )
  end
val GL10__sv_GL_ONE_MINUS_SRC_ALPHA : jl ref = ref 0w0
fun GL10__sget_GL_ONE_MINUS_SRC_ALPHA () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_ONE_MINUS_SRC_ALPHA)
    )
  end
fun GL10__sset_GL_ONE_MINUS_SRC_ALPHA (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_ONE_MINUS_SRC_ALPHA := (!v);
      (!v)
    )
  end
val GL10__sv_GL_ONE_MINUS_SRC_COLOR : jl ref = ref 0w0
fun GL10__sget_GL_ONE_MINUS_SRC_COLOR () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_ONE_MINUS_SRC_COLOR)
    )
  end
fun GL10__sset_GL_ONE_MINUS_SRC_COLOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_ONE_MINUS_SRC_COLOR := (!v);
      (!v)
    )
  end
val GL10__sv_GL_OR : jl ref = ref 0w0
fun GL10__sget_GL_OR () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_OR)
    )
  end
fun GL10__sset_GL_OR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_OR := (!v);
      (!v)
    )
  end
val GL10__sv_GL_OR_INVERTED : jl ref = ref 0w0
fun GL10__sget_GL_OR_INVERTED () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_OR_INVERTED)
    )
  end
fun GL10__sset_GL_OR_INVERTED (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_OR_INVERTED := (!v);
      (!v)
    )
  end
val GL10__sv_GL_OR_REVERSE : jl ref = ref 0w0
fun GL10__sget_GL_OR_REVERSE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_OR_REVERSE)
    )
  end
fun GL10__sset_GL_OR_REVERSE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_OR_REVERSE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_OUT_OF_MEMORY : jl ref = ref 0w0
fun GL10__sget_GL_OUT_OF_MEMORY () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_OUT_OF_MEMORY)
    )
  end
fun GL10__sset_GL_OUT_OF_MEMORY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_OUT_OF_MEMORY := (!v);
      (!v)
    )
  end
val GL10__sv_GL_PACK_ALIGNMENT : jl ref = ref 0w0
fun GL10__sget_GL_PACK_ALIGNMENT () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_PACK_ALIGNMENT)
    )
  end
fun GL10__sset_GL_PACK_ALIGNMENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_PACK_ALIGNMENT := (!v);
      (!v)
    )
  end
val GL10__sv_GL_PALETTE4_R5_G6_B5_OES : jl ref = ref 0w0
fun GL10__sget_GL_PALETTE4_R5_G6_B5_OES () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_PALETTE4_R5_G6_B5_OES)
    )
  end
fun GL10__sset_GL_PALETTE4_R5_G6_B5_OES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_PALETTE4_R5_G6_B5_OES := (!v);
      (!v)
    )
  end
val GL10__sv_GL_PALETTE4_RGB5_A1_OES : jl ref = ref 0w0
fun GL10__sget_GL_PALETTE4_RGB5_A1_OES () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_PALETTE4_RGB5_A1_OES)
    )
  end
fun GL10__sset_GL_PALETTE4_RGB5_A1_OES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_PALETTE4_RGB5_A1_OES := (!v);
      (!v)
    )
  end
val GL10__sv_GL_PALETTE4_RGB8_OES : jl ref = ref 0w0
fun GL10__sget_GL_PALETTE4_RGB8_OES () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_PALETTE4_RGB8_OES)
    )
  end
fun GL10__sset_GL_PALETTE4_RGB8_OES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_PALETTE4_RGB8_OES := (!v);
      (!v)
    )
  end
val GL10__sv_GL_PALETTE4_RGBA4_OES : jl ref = ref 0w0
fun GL10__sget_GL_PALETTE4_RGBA4_OES () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_PALETTE4_RGBA4_OES)
    )
  end
fun GL10__sset_GL_PALETTE4_RGBA4_OES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_PALETTE4_RGBA4_OES := (!v);
      (!v)
    )
  end
val GL10__sv_GL_PALETTE4_RGBA8_OES : jl ref = ref 0w0
fun GL10__sget_GL_PALETTE4_RGBA8_OES () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_PALETTE4_RGBA8_OES)
    )
  end
fun GL10__sset_GL_PALETTE4_RGBA8_OES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_PALETTE4_RGBA8_OES := (!v);
      (!v)
    )
  end
val GL10__sv_GL_PALETTE8_R5_G6_B5_OES : jl ref = ref 0w0
fun GL10__sget_GL_PALETTE8_R5_G6_B5_OES () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_PALETTE8_R5_G6_B5_OES)
    )
  end
fun GL10__sset_GL_PALETTE8_R5_G6_B5_OES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_PALETTE8_R5_G6_B5_OES := (!v);
      (!v)
    )
  end
val GL10__sv_GL_PALETTE8_RGB5_A1_OES : jl ref = ref 0w0
fun GL10__sget_GL_PALETTE8_RGB5_A1_OES () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_PALETTE8_RGB5_A1_OES)
    )
  end
fun GL10__sset_GL_PALETTE8_RGB5_A1_OES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_PALETTE8_RGB5_A1_OES := (!v);
      (!v)
    )
  end
val GL10__sv_GL_PALETTE8_RGB8_OES : jl ref = ref 0w0
fun GL10__sget_GL_PALETTE8_RGB8_OES () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_PALETTE8_RGB8_OES)
    )
  end
fun GL10__sset_GL_PALETTE8_RGB8_OES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_PALETTE8_RGB8_OES := (!v);
      (!v)
    )
  end
val GL10__sv_GL_PALETTE8_RGBA4_OES : jl ref = ref 0w0
fun GL10__sget_GL_PALETTE8_RGBA4_OES () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_PALETTE8_RGBA4_OES)
    )
  end
fun GL10__sset_GL_PALETTE8_RGBA4_OES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_PALETTE8_RGBA4_OES := (!v);
      (!v)
    )
  end
val GL10__sv_GL_PALETTE8_RGBA8_OES : jl ref = ref 0w0
fun GL10__sget_GL_PALETTE8_RGBA8_OES () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_PALETTE8_RGBA8_OES)
    )
  end
fun GL10__sset_GL_PALETTE8_RGBA8_OES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_PALETTE8_RGBA8_OES := (!v);
      (!v)
    )
  end
val GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT : jl ref = ref 0w0
fun GL10__sget_GL_PERSPECTIVE_CORRECTION_HINT () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT)
    )
  end
fun GL10__sset_GL_PERSPECTIVE_CORRECTION_HINT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT := (!v);
      (!v)
    )
  end
val GL10__sv_GL_POINT_SMOOTH : jl ref = ref 0w0
fun GL10__sget_GL_POINT_SMOOTH () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_POINT_SMOOTH)
    )
  end
fun GL10__sset_GL_POINT_SMOOTH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_POINT_SMOOTH := (!v);
      (!v)
    )
  end
val GL10__sv_GL_POINT_SMOOTH_HINT : jl ref = ref 0w0
fun GL10__sget_GL_POINT_SMOOTH_HINT () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_POINT_SMOOTH_HINT)
    )
  end
fun GL10__sset_GL_POINT_SMOOTH_HINT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_POINT_SMOOTH_HINT := (!v);
      (!v)
    )
  end
val GL10__sv_GL_POINTS : jl ref = ref 0w0
fun GL10__sget_GL_POINTS () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_POINTS)
    )
  end
fun GL10__sset_GL_POINTS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_POINTS := (!v);
      (!v)
    )
  end
val GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE : jl ref = ref 0w0
fun GL10__sget_GL_POINT_FADE_THRESHOLD_SIZE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE)
    )
  end
fun GL10__sset_GL_POINT_FADE_THRESHOLD_SIZE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_POINT_SIZE : jl ref = ref 0w0
fun GL10__sget_GL_POINT_SIZE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_POINT_SIZE)
    )
  end
fun GL10__sset_GL_POINT_SIZE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_POINT_SIZE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_POLYGON_OFFSET_FILL : jl ref = ref 0w0
fun GL10__sget_GL_POLYGON_OFFSET_FILL () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_POLYGON_OFFSET_FILL)
    )
  end
fun GL10__sset_GL_POLYGON_OFFSET_FILL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_POLYGON_OFFSET_FILL := (!v);
      (!v)
    )
  end
val GL10__sv_GL_POLYGON_SMOOTH_HINT : jl ref = ref 0w0
fun GL10__sget_GL_POLYGON_SMOOTH_HINT () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_POLYGON_SMOOTH_HINT)
    )
  end
fun GL10__sset_GL_POLYGON_SMOOTH_HINT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_POLYGON_SMOOTH_HINT := (!v);
      (!v)
    )
  end
val GL10__sv_GL_POSITION : jl ref = ref 0w0
fun GL10__sget_GL_POSITION () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_POSITION)
    )
  end
fun GL10__sset_GL_POSITION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_POSITION := (!v);
      (!v)
    )
  end
val GL10__sv_GL_PROJECTION : jl ref = ref 0w0
fun GL10__sget_GL_PROJECTION () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_PROJECTION)
    )
  end
fun GL10__sset_GL_PROJECTION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_PROJECTION := (!v);
      (!v)
    )
  end
val GL10__sv_GL_QUADRATIC_ATTENUATION : jl ref = ref 0w0
fun GL10__sget_GL_QUADRATIC_ATTENUATION () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_QUADRATIC_ATTENUATION)
    )
  end
fun GL10__sset_GL_QUADRATIC_ATTENUATION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_QUADRATIC_ATTENUATION := (!v);
      (!v)
    )
  end
val GL10__sv_GL_RED_BITS : jl ref = ref 0w0
fun GL10__sget_GL_RED_BITS () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_RED_BITS)
    )
  end
fun GL10__sset_GL_RED_BITS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_RED_BITS := (!v);
      (!v)
    )
  end
val GL10__sv_GL_RENDERER : jl ref = ref 0w0
fun GL10__sget_GL_RENDERER () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_RENDERER)
    )
  end
fun GL10__sset_GL_RENDERER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_RENDERER := (!v);
      (!v)
    )
  end
val GL10__sv_GL_REPEAT : jl ref = ref 0w0
fun GL10__sget_GL_REPEAT () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_REPEAT)
    )
  end
fun GL10__sset_GL_REPEAT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_REPEAT := (!v);
      (!v)
    )
  end
val GL10__sv_GL_REPLACE : jl ref = ref 0w0
fun GL10__sget_GL_REPLACE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_REPLACE)
    )
  end
fun GL10__sset_GL_REPLACE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_REPLACE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_RESCALE_NORMAL : jl ref = ref 0w0
fun GL10__sget_GL_RESCALE_NORMAL () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_RESCALE_NORMAL)
    )
  end
fun GL10__sset_GL_RESCALE_NORMAL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_RESCALE_NORMAL := (!v);
      (!v)
    )
  end
val GL10__sv_GL_RGB : jl ref = ref 0w0
fun GL10__sget_GL_RGB () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_RGB)
    )
  end
fun GL10__sset_GL_RGB (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_RGB := (!v);
      (!v)
    )
  end
val GL10__sv_GL_RGBA : jl ref = ref 0w0
fun GL10__sget_GL_RGBA () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_RGBA)
    )
  end
fun GL10__sset_GL_RGBA (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_RGBA := (!v);
      (!v)
    )
  end
val GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE : jl ref = ref 0w0
fun GL10__sget_GL_SAMPLE_ALPHA_TO_COVERAGE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE)
    )
  end
fun GL10__sset_GL_SAMPLE_ALPHA_TO_COVERAGE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_SAMPLE_ALPHA_TO_ONE : jl ref = ref 0w0
fun GL10__sget_GL_SAMPLE_ALPHA_TO_ONE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_SAMPLE_ALPHA_TO_ONE)
    )
  end
fun GL10__sset_GL_SAMPLE_ALPHA_TO_ONE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_SAMPLE_ALPHA_TO_ONE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_SAMPLE_COVERAGE : jl ref = ref 0w0
fun GL10__sget_GL_SAMPLE_COVERAGE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_SAMPLE_COVERAGE)
    )
  end
fun GL10__sset_GL_SAMPLE_COVERAGE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_SAMPLE_COVERAGE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_SCISSOR_TEST : jl ref = ref 0w0
fun GL10__sget_GL_SCISSOR_TEST () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_SCISSOR_TEST)
    )
  end
fun GL10__sset_GL_SCISSOR_TEST (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_SCISSOR_TEST := (!v);
      (!v)
    )
  end
val GL10__sv_GL_SET : jl ref = ref 0w0
fun GL10__sget_GL_SET () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_SET)
    )
  end
fun GL10__sset_GL_SET (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_SET := (!v);
      (!v)
    )
  end
val GL10__sv_GL_SHININESS : jl ref = ref 0w0
fun GL10__sget_GL_SHININESS () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_SHININESS)
    )
  end
fun GL10__sset_GL_SHININESS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_SHININESS := (!v);
      (!v)
    )
  end
val GL10__sv_GL_SHORT : jl ref = ref 0w0
fun GL10__sget_GL_SHORT () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_SHORT)
    )
  end
fun GL10__sset_GL_SHORT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_SHORT := (!v);
      (!v)
    )
  end
val GL10__sv_GL_SMOOTH : jl ref = ref 0w0
fun GL10__sget_GL_SMOOTH () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_SMOOTH)
    )
  end
fun GL10__sset_GL_SMOOTH (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_SMOOTH := (!v);
      (!v)
    )
  end
val GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE : jl ref = ref 0w0
fun GL10__sget_GL_SMOOTH_LINE_WIDTH_RANGE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE)
    )
  end
fun GL10__sset_GL_SMOOTH_LINE_WIDTH_RANGE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE : jl ref = ref 0w0
fun GL10__sget_GL_SMOOTH_POINT_SIZE_RANGE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE)
    )
  end
fun GL10__sset_GL_SMOOTH_POINT_SIZE_RANGE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_SPECULAR : jl ref = ref 0w0
fun GL10__sget_GL_SPECULAR () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_SPECULAR)
    )
  end
fun GL10__sset_GL_SPECULAR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_SPECULAR := (!v);
      (!v)
    )
  end
val GL10__sv_GL_SPOT_CUTOFF : jl ref = ref 0w0
fun GL10__sget_GL_SPOT_CUTOFF () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_SPOT_CUTOFF)
    )
  end
fun GL10__sset_GL_SPOT_CUTOFF (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_SPOT_CUTOFF := (!v);
      (!v)
    )
  end
val GL10__sv_GL_SPOT_DIRECTION : jl ref = ref 0w0
fun GL10__sget_GL_SPOT_DIRECTION () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_SPOT_DIRECTION)
    )
  end
fun GL10__sset_GL_SPOT_DIRECTION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_SPOT_DIRECTION := (!v);
      (!v)
    )
  end
val GL10__sv_GL_SPOT_EXPONENT : jl ref = ref 0w0
fun GL10__sget_GL_SPOT_EXPONENT () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_SPOT_EXPONENT)
    )
  end
fun GL10__sset_GL_SPOT_EXPONENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_SPOT_EXPONENT := (!v);
      (!v)
    )
  end
val GL10__sv_GL_SRC_ALPHA : jl ref = ref 0w0
fun GL10__sget_GL_SRC_ALPHA () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_SRC_ALPHA)
    )
  end
fun GL10__sset_GL_SRC_ALPHA (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_SRC_ALPHA := (!v);
      (!v)
    )
  end
val GL10__sv_GL_SRC_ALPHA_SATURATE : jl ref = ref 0w0
fun GL10__sget_GL_SRC_ALPHA_SATURATE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_SRC_ALPHA_SATURATE)
    )
  end
fun GL10__sset_GL_SRC_ALPHA_SATURATE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_SRC_ALPHA_SATURATE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_SRC_COLOR : jl ref = ref 0w0
fun GL10__sget_GL_SRC_COLOR () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_SRC_COLOR)
    )
  end
fun GL10__sset_GL_SRC_COLOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_SRC_COLOR := (!v);
      (!v)
    )
  end
val GL10__sv_GL_STACK_OVERFLOW : jl ref = ref 0w0
fun GL10__sget_GL_STACK_OVERFLOW () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_STACK_OVERFLOW)
    )
  end
fun GL10__sset_GL_STACK_OVERFLOW (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_STACK_OVERFLOW := (!v);
      (!v)
    )
  end
val GL10__sv_GL_STACK_UNDERFLOW : jl ref = ref 0w0
fun GL10__sget_GL_STACK_UNDERFLOW () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_STACK_UNDERFLOW)
    )
  end
fun GL10__sset_GL_STACK_UNDERFLOW (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_STACK_UNDERFLOW := (!v);
      (!v)
    )
  end
val GL10__sv_GL_STENCIL_BITS : jl ref = ref 0w0
fun GL10__sget_GL_STENCIL_BITS () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_STENCIL_BITS)
    )
  end
fun GL10__sset_GL_STENCIL_BITS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_STENCIL_BITS := (!v);
      (!v)
    )
  end
val GL10__sv_GL_STENCIL_BUFFER_BIT : jl ref = ref 0w0
fun GL10__sget_GL_STENCIL_BUFFER_BIT () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_STENCIL_BUFFER_BIT)
    )
  end
fun GL10__sset_GL_STENCIL_BUFFER_BIT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_STENCIL_BUFFER_BIT := (!v);
      (!v)
    )
  end
val GL10__sv_GL_STENCIL_TEST : jl ref = ref 0w0
fun GL10__sget_GL_STENCIL_TEST () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_STENCIL_TEST)
    )
  end
fun GL10__sset_GL_STENCIL_TEST (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_STENCIL_TEST := (!v);
      (!v)
    )
  end
val GL10__sv_GL_SUBPIXEL_BITS : jl ref = ref 0w0
fun GL10__sget_GL_SUBPIXEL_BITS () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_SUBPIXEL_BITS)
    )
  end
fun GL10__sset_GL_SUBPIXEL_BITS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_SUBPIXEL_BITS := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE)
    )
  end
fun GL10__sset_GL_TEXTURE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE_2D : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE_2D () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE_2D)
    )
  end
fun GL10__sset_GL_TEXTURE_2D (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE_2D := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE_COORD_ARRAY : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE_COORD_ARRAY () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE_COORD_ARRAY)
    )
  end
fun GL10__sset_GL_TEXTURE_COORD_ARRAY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE_COORD_ARRAY := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE_ENV : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE_ENV () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE_ENV)
    )
  end
fun GL10__sset_GL_TEXTURE_ENV (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE_ENV := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE_ENV_COLOR : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE_ENV_COLOR () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE_ENV_COLOR)
    )
  end
fun GL10__sset_GL_TEXTURE_ENV_COLOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE_ENV_COLOR := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE_ENV_MODE : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE_ENV_MODE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE_ENV_MODE)
    )
  end
fun GL10__sset_GL_TEXTURE_ENV_MODE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE_ENV_MODE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE_MAG_FILTER : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE_MAG_FILTER () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE_MAG_FILTER)
    )
  end
fun GL10__sset_GL_TEXTURE_MAG_FILTER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE_MAG_FILTER := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE_MIN_FILTER : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE_MIN_FILTER () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE_MIN_FILTER)
    )
  end
fun GL10__sset_GL_TEXTURE_MIN_FILTER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE_MIN_FILTER := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE_WRAP_S : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE_WRAP_S () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE_WRAP_S)
    )
  end
fun GL10__sset_GL_TEXTURE_WRAP_S (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE_WRAP_S := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE_WRAP_T : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE_WRAP_T () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE_WRAP_T)
    )
  end
fun GL10__sset_GL_TEXTURE_WRAP_T (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE_WRAP_T := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE0 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE0 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE0)
    )
  end
fun GL10__sset_GL_TEXTURE0 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE0 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE1 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE1 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE1)
    )
  end
fun GL10__sset_GL_TEXTURE1 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE1 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE2 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE2 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE2)
    )
  end
fun GL10__sset_GL_TEXTURE2 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE2 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE3 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE3 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE3)
    )
  end
fun GL10__sset_GL_TEXTURE3 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE3 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE4 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE4 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE4)
    )
  end
fun GL10__sset_GL_TEXTURE4 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE4 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE5 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE5 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE5)
    )
  end
fun GL10__sset_GL_TEXTURE5 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE5 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE6 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE6 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE6)
    )
  end
fun GL10__sset_GL_TEXTURE6 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE6 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE7 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE7 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE7)
    )
  end
fun GL10__sset_GL_TEXTURE7 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE7 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE8 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE8 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE8)
    )
  end
fun GL10__sset_GL_TEXTURE8 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE8 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE9 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE9 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE9)
    )
  end
fun GL10__sset_GL_TEXTURE9 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE9 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE10 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE10 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE10)
    )
  end
fun GL10__sset_GL_TEXTURE10 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE10 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE11 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE11 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE11)
    )
  end
fun GL10__sset_GL_TEXTURE11 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE11 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE12 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE12 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE12)
    )
  end
fun GL10__sset_GL_TEXTURE12 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE12 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE13 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE13 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE13)
    )
  end
fun GL10__sset_GL_TEXTURE13 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE13 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE14 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE14 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE14)
    )
  end
fun GL10__sset_GL_TEXTURE14 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE14 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE15 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE15 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE15)
    )
  end
fun GL10__sset_GL_TEXTURE15 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE15 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE16 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE16 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE16)
    )
  end
fun GL10__sset_GL_TEXTURE16 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE16 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE17 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE17 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE17)
    )
  end
fun GL10__sset_GL_TEXTURE17 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE17 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE18 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE18 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE18)
    )
  end
fun GL10__sset_GL_TEXTURE18 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE18 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE19 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE19 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE19)
    )
  end
fun GL10__sset_GL_TEXTURE19 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE19 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE20 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE20 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE20)
    )
  end
fun GL10__sset_GL_TEXTURE20 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE20 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE21 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE21 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE21)
    )
  end
fun GL10__sset_GL_TEXTURE21 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE21 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE22 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE22 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE22)
    )
  end
fun GL10__sset_GL_TEXTURE22 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE22 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE23 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE23 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE23)
    )
  end
fun GL10__sset_GL_TEXTURE23 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE23 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE24 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE24 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE24)
    )
  end
fun GL10__sset_GL_TEXTURE24 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE24 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE25 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE25 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE25)
    )
  end
fun GL10__sset_GL_TEXTURE25 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE25 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE26 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE26 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE26)
    )
  end
fun GL10__sset_GL_TEXTURE26 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE26 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE27 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE27 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE27)
    )
  end
fun GL10__sset_GL_TEXTURE27 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE27 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE28 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE28 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE28)
    )
  end
fun GL10__sset_GL_TEXTURE28 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE28 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE29 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE29 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE29)
    )
  end
fun GL10__sset_GL_TEXTURE29 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE29 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE30 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE30 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE30)
    )
  end
fun GL10__sset_GL_TEXTURE30 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE30 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TEXTURE31 : jl ref = ref 0w0
fun GL10__sget_GL_TEXTURE31 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TEXTURE31)
    )
  end
fun GL10__sset_GL_TEXTURE31 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TEXTURE31 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TRIANGLE_FAN : jl ref = ref 0w0
fun GL10__sget_GL_TRIANGLE_FAN () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TRIANGLE_FAN)
    )
  end
fun GL10__sset_GL_TRIANGLE_FAN (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TRIANGLE_FAN := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TRIANGLE_STRIP : jl ref = ref 0w0
fun GL10__sget_GL_TRIANGLE_STRIP () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TRIANGLE_STRIP)
    )
  end
fun GL10__sset_GL_TRIANGLE_STRIP (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TRIANGLE_STRIP := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TRIANGLES : jl ref = ref 0w0
fun GL10__sget_GL_TRIANGLES () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TRIANGLES)
    )
  end
fun GL10__sset_GL_TRIANGLES (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TRIANGLES := (!v);
      (!v)
    )
  end
val GL10__sv_GL_TRUE : jl ref = ref 0w0
fun GL10__sget_GL_TRUE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_TRUE)
    )
  end
fun GL10__sset_GL_TRUE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_TRUE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_UNPACK_ALIGNMENT : jl ref = ref 0w0
fun GL10__sget_GL_UNPACK_ALIGNMENT () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_UNPACK_ALIGNMENT)
    )
  end
fun GL10__sset_GL_UNPACK_ALIGNMENT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_UNPACK_ALIGNMENT := (!v);
      (!v)
    )
  end
val GL10__sv_GL_UNSIGNED_BYTE : jl ref = ref 0w0
fun GL10__sget_GL_UNSIGNED_BYTE () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_UNSIGNED_BYTE)
    )
  end
fun GL10__sset_GL_UNSIGNED_BYTE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_UNSIGNED_BYTE := (!v);
      (!v)
    )
  end
val GL10__sv_GL_UNSIGNED_SHORT : jl ref = ref 0w0
fun GL10__sget_GL_UNSIGNED_SHORT () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_UNSIGNED_SHORT)
    )
  end
fun GL10__sset_GL_UNSIGNED_SHORT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_UNSIGNED_SHORT := (!v);
      (!v)
    )
  end
val GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4 : jl ref = ref 0w0
fun GL10__sget_GL_UNSIGNED_SHORT_4_4_4_4 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4)
    )
  end
fun GL10__sset_GL_UNSIGNED_SHORT_4_4_4_4 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1 : jl ref = ref 0w0
fun GL10__sget_GL_UNSIGNED_SHORT_5_5_5_1 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1)
    )
  end
fun GL10__sset_GL_UNSIGNED_SHORT_5_5_5_1 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_UNSIGNED_SHORT_5_6_5 : jl ref = ref 0w0
fun GL10__sget_GL_UNSIGNED_SHORT_5_6_5 () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_UNSIGNED_SHORT_5_6_5)
    )
  end
fun GL10__sset_GL_UNSIGNED_SHORT_5_6_5 (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_UNSIGNED_SHORT_5_6_5 := (!v);
      (!v)
    )
  end
val GL10__sv_GL_VENDOR : jl ref = ref 0w0
fun GL10__sget_GL_VENDOR () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_VENDOR)
    )
  end
fun GL10__sset_GL_VENDOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_VENDOR := (!v);
      (!v)
    )
  end
val GL10__sv_GL_VERSION : jl ref = ref 0w0
fun GL10__sget_GL_VERSION () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_VERSION)
    )
  end
fun GL10__sset_GL_VERSION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_VERSION := (!v);
      (!v)
    )
  end
val GL10__sv_GL_VERTEX_ARRAY : jl ref = ref 0w0
fun GL10__sget_GL_VERTEX_ARRAY () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_VERTEX_ARRAY)
    )
  end
fun GL10__sset_GL_VERTEX_ARRAY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_VERTEX_ARRAY := (!v);
      (!v)
    )
  end
val GL10__sv_GL_XOR : jl ref = ref 0w0
fun GL10__sget_GL_XOR () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_XOR)
    )
  end
fun GL10__sset_GL_XOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_XOR := (!v);
      (!v)
    )
  end
val GL10__sv_GL_ZERO : jl ref = ref 0w0
fun GL10__sget_GL_ZERO () : jl =
  let
  in
    (
      ignore (GL10__clinit ());
      (!GL10__sv_GL_ZERO)
    )
  end
fun GL10__sset_GL_ZERO (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GL10__clinit ());
      GL10__sv_GL_ZERO := (!v);
      (!v)
    )
  end
fun GL10__clinit__jchunk1 (jres : jl ref) : unit =
  (
    (if ((!GL10__sinit) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    GL10__sinit := 0w1;
    GL10__sv_GL_ADD := 0w260;
    GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE := 0w33902;
    GL10__sv_GL_ALIASED_POINT_SIZE_RANGE := 0w33901;
    GL10__sv_GL_ALPHA := 0w6406;
    GL10__sv_GL_ALPHA_BITS := 0w3413;
    GL10__sv_GL_ALPHA_TEST := 0w3008;
    GL10__sv_GL_ALWAYS := 0w519;
    GL10__sv_GL_AMBIENT := 0w4608;
    GL10__sv_GL_AMBIENT_AND_DIFFUSE := 0w5634;
    GL10__sv_GL_AND := 0w5377;
    GL10__sv_GL_AND_INVERTED := 0w5380;
    GL10__sv_GL_AND_REVERSE := 0w5378;
    GL10__sv_GL_BACK := 0w1029;
    GL10__sv_GL_BLEND := 0w3042;
    GL10__sv_GL_BLUE_BITS := 0w3412;
    GL10__sv_GL_BYTE := 0w5120;
    GL10__sv_GL_CCW := 0w2305;
    GL10__sv_GL_CLAMP_TO_EDGE := 0w33071;
    GL10__sv_GL_CLEAR := 0w5376;
    GL10__sv_GL_COLOR_ARRAY := 0w32886;
    GL10__sv_GL_COLOR_BUFFER_BIT := 0w16384;
    GL10__sv_GL_COLOR_LOGIC_OP := 0w3058;
    GL10__sv_GL_COLOR_MATERIAL := 0w2903;
    GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS := 0w34467;
    GL10__sv_GL_CONSTANT_ATTENUATION := 0w4615;
    GL10__sv_GL_COPY := 0w5379;
    GL10__sv_GL_COPY_INVERTED := 0w5388;
    GL10__sv_GL_CULL_FACE := 0w2884;
    GL10__sv_GL_CW := 0w2304;
    GL10__sv_GL_DECAL := 0w8449;
    GL10__sv_GL_DECR := 0w7683;
    GL10__sv_GL_DEPTH_BITS := 0w3414;
    GL10__sv_GL_DEPTH_BUFFER_BIT := 0w256;
    GL10__sv_GL_DEPTH_TEST := 0w2929;
    GL10__sv_GL_DIFFUSE := 0w4609;
    GL10__sv_GL_DITHER := 0w3024;
    GL10__sv_GL_DONT_CARE := 0w4352;
    GL10__sv_GL_DST_ALPHA := 0w772;
    GL10__sv_GL_DST_COLOR := 0w774;
    GL10__sv_GL_EMISSION := 0w5632;
    GL10__sv_GL_EQUAL := 0w514;
    GL10__sv_GL_EQUIV := 0w5385;
    GL10__sv_GL_EXP := 0w2048;
    GL10__sv_GL_EXP2 := 0w2049;
    GL10__sv_GL_EXTENSIONS := 0w7939;
    GL10__sv_GL_FALSE := 0w0
  )
fun GL10__clinit__jchunk2 (jres : jl ref) : unit =
  (
    GL10__sv_GL_FASTEST := 0w4353;
    GL10__sv_GL_FIXED := 0w5132;
    GL10__sv_GL_FLAT := 0w7424;
    GL10__sv_GL_FLOAT := 0w5126;
    GL10__sv_GL_FOG := 0w2912;
    GL10__sv_GL_FOG_COLOR := 0w2918;
    GL10__sv_GL_FOG_DENSITY := 0w2914;
    GL10__sv_GL_FOG_END := 0w2916;
    GL10__sv_GL_FOG_HINT := 0w3156;
    GL10__sv_GL_FOG_MODE := 0w2917;
    GL10__sv_GL_FOG_START := 0w2915;
    GL10__sv_GL_FRONT := 0w1028;
    GL10__sv_GL_FRONT_AND_BACK := 0w1032;
    GL10__sv_GL_GEQUAL := 0w518;
    GL10__sv_GL_GREATER := 0w516;
    GL10__sv_GL_GREEN_BITS := 0w3411;
    GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES := 0w35739;
    GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES := 0w35738;
    GL10__sv_GL_INCR := 0w7682;
    GL10__sv_GL_INVALID_ENUM := 0w1280;
    GL10__sv_GL_INVALID_OPERATION := 0w1282;
    GL10__sv_GL_INVALID_VALUE := 0w1281;
    GL10__sv_GL_INVERT := 0w5386;
    GL10__sv_GL_KEEP := 0w7680;
    GL10__sv_GL_LEQUAL := 0w515;
    GL10__sv_GL_LESS := 0w513;
    GL10__sv_GL_LIGHT_MODEL_AMBIENT := 0w2899;
    GL10__sv_GL_LIGHT_MODEL_TWO_SIDE := 0w2898;
    GL10__sv_GL_LIGHT0 := 0w16384;
    GL10__sv_GL_LIGHT1 := 0w16385;
    GL10__sv_GL_LIGHT2 := 0w16386;
    GL10__sv_GL_LIGHT3 := 0w16387;
    GL10__sv_GL_LIGHT4 := 0w16388;
    GL10__sv_GL_LIGHT5 := 0w16389;
    GL10__sv_GL_LIGHT6 := 0w16390;
    GL10__sv_GL_LIGHT7 := 0w16391;
    GL10__sv_GL_LIGHTING := 0w2896;
    GL10__sv_GL_LINE_LOOP := 0w2;
    GL10__sv_GL_LINE_SMOOTH := 0w2848;
    GL10__sv_GL_LINE_SMOOTH_HINT := 0w3154;
    GL10__sv_GL_LINE_STRIP := 0w3;
    GL10__sv_GL_LINEAR := 0w9729;
    GL10__sv_GL_LINEAR_ATTENUATION := 0w4616;
    GL10__sv_GL_LINEAR_MIPMAP_LINEAR := 0w9987;
    GL10__sv_GL_LINEAR_MIPMAP_NEAREST := 0w9985;
    GL10__sv_GL_LINES := 0w1;
    GL10__sv_GL_LUMINANCE := 0w6409;
    GL10__sv_GL_LUMINANCE_ALPHA := 0w6410
  )
fun GL10__clinit__jchunk3 (jres : jl ref) : unit =
  (
    GL10__sv_GL_MAX_ELEMENTS_INDICES := 0w33001;
    GL10__sv_GL_MAX_ELEMENTS_VERTICES := 0w33000;
    GL10__sv_GL_MAX_LIGHTS := 0w3377;
    GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH := 0w3382;
    GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH := 0w3384;
    GL10__sv_GL_MAX_TEXTURE_SIZE := 0w3379;
    GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH := 0w3385;
    GL10__sv_GL_MAX_TEXTURE_UNITS := 0w34018;
    GL10__sv_GL_MAX_VIEWPORT_DIMS := 0w3386;
    GL10__sv_GL_MODELVIEW := 0w5888;
    GL10__sv_GL_MODULATE := 0w8448;
    GL10__sv_GL_MULTISAMPLE := 0w32925;
    GL10__sv_GL_NAND := 0w5390;
    GL10__sv_GL_NEAREST := 0w9728;
    GL10__sv_GL_NEAREST_MIPMAP_LINEAR := 0w9986;
    GL10__sv_GL_NEAREST_MIPMAP_NEAREST := 0w9984;
    GL10__sv_GL_NEVER := 0w512;
    GL10__sv_GL_NICEST := 0w4354;
    GL10__sv_GL_NO_ERROR := 0w0;
    GL10__sv_GL_NOOP := 0w5381;
    GL10__sv_GL_NOR := 0w5384;
    GL10__sv_GL_NORMAL_ARRAY := 0w32885;
    GL10__sv_GL_NORMALIZE := 0w2977;
    GL10__sv_GL_NOTEQUAL := 0w517;
    GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS := 0w34466;
    GL10__sv_GL_ONE := 0w1;
    GL10__sv_GL_ONE_MINUS_DST_ALPHA := 0w773;
    GL10__sv_GL_ONE_MINUS_DST_COLOR := 0w775;
    GL10__sv_GL_ONE_MINUS_SRC_ALPHA := 0w771;
    GL10__sv_GL_ONE_MINUS_SRC_COLOR := 0w769;
    GL10__sv_GL_OR := 0w5383;
    GL10__sv_GL_OR_INVERTED := 0w5389;
    GL10__sv_GL_OR_REVERSE := 0w5387;
    GL10__sv_GL_OUT_OF_MEMORY := 0w1285;
    GL10__sv_GL_PACK_ALIGNMENT := 0w3333;
    GL10__sv_GL_PALETTE4_R5_G6_B5_OES := 0w35730;
    GL10__sv_GL_PALETTE4_RGB5_A1_OES := 0w35732;
    GL10__sv_GL_PALETTE4_RGB8_OES := 0w35728;
    GL10__sv_GL_PALETTE4_RGBA4_OES := 0w35731;
    GL10__sv_GL_PALETTE4_RGBA8_OES := 0w35729;
    GL10__sv_GL_PALETTE8_R5_G6_B5_OES := 0w35735;
    GL10__sv_GL_PALETTE8_RGB5_A1_OES := 0w35737;
    GL10__sv_GL_PALETTE8_RGB8_OES := 0w35733;
    GL10__sv_GL_PALETTE8_RGBA4_OES := 0w35736;
    GL10__sv_GL_PALETTE8_RGBA8_OES := 0w35734;
    GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT := 0w3152;
    GL10__sv_GL_POINT_SMOOTH := 0w2832;
    GL10__sv_GL_POINT_SMOOTH_HINT := 0w3153
  )
fun GL10__clinit__jchunk4 (jres : jl ref) : unit =
  (
    GL10__sv_GL_POINTS := 0w0;
    GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE := 0w33064;
    GL10__sv_GL_POINT_SIZE := 0w2833;
    GL10__sv_GL_POLYGON_OFFSET_FILL := 0w32823;
    GL10__sv_GL_POLYGON_SMOOTH_HINT := 0w3155;
    GL10__sv_GL_POSITION := 0w4611;
    GL10__sv_GL_PROJECTION := 0w5889;
    GL10__sv_GL_QUADRATIC_ATTENUATION := 0w4617;
    GL10__sv_GL_RED_BITS := 0w3410;
    GL10__sv_GL_RENDERER := 0w7937;
    GL10__sv_GL_REPEAT := 0w10497;
    GL10__sv_GL_REPLACE := 0w7681;
    GL10__sv_GL_RESCALE_NORMAL := 0w32826;
    GL10__sv_GL_RGB := 0w6407;
    GL10__sv_GL_RGBA := 0w6408;
    GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE := 0w32926;
    GL10__sv_GL_SAMPLE_ALPHA_TO_ONE := 0w32927;
    GL10__sv_GL_SAMPLE_COVERAGE := 0w32928;
    GL10__sv_GL_SCISSOR_TEST := 0w3089;
    GL10__sv_GL_SET := 0w5391;
    GL10__sv_GL_SHININESS := 0w5633;
    GL10__sv_GL_SHORT := 0w5122;
    GL10__sv_GL_SMOOTH := 0w7425;
    GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE := 0w2850;
    GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE := 0w2834;
    GL10__sv_GL_SPECULAR := 0w4610;
    GL10__sv_GL_SPOT_CUTOFF := 0w4614;
    GL10__sv_GL_SPOT_DIRECTION := 0w4612;
    GL10__sv_GL_SPOT_EXPONENT := 0w4613;
    GL10__sv_GL_SRC_ALPHA := 0w770;
    GL10__sv_GL_SRC_ALPHA_SATURATE := 0w776;
    GL10__sv_GL_SRC_COLOR := 0w768;
    GL10__sv_GL_STACK_OVERFLOW := 0w1283;
    GL10__sv_GL_STACK_UNDERFLOW := 0w1284;
    GL10__sv_GL_STENCIL_BITS := 0w3415;
    GL10__sv_GL_STENCIL_BUFFER_BIT := 0w1024;
    GL10__sv_GL_STENCIL_TEST := 0w2960;
    GL10__sv_GL_SUBPIXEL_BITS := 0w3408;
    GL10__sv_GL_TEXTURE := 0w5890;
    GL10__sv_GL_TEXTURE_2D := 0w3553;
    GL10__sv_GL_TEXTURE_COORD_ARRAY := 0w32888;
    GL10__sv_GL_TEXTURE_ENV := 0w8960;
    GL10__sv_GL_TEXTURE_ENV_COLOR := 0w8705;
    GL10__sv_GL_TEXTURE_ENV_MODE := 0w8704;
    GL10__sv_GL_TEXTURE_MAG_FILTER := 0w10240;
    GL10__sv_GL_TEXTURE_MIN_FILTER := 0w10241;
    GL10__sv_GL_TEXTURE_WRAP_S := 0w10242;
    GL10__sv_GL_TEXTURE_WRAP_T := 0w10243
  )
fun GL10__clinit__jchunk5 (jres : jl ref) : unit =
  (
    GL10__sv_GL_TEXTURE0 := 0w33984;
    GL10__sv_GL_TEXTURE1 := 0w33985;
    GL10__sv_GL_TEXTURE2 := 0w33986;
    GL10__sv_GL_TEXTURE3 := 0w33987;
    GL10__sv_GL_TEXTURE4 := 0w33988;
    GL10__sv_GL_TEXTURE5 := 0w33989;
    GL10__sv_GL_TEXTURE6 := 0w33990;
    GL10__sv_GL_TEXTURE7 := 0w33991;
    GL10__sv_GL_TEXTURE8 := 0w33992;
    GL10__sv_GL_TEXTURE9 := 0w33993;
    GL10__sv_GL_TEXTURE10 := 0w33994;
    GL10__sv_GL_TEXTURE11 := 0w33995;
    GL10__sv_GL_TEXTURE12 := 0w33996;
    GL10__sv_GL_TEXTURE13 := 0w33997;
    GL10__sv_GL_TEXTURE14 := 0w33998;
    GL10__sv_GL_TEXTURE15 := 0w33999;
    GL10__sv_GL_TEXTURE16 := 0w34000;
    GL10__sv_GL_TEXTURE17 := 0w34001;
    GL10__sv_GL_TEXTURE18 := 0w34002;
    GL10__sv_GL_TEXTURE19 := 0w34003;
    GL10__sv_GL_TEXTURE20 := 0w34004;
    GL10__sv_GL_TEXTURE21 := 0w34005;
    GL10__sv_GL_TEXTURE22 := 0w34006;
    GL10__sv_GL_TEXTURE23 := 0w34007;
    GL10__sv_GL_TEXTURE24 := 0w34008;
    GL10__sv_GL_TEXTURE25 := 0w34009;
    GL10__sv_GL_TEXTURE26 := 0w34010;
    GL10__sv_GL_TEXTURE27 := 0w34011;
    GL10__sv_GL_TEXTURE28 := 0w34012;
    GL10__sv_GL_TEXTURE29 := 0w34013;
    GL10__sv_GL_TEXTURE30 := 0w34014;
    GL10__sv_GL_TEXTURE31 := 0w34015;
    GL10__sv_GL_TRIANGLE_FAN := 0w6;
    GL10__sv_GL_TRIANGLE_STRIP := 0w5;
    GL10__sv_GL_TRIANGLES := 0w4;
    GL10__sv_GL_TRUE := 0w1;
    GL10__sv_GL_UNPACK_ALIGNMENT := 0w3317;
    GL10__sv_GL_UNSIGNED_BYTE := 0w5121;
    GL10__sv_GL_UNSIGNED_SHORT := 0w5123;
    GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4 := 0w32819;
    GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1 := 0w32820;
    GL10__sv_GL_UNSIGNED_SHORT_5_6_5 := 0w33635;
    GL10__sv_GL_VENDOR := 0w7936;
    GL10__sv_GL_VERSION := 0w7938;
    GL10__sv_GL_VERTEX_ARRAY := 0w32884;
    GL10__sv_GL_XOR := 0w5382;
    GL10__sv_GL_ZERO := 0w0;
    (jres := 0w0; raise JRet)
  )
fun GL10__clinit () : jl =
  let
    val jres = ref 0w0
  in
    ((
      GL10__clinit__jchunk1 (jres);
      GL10__clinit__jchunk2 (jres);
      GL10__clinit__jchunk3 (jres);
      GL10__clinit__jchunk4 (jres);
      GL10__clinit__jchunk5 (jres);
      ()
    ) handle JRet => ());
    !jres
  end

