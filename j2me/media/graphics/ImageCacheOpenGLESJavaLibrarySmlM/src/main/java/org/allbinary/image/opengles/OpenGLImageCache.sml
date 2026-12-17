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
(* jclass OpenGLImageCache extends ImageCache *)
(* jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer *)
val OpenGLImageCache__sinit : jl ref = ref 0w0
fun OpenGLImageCache__clinit () : jl =
  let
  in
    (
      if ((!OpenGLImageCache__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLImageCache__sinit := 0w1;
        ignore (ImageCache__clinit ());
        0w0
      )
    )
  end
fun OpenGLImageCache__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLImageCache__uset_imageCache (!this, ImageCacheFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLImageCache__uset_preResourceImageUtil (!this, PreResourceImageUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OpenGLImageCache__uset_gl (!this, NullGL10__sget_NULL_GL10 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (OpenGLImageCache__uset_lock (!this, SynchObject__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (OpenGLImageCache__uset_list (!this, BasicArrayListD__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (OpenGLImageCache__uset_renderer (!this, AllBinaryRendererBase3__new_0 ()));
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
  end
fun OpenGLImageCache__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImageCache__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLImageCache__initFields (!this));
        0w0
      )
    )
  end
fun OpenGLImageCache__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLImageCache__clinit ());
      let val this = ref (jnew (jcid_OpenGLImageCache, jsize_OpenGLImageCache)) in
      ignore (OpenGLImageCache__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLImageCache__m_addListener_1__pO__xAny (this : jl, p_renderer : jl) : jl =
  let
    val this = ref this
    val p_renderer = ref p_renderer
  in
    (
      let val l_renderer = ref (!p_renderer) in
      ignore (OpenGLImageCache__uset_renderer (!this, !l_renderer));
      0w0
      end
    )
  end
fun OpenGLImageCache__m_update_1__pO__xGL10 (this : jl, p_gl : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
  in
    (
      let val l_gl = ref (!p_gl) in
      ignore (OpenGLImageCache__uset_gl (!this, !l_gl));
      (
        let val l_index = ref (ji (((jm_size_0 (OpenGLImageCache__uget_list (!this))) - 0w1))) in
        let val jfirst_N77576 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N77576) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N77576 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              let val l_openGLESImage = ref (jr_aget (jgetf_objectArray (OpenGLImageCache__uget_list (!this)), !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((!l_openGLESImage) <> (OpenGLESImage__sget_NULL_OPENGL_IMAGE ())) then (
                ignore (jm_set_1__hO__xGL10 (!l_openGLESImage, !l_gl));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
              end
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun OpenGLImageCache__m_createImage_3__pSII (this : jl, p_caller : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_caller = ref p_caller
    val p_width = ref p_width
    val p_height = ref p_height
    val jres = ref 0w0
  in
    (jres := (
      let val l_caller = ref (!p_caller) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_textureSize = ref (!l_width) in
      (if jgt (!l_height, !l_width) then (
        l_textureSize := (!l_height)
      ) else ());
      (while ((jirem (!l_textureSize, 0w4)) <> 0w0) do (
          (
            l_textureSize := (ji (((!l_textureSize) + 0w1)))
          )
        ));
      l_width := (!l_textureSize);
      l_height := (!l_textureSize);
      let val l_image2 = ref (jm_get_3__hSII (OpenGLImageCache__uget_imageCache (!this), !l_caller, !l_width, !l_height)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_image = ref (jm_encapsulate_1__hO__xImage (OpenGLImageCache__uget_preResourceImageUtil (!this), !l_image2)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_image) <> (NullImage__sget_NULL_IMAGE ())) then (
            ignore (jm_add_1__hO__xImage (OpenGLImageCache__uget_list (!this), !l_image));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_image)
        )
        end
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun OpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream (this : jl, p_key : jl, p_inputStream : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val p_inputStream = ref p_inputStream
    val jres = ref 0w0
  in
    (jres := (
      let val l_key = ref (!p_key) in
      let val l_inputStream = ref (!p_inputStream) in
      let val l_cachedImage = ref (jm_getWithKey_1__hO__xAny (OpenGLImageCache__uget_imageCache (!this), !l_key)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_image = ref (jm_encapsulate_1__hO__xImage (OpenGLImageCache__uget_preResourceImageUtil (!this), !l_cachedImage)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_image) <> (NullImage__sget_NULL_IMAGE ())) then (
            ignore (jm_add_1__hO__xImage (OpenGLImageCache__uget_list (!this), !l_image));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          (!l_image)
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun OpenGLImageCache__m_getGlP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OpenGLImageCache__uget_gl (!this))
    )
  end
fun OpenGLImageCache__m_init_1__pO__xImage (this : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val jres = ref 0w0
  in
    (jres := (
      let val l_image = ref (!p_image) in
      ((while true do (
          (
            (
              (if (jm_contains_1__hO__xImage (OpenGLImageCache__uget_list (!this), !l_image) <> 0w0) then (
                ignore (jthrow (RuntimeException__new_0 ()));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ());
              ignore (jm_add_1__hO__xImage (OpenGLImageCache__uget_list (!this), !l_image));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            );
            ignore (jm_add_1__hO__xImage (OpenGLImageCache__uget_renderer (!this), !l_image));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (OpenGLImageCache__uget_logUtil (!this), jgetf_EXCEPTION (OpenGLImageCache__uget_commonStrings (!this)), !this, jgetf_INIT (OpenGLImageCache__uget_commonStrings (!this)), !l_e));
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

