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
(* jclass OpenGLESGL10Image extends OpenGLESImage *)
(* jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw *)
val OpenGLESGL10Image__sinit : jl ref = ref 0w0
fun OpenGLESGL10Image__clinit () : jl =
  let
  in
    (
      if ((!OpenGLESGL10Image__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLESGL10Image__sinit := 0w1;
        ignore (OpenGLESImage__clinit ());
        0w0
      )
    )
  end
fun OpenGLESGL10Image__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLESGL10Image__uset_textureVertexFloatBuffer (!this, jm_asFloatBuffer_0 (jm_order_1__hU (ByteBuffer__s_allocateDirect_1__hI (ji (((ji ((0w4 * 0w4))) * 0w2))), ByteOrder__s_nativeOrder_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLESGL10Image__uset_realOpenGLESImageDraw (!this, OpenGLESGL10Image_1__new_1 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OpenGLESGL10Image__uset_openGLESImageDraw (!this, OpenGLESImageDraw__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun OpenGLESGL10Image__init_3 (this : jl, p_image : jl, p_bitmapFactory : jl, p_textureFactory : jl) : jl =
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
      ignore (OpenGLESImage__init_3 (!this, !l_image, !l_bitmapFactory, !l_textureFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLESGL10Image__initFields (!this));
        ignore (jm_initVertices_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun OpenGLESGL10Image__new_3 (p_image : jl, p_bitmapFactory : jl, p_textureFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_bitmapFactory = ref p_bitmapFactory
    val p_textureFactory = ref p_textureFactory
  in
    (
      ignore (OpenGLESGL10Image__clinit ());
      let val this = ref (jnew (jcid_OpenGLESGL10Image, jsize_OpenGLESGL10Image)) in
      ignore (OpenGLESGL10Image__init_3 (!this, !p_image, !p_bitmapFactory, !p_textureFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLESGL10Image__m_initVertices_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer (!this), 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer (!this), 0w4607182418800017408));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer (!this), 0w4607182418800017408));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer (!this), 0w4607182418800017408));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer (!this), 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer (!this), 0w0));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer (!this), 0w4607182418800017408));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_put_1__hD (OpenGLESGL10Image__uget_textureVertexFloatBuffer (!this), 0w0));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_rewind_0 (OpenGLESGL10Image__uget_textureVertexFloatBuffer (!this)));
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
  end
