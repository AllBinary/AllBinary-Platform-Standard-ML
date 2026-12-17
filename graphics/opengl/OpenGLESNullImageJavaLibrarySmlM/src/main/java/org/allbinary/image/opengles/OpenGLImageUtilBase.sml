(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jclass OpenGLImageUtilBase extends Object *)
val OpenGLImageUtilBase__sinit : jl ref = ref 0w0
fun OpenGLImageUtilBase__clinit () : jl =
  let
  in
    (
      if ((!OpenGLImageUtilBase__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLImageUtilBase__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun OpenGLImageUtilBase__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLImageUtilBase__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLImageUtilBase__initFields (!this))
      )
    )
  end
fun OpenGLImageUtilBase__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLImageUtilBase__clinit ());
      let val this = ref (jnew (jcid_OpenGLImageUtilBase, jsize_OpenGLImageUtilBase)) in
      ignore (OpenGLImageUtilBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLImageUtilBase__m_paint_3__pOOI__xOpenGLBitmap_OpenGLBitmap_int (this : jl, p_alphaBitmap : jl, p_originalBitmap : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_alphaBitmap = ref p_alphaBitmap
    val p_originalBitmap = ref p_originalBitmap
    val p_index = ref p_index
  in
    (
      let val l_alphaBitmap = ref (!p_alphaBitmap) in
      let val l_originalBitmap = ref (!p_originalBitmap) in
      let val l_index = ref (!p_index) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun OpenGLImageUtilBase__m_paint_4__pOOIO__xOpenGLBitmap_OpenGLBitmap_int_BasicColor (this : jl, p_colorBitmap : jl, p_originalBitmap : jl, p_alpha : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_colorBitmap = ref p_colorBitmap
    val p_originalBitmap = ref p_originalBitmap
    val p_alpha = ref p_alpha
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_colorBitmap = ref (!p_colorBitmap) in
      let val l_originalBitmap = ref (!p_originalBitmap) in
      let val l_alpha = ref (!p_alpha) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun OpenGLImageUtilBase__m_createImage_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun OpenGLImageUtilBase__m_createImageFromInputStream_1__pO__xInputStream (this : jl, p_inputStream : jl) : jl =
  let
    val this = ref this
    val p_inputStream = ref p_inputStream
  in
    (
      let val l_inputStream = ref (!p_inputStream) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

