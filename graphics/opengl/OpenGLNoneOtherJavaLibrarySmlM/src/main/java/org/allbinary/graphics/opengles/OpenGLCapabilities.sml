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
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OpenGLCapabilities extends Object *)
(* jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize *)
val OpenGLCapabilities__sinit : jl ref = ref 0w0
val OpenGLCapabilities__sv_instance : jl ref = ref 0w0
fun OpenGLCapabilities__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLCapabilities__clinit ());
      (!OpenGLCapabilities__sv_instance)
    )
  end
fun OpenGLCapabilities__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLCapabilities__clinit ());
      OpenGLCapabilities__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLCapabilities__clinit () : jl =
  let
  in
    (
      if ((!OpenGLCapabilities__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLCapabilities__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLCapabilities__sv_instance := (OpenGLCapabilities__new_0 ());
        0w0
      )
    )
  end
fun OpenGLCapabilities__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLCapabilities__uset_VERSION_1_0 (!this, jr_str ("1.0")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OpenGLCapabilities__uset_VERSION_1_1 (!this, jr_str ("1.1")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (OpenGLCapabilities__uset_VERSION_2_0 (!this, jr_str ("2.0")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (OpenGLCapabilities__uset_VERSION_3_0 (!this, jr_str ("3.0")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (OpenGLCapabilities__uset_VERSION_3_1 (!this, jr_str ("3.1")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (OpenGLCapabilities__uset_VERSION_3_2 (!this, jr_str ("3.2")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS (!this, jr_str ("999.999")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (OpenGLCapabilities__uset_glVersion (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (OpenGLCapabilities__uset_shaderVersion (!this, 0w0));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (OpenGLCapabilities__uset_glInstanceVersion (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (OpenGLCapabilities__uset_maxTextureSize (!this, 0w64));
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
    )
  end
fun OpenGLCapabilities__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLCapabilities__clinit ());
      (OpenGLCapabilities__sget_instance ())
    )
  end
fun OpenGLCapabilities__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLCapabilities__initFields (!this));
        0w0
      )
    )
  end
fun OpenGLCapabilities__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLCapabilities__clinit ());
      let val this = ref (jnew (jcid_OpenGLCapabilities, jsize_OpenGLCapabilities)) in
      ignore (OpenGLCapabilities__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLCapabilities__m_isInitialized_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun OpenGLCapabilities__m_initCapabilities_1__pO__xAny (this : jl, p_gl : jl) : jl =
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
fun OpenGLCapabilities__m_isGlExtensionDrawTexture_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLCapabilities__m_getGlVersion_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OpenGLCapabilities__uget_glVersion (!this))
    )
  end
fun OpenGLCapabilities__m_isVertexBufferObjectSupport_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLCapabilities__m_isTextureSizeValid_1__pI (this : jl, p_widthAndHeight : jl) : jl =
  let
    val this = ref this
    val p_widthAndHeight = ref p_widthAndHeight
  in
    (
      let val l_widthAndHeight = ref (!p_widthAndHeight) in
      0w1
      end
    )
  end

