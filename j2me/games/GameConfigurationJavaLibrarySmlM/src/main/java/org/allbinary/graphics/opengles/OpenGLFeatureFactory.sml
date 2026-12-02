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
(* jclass OpenGLFeatureFactory extends Object *)
(* jfield OpenGLFeatureFactory OPENGL_OPTIONS OPENGL OPENGL_SURFACE_VIEW OPENGL_2D OPENGL_3D OPENGL_2D_AND_3D OPENGL_AUTO_SELECT OPENGL_MINIMUM OPENGL_AS_GAME_THREAD OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS IMAGE_COLOR_DEPTH_4444 IMAGE_COLOR_DEPTH_8888 IMAGE_COLOR_DEPTH_565 OPENGL_COLOR_DEPTH_4444 OPENGL_COLOR_DEPTH_8888 OPENGL_COLOR_DEPTH_565 OPENGL_DRAW_TEXTURE OPENGL_VERTEX_BUFFER_OBJECT OPENGL_SIMPLE_OBJECT3D_PROCESSOR OPENGL_COMPLEX_OBJECT3D_PROCESSOR OPENGL_SIMPLE_TEXTURE_PROCESSOR OPENGL_COMPLEX_TEXTURE_PROCESSOR *)
val OpenGLFeatureFactory__sinit : jl ref = ref 0w0
val OpenGLFeatureFactory__sv_instance : jl ref = ref 0w0
fun OpenGLFeatureFactory__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLFeatureFactory__clinit ());
      (!OpenGLFeatureFactory__sv_instance)
    )
  end
fun OpenGLFeatureFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLFeatureFactory__clinit ());
      OpenGLFeatureFactory__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLFeatureFactory__clinit () : jl =
  let
  in
    (
      if ((!OpenGLFeatureFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLFeatureFactory__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLFeatureFactory__sv_instance := (OpenGLFeatureFactory__new_0 ());
        0w0
      )
    )
  end
fun OpenGLFeatureFactory__initFields (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (OpenGLFeatureFactory__uset_OPENGL_OPTIONS (!this, OpenGLFeature__new_1 (jr_str ("OpenGL Options"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLFeatureFactory__uset_OPENGL (!this, OpenGLFeature__new_1 (jr_str ("OpenGL"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OpenGLFeatureFactory__uset_OPENGL_SURFACE_VIEW (!this, OpenGLFeature__new_1 (jr_str ("GLSurfaceView"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (OpenGLFeatureFactory__uset_OPENGL_2D (!this, OpenGLFeature__new_1 (jr_str ("OpenGL 2D"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (OpenGLFeatureFactory__uset_OPENGL_3D (!this, OpenGLFeature__new_1 (jr_str ("OpenGL 3D"))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (OpenGLFeatureFactory__uset_OPENGL_2D_AND_3D (!this, OpenGLFeature__new_1 (jr_str ("OpenGL 2D/3D"))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (OpenGLFeatureFactory__uset_OPENGL_AUTO_SELECT (!this, OpenGLFeature__new_1 (jr_str ("Auto Select"))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (OpenGLFeatureFactory__uset_OPENGL_MINIMUM (!this, OpenGLFeature__new_1 (jr_str ("Minimum"))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (OpenGLFeatureFactory__uset_OPENGL_AS_GAME_THREAD (!this, OpenGLFeature__new_1 (jr_str ("As game thread"))));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (OpenGLFeatureFactory__uset_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS (!this, OpenGLFeature__new_1 (jr_str ("As different threads"))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_4444 (!this, OpenGLFeature__new_1 (jr_str ("4444"))));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_8888 (!this, OpenGLFeature__new_1 (jr_str ("8888"))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_565 (!this, OpenGLFeature__new_1 (jr_str ("565"))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_4444 (!this, OpenGLFeature__new_1 (jr_str ("4444"))));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  ignore (OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_8888 (!this, OpenGLFeature__new_1 (jr_str ("8888"))));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_565 (!this, OpenGLFeature__new_1 (jr_str ("565"))));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (OpenGLFeatureFactory__uset_OPENGL_DRAW_TEXTURE (!this, OpenGLFeature__new_1 (jr_str ("GL_OES_draw_texture"))));
                                      if ((!jexc) <> 0w0) then (
                                        0w0
                                      ) else (
                                        ignore (OpenGLFeatureFactory__uset_OPENGL_VERTEX_BUFFER_OBJECT (!this, OpenGLFeature__new_1 (jr_str ("vertex_buffer_object"))));
                                        if ((!jexc) <> 0w0) then (
                                          0w0
                                        ) else (
                                          ignore (OpenGLFeatureFactory__uset_OPENGL_SIMPLE_OBJECT3D_PROCESSOR (!this, OpenGLFeature__new_1 (jr_str ("Simple Object3d Processor"))));
                                          if ((!jexc) <> 0w0) then (
                                            0w0
                                          ) else (
                                            ignore (OpenGLFeatureFactory__uset_OPENGL_COMPLEX_OBJECT3D_PROCESSOR (!this, OpenGLFeature__new_1 (jr_str ("Complex Object3d Processor"))));
                                            if ((!jexc) <> 0w0) then (
                                              0w0
                                            ) else (
                                              ignore (OpenGLFeatureFactory__uset_OPENGL_SIMPLE_TEXTURE_PROCESSOR (!this, OpenGLFeature__new_1 (jr_str ("Simple Texture Processor"))));
                                              if ((!jexc) <> 0w0) then (
                                                0w0
                                              ) else (
                                                ignore (OpenGLFeatureFactory__uset_OPENGL_COMPLEX_TEXTURE_PROCESSOR (!this, OpenGLFeature__new_1 (jr_str ("Complex Texture Processor"))));
                                                (if ((!jexc) <> 0w0) then (
                                                  (jres := 0w0; raise JRet)
                                                ) else ());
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
                    )
                  )
                )
              )
            )
          )
        )
      )
    )) handle JRet => ();
    !jres
  end
fun OpenGLFeatureFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLFeatureFactory__clinit ());
      (OpenGLFeatureFactory__sget_instance ())
    )
  end
fun OpenGLFeatureFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLFeatureFactory__initFields (!this));
        0w0
      )
    )
  end
fun OpenGLFeatureFactory__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLFeatureFactory__clinit ());
      let val this = ref (jnew (jcid_OpenGLFeatureFactory, jsize_OpenGLFeatureFactory)) in
      ignore (OpenGLFeatureFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

