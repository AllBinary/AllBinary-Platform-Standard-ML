(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics *)
(* jclass OpenGLBitmap extends PlatformBitmapBase *)
(* jfield OpenGLBitmap bitmap *)
val OpenGLBitmap__sinit : jl ref = ref 0w0
fun OpenGLBitmap__clinit () : jl =
  let
  in
    (
      if ((!OpenGLBitmap__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLBitmap__sinit := 0w1;
        ignore (PlatformBitmapBase__clinit ());
        0w0
      )
    )
  end
fun OpenGLBitmap__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLBitmap__init_1 (this : jl, p_bitmap : jl) : jl =
  let
    val this = ref this
    val p_bitmap = ref p_bitmap
  in
    (
      let val l_bitmap = ref (!p_bitmap) in
      ignore (PlatformBitmapBase__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLBitmap__initFields (!this));
        ignore (OpenGLBitmap__uset_bitmap (!this, !l_bitmap));
        0w0
      )
      end
    )
  end
fun OpenGLBitmap__new_1 (p_bitmap : jl) : jl =
  let
    val p_bitmap = ref p_bitmap
  in
    (
      ignore (OpenGLBitmap__clinit ());
      let val this = ref (jnew (jcid_OpenGLBitmap, jsize_OpenGLBitmap)) in
      ignore (OpenGLBitmap__init_1 (!this, !p_bitmap));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLBitmap__m_getPixels_7__pAIIIIII (this : jl, p_pixels : jl, p_offset : jl, p_stride : jl, p_x : jl, p_y : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_pixels = ref p_pixels
    val p_offset = ref p_offset
    val p_stride = ref p_stride
    val p_x = ref p_x
    val p_y = ref p_y
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_pixels = ref (!p_pixels) in
      let val l_offset = ref (!p_offset) in
      let val l_stride = ref (!p_stride) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      ignore (jm_getPixels_7__hAIIIIII (OpenGLBitmap__uget_bitmap (!this), !l_pixels, !l_offset, !l_stride, !l_x, !l_y, !l_width, !l_height));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end end
    )
  end
fun OpenGLBitmap__m_setPixels_7__pAIIIIII (this : jl, p_pixels : jl, p_offset : jl, p_stride : jl, p_x : jl, p_y : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_pixels = ref p_pixels
    val p_offset = ref p_offset
    val p_stride = ref p_stride
    val p_x = ref p_x
    val p_y = ref p_y
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_pixels = ref (!p_pixels) in
      let val l_offset = ref (!p_offset) in
      let val l_stride = ref (!p_stride) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      ignore (jm_setPixels_7__hAIIIIII (OpenGLBitmap__uget_bitmap (!this), !l_pixels, !l_offset, !l_stride, !l_x, !l_y, !l_width, !l_height));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end end
    )
  end
fun OpenGLBitmap__m_getWidth_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getWidth_0 (OpenGLBitmap__uget_bitmap (!this)))
    )
  end
fun OpenGLBitmap__m_getHeight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getHeight_0 (OpenGLBitmap__uget_bitmap (!this)))
    )
  end
fun OpenGLBitmap__m_recycle_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_recycle_0 (OpenGLBitmap__uget_bitmap (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

