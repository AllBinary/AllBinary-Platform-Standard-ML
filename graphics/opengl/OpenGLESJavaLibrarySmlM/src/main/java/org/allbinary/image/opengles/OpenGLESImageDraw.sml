(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.image.opengles *)
(* jclass OpenGLESImageDraw extends Object *)
val OpenGLESImageDraw__sinit : jl ref = ref 0w0
val OpenGLESImageDraw__sv_instance : jl ref = ref 0w0
fun OpenGLESImageDraw__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLESImageDraw__clinit ());
      (!OpenGLESImageDraw__sv_instance)
    )
  end
fun OpenGLESImageDraw__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLESImageDraw__clinit ());
      OpenGLESImageDraw__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLESImageDraw__clinit () : jl =
  let
  in
    (
      if ((!OpenGLESImageDraw__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLESImageDraw__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLESImageDraw__sv_instance := (OpenGLESImageDraw__new_0 ());
        0w0
      )
    )
  end
fun OpenGLESImageDraw__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLESImageDraw__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLESImageDraw__initFields (!this))
      )
    )
  end
fun OpenGLESImageDraw__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLESImageDraw__clinit ());
      let val this = ref (jnew (jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw)) in
      ignore (OpenGLESImageDraw__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLESImageDraw__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLESImageDraw__clinit ());
      (OpenGLESImageDraw__sget_instance ())
    )
  end
fun OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int (this : jl, p_gl : jl, p_viewHeight : jl, p_x_src : jl, p_y_src : jl, p_width : jl, p_height : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_viewHeight = ref p_viewHeight
    val p_x_src = ref p_x_src
    val p_y_src = ref p_y_src
    val p_width = ref p_width
    val p_height = ref p_height
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_viewHeight = ref (!p_viewHeight) in
      let val l_x_src = ref (!p_x_src) in
      let val l_y_src = ref (!p_y_src) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      0w0
      end end end end end end end end end
    )
  end
fun OpenGLESImageDraw__m_draw_4__pOIII__xGL10_int_int_int (this : jl, p_gl : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_z = ref (!p_z) in
      0w0
      end end end end
    )
  end

