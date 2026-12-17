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
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.image.opengles *)
(* jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface *)
(* jfield OpenGLESImage commonStrings textureFactory openGLBitmap openGLESImageProperties imageProcessor openGLESImageTranslate *)
val OpenGLESImage__sinit : jl ref = ref 0w0
val OpenGLESImage__sv_NULL_OPENGL_IMAGE : jl ref = ref 0w0
fun OpenGLESImage__sget_NULL_OPENGL_IMAGE () : jl =
  let
  in
    (
      ignore (OpenGLESImage__clinit ());
      (!OpenGLESImage__sv_NULL_OPENGL_IMAGE)
    )
  end
fun OpenGLESImage__sset_NULL_OPENGL_IMAGE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLESImage__clinit ());
      OpenGLESImage__sv_NULL_OPENGL_IMAGE := (!v);
      (!v)
    )
  end
val OpenGLESImage__sv_texture2dList : jl ref = ref 0w0
fun OpenGLESImage__sget_texture2dList () : jl =
  let
  in
    (
      ignore (OpenGLESImage__clinit ());
      (!OpenGLESImage__sv_texture2dList)
    )
  end
fun OpenGLESImage__sset_texture2dList (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLESImage__clinit ());
      OpenGLESImage__sv_texture2dList := (!v);
      (!v)
    )
  end
val OpenGLESImage__sv_TYPE : jl ref = ref 0w0
fun OpenGLESImage__sget_TYPE () : jl =
  let
  in
    (
      ignore (OpenGLESImage__clinit ());
      (!OpenGLESImage__sv_TYPE)
    )
  end
fun OpenGLESImage__sset_TYPE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLESImage__clinit ());
      OpenGLESImage__sv_TYPE := (!v);
      (!v)
    )
  end
fun OpenGLESImage__clinit () : jl =
  let
  in
    (
      if ((!OpenGLESImage__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLESImage__sinit := 0w1;
        ignore (Image__clinit ());
        OpenGLESImage__sv_NULL_OPENGL_IMAGE := (OpenGLESImage__new_3 (NullImage__sget_NULL_IMAGE (), PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY (), PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY ()));
        OpenGLESImage__sv_texture2dList := (BasicArrayListD__new_0 ());
        OpenGLESImage__sv_TYPE := 0w4;
        0w0
      )
    )
  end
fun OpenGLESImage__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLESImage__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLESImage__uset_openGLESImageProperties (!this, OpenGLESImageProperties__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OpenGLESImage__uset_imageProcessor (!this, OpenGLESImageProcessor__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (OpenGLESImage__uset_openGLESImageTranslate (!this, OpenGLESImageTranslate__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun OpenGLESImage__init_3 (this : jl, p_image : jl, p_bitmapFactory : jl, p_textureFactory : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_bitmapFactory = ref p_bitmapFactory
    val p_textureFactory = ref p_textureFactory
  in
    (
      let val l_image = ref (!p_image) in
      let val l_bitmapFactory = ref (!p_bitmapFactory) in
      let val l_textureFactory = ref (!p_textureFactory) in
      ignore (Image__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLESImage__initFields (!this));
        ignore (OpenGLESImage__uset_openGLBitmap (!this, jm_createBitmap_1__hO__xImage (!l_bitmapFactory, !l_image)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OpenGLESImage__uset_textureFactory (!this, !l_textureFactory));
          0w0
        )
      )
      end end end
    )
  end
fun OpenGLESImage__new_3 (p_image : jl, p_bitmapFactory : jl, p_textureFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_bitmapFactory = ref p_bitmapFactory
    val p_textureFactory = ref p_textureFactory
  in
    (
      ignore (OpenGLESImage__clinit ());
      let val this = ref (jnew (jcid_OpenGLESImage, jsize_OpenGLESImage)) in
      ignore (OpenGLESImage__init_3 (!this, !p_image, !p_bitmapFactory, !p_textureFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLESImage__m_set_1__pO__xGL (this : jl, p_gl : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
  in
    (
      let val l_gl = ref (!p_gl) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (OpenGLESImage__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun OpenGLESImage__m_initTexture_1__pO__xGL10 (this : jl, p_gl : jl) : jl =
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
fun OpenGLESImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int (this : jl, p_gl : jl, p_viewHeight : jl, p_x_src : jl, p_y_src : jl, p_width : jl, p_height : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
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
fun OpenGLESImage__m_draw_4__pOIII__xGL10_int_int_int (this : jl, p_gl : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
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
fun OpenGLESImage__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OpenGLESImage__sget_TYPE ())
    )
  end