fun OpenGLESGL10Image__m_set_1__pO__xGL (this : jl, p_gl : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val jres = ref 0w0
  in
    (jres := (
      let val l_gl = ref (!p_gl) in
      let val l_gl10 = ref (!l_gl) in
      (if (OpenGLESImage__m_initTexture_1__hO__xGL10 (!this, !l_gl10) <> 0w0) then (
        ignore (jm_load_6__hOIIOIZ (OpenGLESGL10Image__uget_textureFactory (!this), !l_gl10, GL10__sget_GL_TEXTURE_2D (), 0w0, !this, 0w0, 0w1));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_glDisable_1__hI (!l_gl10, GL10__sget_GL_TEXTURE_2D ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (OpenGLESGL10Image__uset_openGLESImageDraw (!this, OpenGLESGL10Image__uget_realOpenGLESImageDraw (!this)));
        ignore (jm_logError_2__hOO (OpenGLLogUtil__s_getInstance_0 (), !l_gl10, !this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int (this : jl, p_gl : jl, p_viewHeight : jl, p_x_src : jl, p_y_src : jl, p_width : jl, p_height : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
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
      ignore (jm_drawRegion_9__hOIDDDDIII__xGL10_int_float_float_float_float_int_int_int (OpenGLESGL10Image__uget_openGLESImageDraw (!this), !l_gl, !l_viewHeight, !l_x_src, !l_y_src, !l_width, !l_height, !l_x, !l_y, !l_z));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end end end end end
    )
  end
fun OpenGLESGL10Image__m_draw_4__pOIII__xGL10_int_int_int (this : jl, p_gl : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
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
      ignore (jm_draw_4__hOIII__xGL10_int_int_int (OpenGLESGL10Image__uget_openGLESImageDraw (!this), !l_gl, !l_x, !l_y, !l_z));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
(* jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw *)
(* jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties *)
(* jouter OpenGLESGL10Image_1 OpenGLESGL10Image *)
fun OpenGLESGL10Image_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun OpenGLESGL10Image_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLESGL10Image_1__uset_glUtil (!this, GLUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLESGL10Image_1__uset_displayInfoSingleton (!this, DisplayInfoSingleton__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OpenGLESGL10Image_1__uset_textureVertexFloatBuffer (!this, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray (!this, jr_newArray (0w8)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer (!this, jm_asFloatBuffer_0 (jm_order_1__hU (ByteBuffer__s_allocateDirect_1__hI (ji (((ji ((0w4 * 0w4))) * 0w2))), ByteOrder__s_nativeOrder_0 ()))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (OpenGLESGL10Image_1__uset_regionRectangleFloatArray (!this, jr_arrayOf [0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0, 0w0]));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer (!this, jm_asFloatBuffer_0 (jm_order_1__hU (ByteBuffer__s_allocateDirect_1__hI (ji (((ji ((0w4 * 0w4))) * 0w3))), ByteOrder__s_nativeOrder_0 ()))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (OpenGLESGL10Image_1__uset_openGLESImageProperties (!this, OpenGLESGL10Image_1__uget_openGLESImageProperties (!this)));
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
  end
fun OpenGLESGL10Image_1__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      let val this = ref (jnew (jcid_OpenGLESGL10Image_1, jsize_OpenGLESGL10Image_1)) in
      ignore (OpenGLESGL10Image_1__uset_jouter (!this, !p_jouter));
      ignore (OpenGLESImageDraw__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLESGL10Image_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int__jchunk1 (this : jl ref, p_gl : jl ref, p_viewHeight : jl ref, p_x_src : jl ref, p_y_src : jl ref, p_width : jl ref, p_height : jl ref, p_x : jl ref, p_y : jl ref, p_z : jl ref, l_gl : jl ref, l_viewHeight : jl ref, l_x_src : jl ref, l_y_src : jl ref, l_width : jl ref, l_height : jl ref, l_x : jl ref, l_y : jl ref, l_z : jl ref, l_imageWidth : jl ref, l_imageHeight : jl ref, l_u_center : jl ref, l_v_center : jl ref, l_imageProcessor : jl ref, jres : jl ref) : unit =
  (
    l_gl := (!p_gl);
    l_viewHeight := (!p_viewHeight);
    l_x_src := (!p_x_src);
    l_y_src := (!p_y_src);
    l_width := (!p_width);
    l_height := (!p_height);
    l_x := (!p_x);
    l_y := (!p_y);
    l_z := (!p_z);
    l_imageWidth := (jm_getWidth_0 (OpenGLESGL10Image_1__uget_jouter (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_imageHeight := (jm_getHeight_0 (OpenGLESGL10Image_1__uget_jouter (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this), 0w7, jd2f (jl2d (!l_viewHeight))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this), 0w1, ji (((jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this), 0w7)) - (!l_height)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this), 0w3, !l_width));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this), 0w4, jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this), 0w9, jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this), 0w3)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this), 0w10, jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this), 0w7)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w0, jidiv (!l_x_src, !l_imageWidth)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w1, jidiv (ji (((!l_y_src) + (!l_height))), !l_imageHeight)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w2, jidiv (ji (((!l_x_src) + (!l_width))), !l_imageWidth)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w3, jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w4, jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w0)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w5, jidiv (!l_y_src, !l_imageHeight)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w6, jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w2)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w7, jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w5)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_u_center := (jd2f (jd (((jf (jladd (jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w0), jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w2)))) / (jf (0w4611686018427387904))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_v_center := (jd2f (jd (((jf (jladd (jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w5), jr_aget (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w1)))) / (jf (0w4611686018427387904))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_rotateUVs_4__hUDDD (OpenGLESGL10Image_1__uget_glUtil (!this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), jd2f (jl2d (ji ((0w0 - (jgetf_angle (OpenGLESGL10Image_1__uget_openGLESImageProperties (!this))))))), !l_u_center, !l_v_center));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glPushMatrix_0 (!l_gl))
  )
fun OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int__jchunk2 (this : jl ref, p_gl : jl ref, p_viewHeight : jl ref, p_x_src : jl ref, p_y_src : jl ref, p_width : jl ref, p_height : jl ref, p_x : jl ref, p_y : jl ref, p_z : jl ref, l_gl : jl ref, l_viewHeight : jl ref, l_x_src : jl ref, l_y_src : jl ref, l_width : jl ref, l_height : jl ref, l_x : jl ref, l_y : jl ref, l_z : jl ref, l_imageWidth : jl ref, l_imageHeight : jl ref, l_u_center : jl ref, l_v_center : jl ref, l_imageProcessor : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_imageProcessor := (OpenGLESGL10Image_1__uget_imageProcessor (!this));
    ignore (jm_translate_4__hUODD (OpenGLESGL10Image_1__uget_openGLESImageTranslate (!this), !l_gl, OpenGLESGL10Image_1__uget_jouter (!this), jd2f (jl2d (!l_x)), jd2f (jl2d (ji ((0w0 - (!l_y)))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_scale_3__hUDD__xGL10_float_float (!l_imageProcessor, !l_gl, jgetf_scaleX (OpenGLESGL10Image_1__uget_openGLESImageProperties (!this)), jgetf_scaleY (OpenGLESGL10Image_1__uget_openGLESImageProperties (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_colorMask_5__hUDDDD__xGL10_float_float_float_float (!l_imageProcessor, !l_gl, jgetf_redf (OpenGLESGL10Image_1__uget_openGLESImageProperties (!this)), jgetf_greenf (OpenGLESGL10Image_1__uget_openGLESImageProperties (!this)), jgetf_bluef (OpenGLESGL10Image_1__uget_openGLESImageProperties (!this)), jgetf_alphaf (OpenGLESGL10Image_1__uget_openGLESImageProperties (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_translate2_2__hUO (OpenGLESGL10Image_1__uget_openGLESImageTranslate (!this), !l_gl, OpenGLESGL10Image_1__uget_jouter (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_1__hU (OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer (!this), OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_position_2__hUI (OpenGLESGL10Image_1__uget_glUtil (!this), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glVertexPointer_4__hIIIU (!l_gl, 0w3, GL10__sget_GL_FLOAT (), 0w0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glEnableClientState_1__hI (!l_gl, GL10__sget_GL_VERTEX_ARRAY ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glEnable_1__hI (!l_gl, GL10__sget_GL_TEXTURE_2D ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glBindTexture_2__hII (!l_gl, GL10__sget_GL_TEXTURE_2D (), jgetf_textureID (OpenGLESGL10Image_1__uget_openGLESImageProperties (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glEnableClientState_1__hI (!l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_1__hU (OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer (!this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_position_2__hUI (OpenGLESGL10Image_1__uget_glUtil (!this), OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glTexCoordPointer_4__hIIIU (!l_gl, 0w2, GL10__sget_GL_FLOAT (), 0w0, OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glDrawArrays_3__hIII (!l_gl, GL10__sget_GL_TRIANGLE_STRIP (), 0w0, 0w4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glDisableClientState_1__hI (!l_gl, GL10__sget_GL_VERTEX_ARRAY ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glDisableClientState_1__hI (!l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glDisable_1__hI (!l_gl, GL10__sget_GL_TEXTURE_2D ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glPopMatrix_0 (!l_gl));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int (this : jl, p_gl : jl, p_viewHeight : jl, p_x_src : jl, p_y_src : jl, p_width : jl, p_height : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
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
    val l_gl = ref 0w0
    val l_viewHeight = ref 0w0
    val l_x_src = ref 0w0
    val l_y_src = ref 0w0
    val l_width = ref 0w0
    val l_height = ref 0w0
    val l_x = ref 0w0
    val l_y = ref 0w0
    val l_z = ref 0w0
    val l_imageWidth = ref 0w0
    val l_imageHeight = ref 0w0
    val l_u_center = ref 0w0
    val l_v_center = ref 0w0
    val l_imageProcessor = ref 0w0
    val jres = ref 0w0
  in
    ((
      OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int__jchunk1 (this, p_gl, p_viewHeight, p_x_src, p_y_src, p_width, p_height, p_x, p_y, p_z, l_gl, l_viewHeight, l_x_src, l_y_src, l_width, l_height, l_x, l_y, l_z, l_imageWidth, l_imageHeight, l_u_center, l_v_center, l_imageProcessor, jres);
      OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int__jchunk2 (this, p_gl, p_viewHeight, p_x_src, p_y_src, p_width, p_height, p_x, p_y, p_z, l_gl, l_viewHeight, l_x_src, l_y_src, l_width, l_height, l_x, l_y, l_z, l_imageWidth, l_imageHeight, l_u_center, l_v_center, l_imageProcessor, jres);
      ()
    ) handle JRet => ());
    !jres
  end
fun OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int__jchunk1 (this : jl ref, p_gl : jl ref, p_x : jl ref, p_y : jl ref, p_z : jl ref, l_gl : jl ref, l_x : jl ref, l_y : jl ref, l_z : jl ref, l_width : jl ref, l_height : jl ref, l_imageProcessor : jl ref, jres : jl ref) : unit =
  (
    l_gl := (!p_gl);
    l_x := (!p_x);
    l_y := (!p_y);
    l_z := (!p_z);
    l_width := (jm_getWidth_0 (OpenGLESGL10Image_1__uget_jouter (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_height := (jm_getHeight_0 (OpenGLESGL10Image_1__uget_jouter (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this), 0w7, jd2f (jl2d (jm_getLastHeight_0 (OpenGLESGL10Image_1__uget_displayInfoSingleton (!this))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this), 0w1, ji (((jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this), 0w7)) - (!l_height)))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this), 0w3, jd2f (jl2d (!l_width))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this), 0w4, jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this), 0w1)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this), 0w9, jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this), 0w3)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this), 0w10, jr_aget (OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this), 0w7)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w0, 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w1, 0w4607182418800017408));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w2, 0w4607182418800017408));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w3, 0w4607182418800017408));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w4, 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w5, 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w6, 0w4607182418800017408));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jr_aset (OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), 0w7, 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glPushMatrix_0 (!l_gl));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_translate_4__hUODD (OpenGLESGL10Image_1__uget_openGLESImageTranslate (!this), !l_gl, OpenGLESGL10Image_1__uget_jouter (!this), jd2f (jl2d (!l_x)), jd2f (jl2d (ji ((0w0 - (!l_y)))))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    l_imageProcessor := (OpenGLESGL10Image_1__uget_imageProcessor (!this));
    ignore (jm_scale_3__hUDD__xGL10_float_float (!l_imageProcessor, !l_gl, jgetf_scaleX (OpenGLESGL10Image_1__uget_openGLESImageProperties (!this)), jgetf_scaleY (OpenGLESGL10Image_1__uget_openGLESImageProperties (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_colorMask_5__hUDDDD__xGL10_float_float_float_float (!l_imageProcessor, !l_gl, jgetf_redf (OpenGLESGL10Image_1__uget_openGLESImageProperties (!this)), jgetf_greenf (OpenGLESGL10Image_1__uget_openGLESImageProperties (!this)), jgetf_bluef (OpenGLESGL10Image_1__uget_openGLESImageProperties (!this)), jgetf_alphaf (OpenGLESGL10Image_1__uget_openGLESImageProperties (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_translate2_2__hUO (OpenGLESGL10Image_1__uget_openGLESImageTranslate (!this), !l_gl, OpenGLESGL10Image_1__uget_jouter (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_1__hU (OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer (!this), OpenGLESGL10Image_1__uget_regionRectangleFloatArray (!this)))
  )
fun OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int__jchunk2 (this : jl ref, p_gl : jl ref, p_x : jl ref, p_y : jl ref, p_z : jl ref, l_gl : jl ref, l_x : jl ref, l_y : jl ref, l_z : jl ref, l_width : jl ref, l_height : jl ref, l_imageProcessor : jl ref, jres : jl ref) : unit =
  (
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_position_2__hUI (OpenGLESGL10Image_1__uget_glUtil (!this), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glVertexPointer_4__hIIIU (!l_gl, 0w3, GL10__sget_GL_FLOAT (), 0w0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glEnableClientState_1__hI (!l_gl, GL10__sget_GL_VERTEX_ARRAY ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glEnable_1__hI (!l_gl, GL10__sget_GL_TEXTURE_2D ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glBindTexture_2__hII (!l_gl, GL10__sget_GL_TEXTURE_2D (), jgetf_textureID (OpenGLESGL10Image_1__uget_openGLESImageProperties (!this))));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glEnableClientState_1__hI (!l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_rotateUVs_4__hUDDD (OpenGLESGL10Image_1__uget_glUtil (!this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this), jd2f (jl2d (ji ((0w0 - (jgetf_angle (OpenGLESGL10Image_1__uget_openGLESImageProperties (!this))))))), 0w4602678819172646912, 0w4602678819172646912));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_position_2__hOI (OpenGLESGL10Image_1__uget_glUtil (!this), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_put_1__hU (OpenGLESGL10Image_1__uget_textureVertexFloatBuffer (!this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_position_2__hOI (OpenGLESGL10Image_1__uget_glUtil (!this), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer (!this), 0w0));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glTexCoordPointer_4__hIIIO (!l_gl, 0w2, GL10__sget_GL_FLOAT (), 0w0, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer (!this)));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glDrawArrays_3__hIII (!l_gl, GL10__sget_GL_TRIANGLE_STRIP (), 0w0, 0w4));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glDisableClientState_1__hI (!l_gl, GL10__sget_GL_VERTEX_ARRAY ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glDisableClientState_1__hI (!l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glDisable_1__hI (!l_gl, GL10__sget_GL_TEXTURE_2D ()));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    ignore (jm_glPopMatrix_0 (!l_gl));
    (if ((!jexc) <> 0w0) then (
      (jres := 0w0; raise JRet)
    ) else ());
    (jres := 0w0; raise JRet)
  )
fun OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int (this : jl, p_gl : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_x = ref p_x
    val p_y = ref p_y
    val p_z = ref p_z
    val l_gl = ref 0w0
    val l_x = ref 0w0
    val l_y = ref 0w0
    val l_z = ref 0w0
    val l_width = ref 0w0
    val l_height = ref 0w0
    val l_imageProcessor = ref 0w0
    val jres = ref 0w0
  in
    ((
      OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int__jchunk1 (this, p_gl, p_x, p_y, p_z, l_gl, l_x, l_y, l_z, l_width, l_height, l_imageProcessor, jres);
      OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int__jchunk2 (this, p_gl, p_x, p_y, p_z, l_gl, l_x, l_y, l_z, l_width, l_height, l_imageProcessor, jres);
      ()
    ) handle JRet => ());
    !jres
  end

