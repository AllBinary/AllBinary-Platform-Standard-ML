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
(* jclass OpenGLESGL11ExtImage extends OpenGLESImage *)
(* jfield OpenGLESGL11ExtImage logUtil a rectangle *)
val OpenGLESGL11ExtImage__sinit : jl ref = ref 0w0
fun OpenGLESGL11ExtImage__clinit () : jl =
  let
  in
    (
      if ((!OpenGLESGL11ExtImage__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLESGL11ExtImage__sinit := 0w1;
        ignore (OpenGLESImage__clinit ());
        0w0
      )
    )
  end
fun OpenGLESGL11ExtImage__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLESGL11ExtImage__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun OpenGLESGL11ExtImage__init_3 (this : jl, p_image : jl, p_bitmapFactory : jl, p_textureFactory : jl) : jl =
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
        ignore (OpenGLESGL11ExtImage__initFields (!this));
        ignore (jm_onDisplayChangeEvent_1__hU (!this, jgetf_displayChangeEvent (DisplayInfoSingleton__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OpenGLESGL11ExtImage__uset_rectangle (!this, jr_arrayOf [0w0, jm_getHeight_0 (!this), jm_getWidth_0 (!this), ji ((0w0 - (jm_getHeight_0 (!this))))]));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )
  end
fun OpenGLESGL11ExtImage__new_3 (p_image : jl, p_bitmapFactory : jl, p_textureFactory : jl) : jl =
  let
    val p_image = ref p_image
    val p_bitmapFactory = ref p_bitmapFactory
    val p_textureFactory = ref p_textureFactory
  in
    (
      ignore (OpenGLESGL11ExtImage__clinit ());
      let val this = ref (jnew (jcid_OpenGLESGL11ExtImage, jsize_OpenGLESGL11ExtImage)) in
      ignore (OpenGLESGL11ExtImage__init_3 (!this, !p_image, !p_bitmapFactory, !p_textureFactory));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (this : jl, p_displayChangeEvent : jl) : jl =
  let
    val this = ref this
    val p_displayChangeEvent = ref p_displayChangeEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_displayChangeEvent = ref (!p_displayChangeEvent) in
      ((while true do (
          (
            ignore (jm_putF_3__hSOS (OpenGLESGL11ExtImage__uget_logUtil (!this), jgetf_START (OpenGLESGL11ExtImage__uget_commonStrings (!this)), !this, jr_str ("onResize")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (OpenGLESGL11ExtImage__uset_a (!this, ji (((jm_getLastHeight_0 (DisplayInfoSingleton__s_getInstance_0 ())) - (jm_getHeight_0 (!this))))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (OpenGLESGL11ExtImage__uget_logUtil (!this), jgetf_EXCEPTION (OpenGLESGL11ExtImage__uget_commonStrings (!this)), !this, jr_str ("onResize"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun OpenGLESGL11ExtImage__m_set_1__pO__xGL (this : jl, p_gl : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val jres = ref 0w0
  in
    (jres := (
      let val l_gl = ref (!p_gl) in
      ignore (jm_onDisplayChangeEvent_1__hU (!this, jgetf_displayChangeEvent (DisplayInfoSingleton__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_gl11 = ref (!l_gl) in
        (if (OpenGLESImage__m_initTexture_1__hO__xGL11 (!this, !l_gl11) <> 0w0) then (
          ignore (jm_load_6__hOIIOIZ (OpenGLESGL11ExtImage__uget_textureFactory (!this), !l_gl11, GL10__sget_GL_TEXTURE_2D (), 0w0, !this, 0w0, 0w1));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_glTexParameteriv_4__hIIAI (!l_gl11, GL10__sget_GL_TEXTURE_2D (), GL11Ext__sget_GL_TEXTURE_CROP_RECT_OES (), OpenGLESGL11ExtImage__uget_rectangle (!this), 0w0));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_glDisable_1__hI (!l_gl11, GL10__sget_GL_TEXTURE_2D ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_logError_2__hOO (OpenGLLogUtil__s_getInstance_0 (), !l_gl11, !this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun OpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int (this : jl, p_gl : jl, p_x : jl, p_y : jl, p_z : jl) : jl =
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
      ignore (jm_glEnable_1__hI (!l_gl, GL10__sget_GL_TEXTURE_2D ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_glBindTexture_2__hII (!l_gl, GL10__sget_GL_TEXTURE_2D (), jgetf_textureID (OpenGLESGL11ExtImage__uget_openGLESImageProperties (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_gl11Ext = ref (!l_gl) in
          ignore (jm_glDrawTexfOES_5__hDDDDD (!l_gl11Ext, jd2f (jl2d (!l_x)), jd2f (jl2d (ji (((OpenGLESGL11ExtImage__uget_a (!this)) - (!l_y))))), jd2f (jl2d (!l_z)), jd2f (jl2d (jm_getWidth_0 (!this))), jd2f (jl2d (jm_getHeight_0 (!this)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_glDisable_1__hI (!l_gl, GL10__sget_GL_TEXTURE_2D ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
      )
      end end end end
    )
  end

