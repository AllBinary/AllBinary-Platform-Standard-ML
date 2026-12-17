(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics *)
(* jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory *)
(* jfield OpenGLBitmapFactory ARGB_8888 *)
val OpenGLBitmapFactory__sinit : jl ref = ref 0w0
val OpenGLBitmapFactory__sv_instance : jl ref = ref 0w0
fun OpenGLBitmapFactory__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLBitmapFactory__clinit ());
      (!OpenGLBitmapFactory__sv_instance)
    )
  end
fun OpenGLBitmapFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLBitmapFactory__clinit ());
      OpenGLBitmapFactory__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLBitmapFactory__clinit () : jl =
  let
  in
    (
      if ((!OpenGLBitmapFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLBitmapFactory__sinit := 0w1;
        ignore (PlatformBitmapBaseFactory__clinit ());
        OpenGLBitmapFactory__sv_instance := (OpenGLBitmapFactory__new_0 ());
        0w0
      )
    )
  end
fun OpenGLBitmapFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLBitmapFactory__uset_ARGB_8888 (!this, OpenGLBitmapConfig__new_1 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun OpenGLBitmapFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlatformBitmapBaseFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLBitmapFactory__initFields (!this))
      )
    )
  end
fun OpenGLBitmapFactory__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLBitmapFactory__clinit ());
      let val this = ref (jnew (jcid_OpenGLBitmapFactory, jsize_OpenGLBitmapFactory)) in
      ignore (OpenGLBitmapFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLBitmapFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLBitmapFactory__clinit ());
      (OpenGLBitmapFactory__sget_instance ())
    )
  end
fun OpenGLBitmapFactory__m_createBitmap_3__pIIO__xint_int_OpenGLBitmapConfig (this : jl, p_width : jl, p_height : jl, p_config : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
    val p_config = ref p_config
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_config = ref (!p_config) in
      (OpenGLBitmap__new_1 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())))
      end end end
    )
  end
fun OpenGLBitmapFactory__m_decodeStream_1__pO__xInputStream (this : jl, p_inputStream : jl) : jl =
  let
    val this = ref this
    val p_inputStream = ref p_inputStream
  in
    (
      let val l_inputStream = ref (!p_inputStream) in
      (OpenGLBitmap__new_1 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())))
      end
    )
  end
fun OpenGLBitmapFactory__m_createBitmap_1__pO__xImage (this : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
  in
    (
      let val l_image = ref (!p_image) in
      (OpenGLBitmap__new_1 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())))
      end
    )
  end

