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
(* jclass OpenGLConfiguration extends Object *)
(* jfield OpenGLConfiguration logUtil FILE commonStrings tsUtil opengl type imageColor color versionSelector *)
val OpenGLConfiguration__sinit : jl ref = ref 0w0
val OpenGLConfiguration__sv_instance : jl ref = ref 0w0
fun OpenGLConfiguration__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLConfiguration__clinit ());
      (!OpenGLConfiguration__sv_instance)
    )
  end
fun OpenGLConfiguration__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLConfiguration__clinit ());
      OpenGLConfiguration__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLConfiguration__clinit () : jl =
  let
  in
    (
      if ((!OpenGLConfiguration__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLConfiguration__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLConfiguration__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun OpenGLConfiguration__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLConfiguration__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLConfiguration__uset_FILE (!this, jr_str ("OpenGLConfiguration.dat")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OpenGLConfiguration__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (OpenGLConfiguration__uset_tsUtil (!this, TsUtil__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (OpenGLConfiguration__uset_opengl (!this, 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (OpenGLConfiguration__uset_type (!this, jgetf_OPENGL_AS_GAME_THREAD (OpenGLFeatureFactory__s_getInstance_0 ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (OpenGLConfiguration__uset_imageColor (!this, jgetf_IMAGE_COLOR_DEPTH_4444 (OpenGLFeatureFactory__s_getInstance_0 ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (OpenGLConfiguration__uset_color (!this, jgetf_IMAGE_COLOR_DEPTH_4444 (OpenGLFeatureFactory__s_getInstance_0 ())));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (OpenGLConfiguration__uset_versionSelector (!this, jgetf_OPENGL_AUTO_SELECT (OpenGLFeatureFactory__s_getInstance_0 ())));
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
fun OpenGLConfiguration__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (OpenGLConfiguration__clinit ());
      (if ((OpenGLConfiguration__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (OpenGLConfiguration__sset_instance (OpenGLConfiguration__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (OpenGLConfiguration__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun OpenGLConfiguration__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLConfiguration__initFields (!this));
        ((while true do (
            (
              (if (jm_isFile_1__hS (FileFactory__s_getInstance_0 (), OpenGLConfiguration__uget_FILE (!this)) <> 0w0) then (
                ignore (jm_read_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                ignore (jm_write_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ));
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (OpenGLConfiguration__uget_logUtil (!this), jgetf_EXCEPTION (OpenGLConfiguration__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (OpenGLConfiguration__uget_commonStrings (!this)), !l_e));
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
      )
    )) handle JRet => ();
    !jres
  end
fun OpenGLConfiguration__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLConfiguration__clinit ());
      let val this = ref (jnew (jcid_OpenGLConfiguration, jsize_OpenGLConfiguration)) in
      ignore (OpenGLConfiguration__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLConfiguration__m_read_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_openGLFeatureFactory = ref (OpenGLFeatureFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_fileInputStreamFactory = ref (FileStreamFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_fileInputStream = ref (jm_getFileInputStreamInstance_2__hSS (!l_fileInputStreamFactory, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), OpenGLConfiguration__uget_FILE (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_dataInputStream = ref (DataInputStream__new_1 (!l_fileInputStream)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_openGLValue = ref (jm_readInt_0 (!l_dataInputStream)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((!l_openGLValue) = 0w0) then (
                  ignore (jm_setOpenGL_1__hZ (!this, 0w0));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else (
                  (if ((!l_openGLValue) = 0w1) then (
                    ignore (jm_setOpenGL_1__hZ (!this, 0w1));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else (
                    ignore (jthrow (Exception__new_1 (jr_str ("Invalid OpenGL Setting"))));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ))
                ));
                let val l_version = ref (jm_readUTF_0 (!l_dataInputStream)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if ((jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil (!this), !l_version, jm_getName_0 (jgetf_OPENGL_AUTO_SELECT (!l_openGLFeatureFactory)))) = 0w0) then (
                    ignore (jm_setVersionSelector_1__hU (!this, jgetf_OPENGL_AUTO_SELECT (!l_openGLFeatureFactory)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else (
                    (if ((jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil (!this), !l_version, jm_getName_0 (jgetf_OPENGL_MINIMUM (!l_openGLFeatureFactory)))) = 0w0) then (
                      ignore (jm_setVersionSelector_1__hU (!this, jgetf_OPENGL_MINIMUM (!l_openGLFeatureFactory)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else (
                      ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("OpenGLConfiguration: Error reading version selector: "), !l_version))));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ))
                  ));
                  let val l_type = ref (jm_readUTF_0 (!l_dataInputStream)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    (if ((jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil (!this), !l_type, jm_getName_0 (jgetf_OPENGL_AS_GAME_THREAD (!l_openGLFeatureFactory)))) = 0w0) then (
                      ignore (jm_setType_1__hU (!this, jgetf_OPENGL_AS_GAME_THREAD (!l_openGLFeatureFactory)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else (
                      (if ((jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil (!this), !l_type, jm_getName_0 (jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS (!l_openGLFeatureFactory)))) = 0w0) then (
                        ignore (jm_setType_1__hU (!this, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS (!l_openGLFeatureFactory)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else (
                        ignore (jthrow (Exception__new_1 (jr_str ("OpenGLConfiguration: Error reading image color"))));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ))
                    ));
                    let val l_imageColor = ref (jm_readUTF_0 (!l_dataInputStream)) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      (if ((jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil (!this), !l_imageColor, jm_getName_0 (jgetf_IMAGE_COLOR_DEPTH_4444 (!l_openGLFeatureFactory)))) = 0w0) then (
                        ignore (jm_setImageColor_1__hU (!this, jgetf_IMAGE_COLOR_DEPTH_4444 (!l_openGLFeatureFactory)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else (
                        (if ((jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil (!this), !l_imageColor, jm_getName_0 (jgetf_IMAGE_COLOR_DEPTH_4444 (!l_openGLFeatureFactory)))) = 0w0) then (
                          ignore (jm_setImageColor_1__hU (!this, jgetf_IMAGE_COLOR_DEPTH_4444 (!l_openGLFeatureFactory)));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else (
                          (if ((jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil (!this), !l_imageColor, jm_getName_0 (jgetf_IMAGE_COLOR_DEPTH_4444 (!l_openGLFeatureFactory)))) = 0w0) then (
                            ignore (jm_setImageColor_1__hU (!this, jgetf_IMAGE_COLOR_DEPTH_4444 (!l_openGLFeatureFactory)));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ())
                          ) else (
                            ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("OpenGLConfiguration: Error reading image color: "), !l_imageColor))));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ())
                          ))
                        ))
                      ));
                      let val l_color = ref (jm_readUTF_0 (!l_dataInputStream)) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        (if ((jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil (!this), !l_color, jm_getName_0 (jgetf_OPENGL_COLOR_DEPTH_4444 (!l_openGLFeatureFactory)))) = 0w0) then (
                          ignore (jm_setColor_1__hU (!this, jgetf_OPENGL_COLOR_DEPTH_4444 (!l_openGLFeatureFactory)));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else (
                          (if ((jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil (!this), !l_color, jm_getName_0 (jgetf_OPENGL_COLOR_DEPTH_565 (!l_openGLFeatureFactory)))) = 0w0) then (
                            ignore (jm_setColor_1__hU (!this, jgetf_OPENGL_COLOR_DEPTH_565 (!l_openGLFeatureFactory)));
                            (if ((!jexc) <> 0w0) then (
                              (jres := 0w0; raise JRet)
                            ) else ())
                          ) else (
                            (if ((jm_compareTo_2__hSS (OpenGLConfiguration__uget_tsUtil (!this), !l_color, jm_getName_0 (jgetf_OPENGL_COLOR_DEPTH_8888 (!l_openGLFeatureFactory)))) = 0w0) then (
                              ignore (jm_setColor_1__hU (!this, jgetf_OPENGL_COLOR_DEPTH_8888 (!l_openGLFeatureFactory)));
                              (if ((!jexc) <> 0w0) then (
                                (jres := 0w0; raise JRet)
                              ) else ())
                            ) else (
                              ignore (jthrow (Exception__new_1 (jr_concat (jr_str ("OpenGLConfiguration: Error reading color: "), !l_color))));
                              (if ((!jexc) <> 0w0) then (
                                (jres := 0w0; raise JRet)
                              ) else ())
                            ))
                          ))
                        ));
                        ignore (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str ("Read Configuration: "), jm_toString_0 (!this)), !this, jr_str ("read")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          0w0
                        )
                      )
                      end
                    )
                    end
                  )
                  end
                )
                end
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun OpenGLConfiguration__m_write_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_closeable = ref (NullCloseable__sget_NULL_CLOSEABLE ()) in
      ((while true do (
          (
            ignore (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str ("Write Configuration: "), jm_toString_0 (!this)), !this, jr_str ("write")));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fileInputStreamFactory = ref (FileStreamFactory__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_fileOutputStream = ref (jm_getFileOutputStreamInstance_2__hSS (!l_fileInputStreamFactory, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), OpenGLConfiguration__uget_FILE (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_dataOutputStream = ref (AbDataOutputStream__new_1 (!l_fileOutputStream)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_closeable := (!l_dataOutputStream);
            (if (jm_isOpenGL_0 (!this) <> 0w0) then (
              ignore (jm_writeInt_1__hI (!l_dataOutputStream, 0w1));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_writeInt_1__hI (!l_dataOutputStream, 0w0));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            ignore (jm_writeUTF_1__hS (!l_dataOutputStream, jm_getName_0 (jm_getVersionSelector_0 (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_writeUTF_1__hS (!l_dataOutputStream, jm_getName_0 (jm_getType_0 (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_writeUTF_1__hS (!l_dataOutputStream, jm_getName_0 (jm_getImageColor_0 (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_writeUTF_1__hS (!l_dataOutputStream, jm_getName_0 (jm_getColor_0 (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_flush_0 (!l_dataOutputStream));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (!l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      let val jsave_N75197 = ref (!jexc) in
      jexc := 0w0;
      ignore (jm_close_1__hO__xCloseable (StreamUtil__s_getInstance_0 (), !l_closeable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!jexc) = 0w0) then (
          jexc := (!jsave_N75197)
        ) else ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
      end
    )) handle JRet => ();
    !jres
  end
fun OpenGLConfiguration__m_init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_features = ref (Features__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isChangedFeature_1__hU (ChangedGameFeatureListener__s_getInstance_0 (), jgetf_STATIC (MainFeatureFactory__s_getInstance_0 ())) <> 0w0) then (
          let val l_openGLFeatureFactory = ref (OpenGLFeatureFactory__s_getInstance_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if (jm_isOpenGL_0 (!this) <> 0w0) then (
            (if (((jm_isFeature_1__hU (!l_features, jgetf_OPENGL_2D (!l_openGLFeatureFactory)) <> 0w0) orelse (jm_isFeature_1__hU (!l_features, jgetf_OPENGL_3D (!l_openGLFeatureFactory)) <> 0w0)) orelse (jm_isFeature_1__hU (!l_features, jgetf_OPENGL_2D_AND_3D (!l_openGLFeatureFactory)) <> 0w0)) then (
              (if ((jm_isDefault_1__hU (!l_features, jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0 ()))) = 0w0) then (
                ignore (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil (!this), jr_str ("Turning on OpenGL as Default"), !this, jgetf_INIT (OpenGLConfiguration__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_addDefault_1__hU (!l_features, jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0 ())));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil (!this), jr_concat (jr_str ("Using OpenGL Type Feature: "), jr_strOf (jm_getType_0 (!this))), !this, jgetf_INIT (OpenGLConfiguration__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_addDefault_1__hO (!l_features, jm_getType_0 (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil (!this), jr_concat (jr_str ("Using OpenGL ImageColor Feature: "), jr_strOf (jm_getImageColor_0 (!this))), !this, jgetf_INIT (OpenGLConfiguration__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_addDefault_1__hO (!l_features, jm_getImageColor_0 (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil (!this), jr_concat (jr_str ("Using OpenGL Color Feature: "), jr_strOf (jm_getColor_0 (!this))), !this, jgetf_INIT (OpenGLConfiguration__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_addDefault_1__hO (!l_features, jm_getColor_0 (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil (!this), jr_concat (jr_str ("Using OpenGL Version Selector Feature: "), jr_strOf (jm_getVersionSelector_0 (!this))), !this, jgetf_INIT (OpenGLConfiguration__uget_commonStrings (!this))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_addDefault_1__hO (!l_features, jm_getVersionSelector_0 (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ())
            ) else (
              ignore (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil (!this), jr_str ("OpenGL is enabled, but this game does not support OpenGL (Probably from installing with the same package name from a game that had OpenGL available)"), !this, jgetf_INIT (OpenGLConfiguration__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ))
          ) else (
            ignore (jm_putF_3__hSOS (OpenGLConfiguration__uget_logUtil (!this), jr_str ("OpenGL is Off"), !this, jgetf_INIT (OpenGLConfiguration__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
          end
        ) else (
          (if ((jm_isOpenGL_0 (!this) <> 0w0) andalso ((jm_isDefault_1__hU (!l_features, jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0 ()))) = 0w0)) then (
            ignore (PreLogUtil__s_put_3__hSOS (jr_str ("OpenGL is set but not Enabled since statics where not cleared (Reboot or Complete exit is Required)"), !this, jgetf_INIT (OpenGLConfiguration__uget_commonStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
        ));
        ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (!this), !this, jgetf_INIT (OpenGLConfiguration__uget_commonStrings (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean (this : jl, p_gameFeature : jl, p_colorLocked : jl) : jl =
  let
    val this = ref this
    val p_gameFeature = ref p_gameFeature
    val p_colorLocked = ref p_colorLocked
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameFeature = ref (!p_gameFeature) in
      let val l_colorLocked = ref (!p_colorLocked) in
      let val l_features = ref (Features__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_openGLFeatureFactory = ref (OpenGLFeatureFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_modified = ref 0w0 in
          (if ((!l_gameFeature) = (jgetf_OPENGL (!l_openGLFeatureFactory))) then (
            (if (jm_isFeature_1__hO__xFeature (!l_features, !l_gameFeature) <> 0w0) then (
              (if ((jm_isOpenGL_0 (!this)) = 0w0) then (
                ignore (jm_setOpenGL_1__hZ (!this, 0w1));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                l_modified := 0w1
              ) else ())
            ) else (
              (if (jm_isOpenGL_0 (!this) <> 0w0) then (
                ignore (jm_setOpenGL_1__hZ (!this, 0w0));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                l_modified := 0w1
              ) else ())
            ))
          ) else ());
          (if (((!l_gameFeature) = (jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS (!l_openGLFeatureFactory))) orelse ((!l_gameFeature) = (jgetf_OPENGL_AS_GAME_THREAD (!l_openGLFeatureFactory)))) then (
            (if (jm_isFeature_1__hO__xFeature (!l_features, !l_gameFeature) <> 0w0) then (
              (if ((!l_gameFeature) <> (jm_getType_0 (!this))) then (
                ignore (jm_setType_1__hO__xOpenGLFeature (!this, !l_gameFeature));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                l_modified := 0w1
              ) else ())
            ) else ())
          ) else ());
          (if ((((!l_gameFeature) = (jgetf_IMAGE_COLOR_DEPTH_4444 (!l_openGLFeatureFactory))) orelse ((!l_gameFeature) = (jgetf_IMAGE_COLOR_DEPTH_565 (!l_openGLFeatureFactory)))) orelse ((!l_gameFeature) = (jgetf_IMAGE_COLOR_DEPTH_8888 (!l_openGLFeatureFactory)))) then (
            (if (jm_isFeature_1__hO__xFeature (!l_features, !l_gameFeature) <> 0w0) then (
              (if ((jm_getImageColor_0 (!this)) <> (!l_gameFeature)) then (
                ignore (jm_setImageColor_1__hO__xOpenGLFeature (!this, !l_gameFeature));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                (if (!l_colorLocked <> 0w0) then (
                  (if ((!l_gameFeature) = (jgetf_IMAGE_COLOR_DEPTH_4444 (!l_openGLFeatureFactory))) then (
                    ignore (jm_setColor_1__hU (!this, jgetf_OPENGL_COLOR_DEPTH_4444 (!l_openGLFeatureFactory)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else (
                    (if ((!l_gameFeature) = (jgetf_IMAGE_COLOR_DEPTH_565 (!l_openGLFeatureFactory))) then (
                      ignore (jm_setColor_1__hU (!this, jgetf_OPENGL_COLOR_DEPTH_565 (!l_openGLFeatureFactory)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else (
                      (if ((!l_gameFeature) = (jgetf_IMAGE_COLOR_DEPTH_8888 (!l_openGLFeatureFactory))) then (
                        ignore (jm_setColor_1__hU (!this, jgetf_OPENGL_COLOR_DEPTH_8888 (!l_openGLFeatureFactory)));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else ())
                    ))
                  ))
                ) else ());
                l_modified := 0w1
              ) else ())
            ) else ())
          ) else ());
          (if ((((!l_gameFeature) = (jgetf_OPENGL_COLOR_DEPTH_4444 (!l_openGLFeatureFactory))) orelse ((!l_gameFeature) = (jgetf_OPENGL_COLOR_DEPTH_565 (!l_openGLFeatureFactory)))) orelse ((!l_gameFeature) = (jgetf_OPENGL_COLOR_DEPTH_8888 (!l_openGLFeatureFactory)))) then (
            (if (jm_isFeature_1__hO__xFeature (!l_features, !l_gameFeature) <> 0w0) then (
              (if ((jm_getColor_0 (!this)) <> (!l_gameFeature)) then (
                ignore (jm_setColor_1__hO__xOpenGLFeature (!this, !l_gameFeature));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                l_modified := 0w1
              ) else ())
            ) else ())
          ) else ());
          (if (((!l_gameFeature) = (jgetf_OPENGL_AUTO_SELECT (!l_openGLFeatureFactory))) orelse ((!l_gameFeature) = (jgetf_OPENGL_MINIMUM (!l_openGLFeatureFactory)))) then (
            (if (jm_isFeature_1__hO__xFeature (!l_features, !l_gameFeature) <> 0w0) then (
              ignore (jm_setVersionSelector_1__hO__xOpenGLFeature (!this, !l_gameFeature));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            l_modified := 0w1
          ) else ());
          (if (!l_modified <> 0w0) then (
            ignore (jm_write_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
          end
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun OpenGLConfiguration__m_setOpenGL_1__pZ (this : jl, p_opengl : jl) : jl =
  let
    val this = ref this
    val p_opengl = ref p_opengl
  in
    (
      let val l_opengl = ref (!p_opengl) in
      ignore (OpenGLConfiguration__uset_opengl (!this, !l_opengl));
      0w0
      end
    )
  end
fun OpenGLConfiguration__m_isOpenGL_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OpenGLConfiguration__uget_opengl (!this))
    )
  end
fun OpenGLConfiguration__m_setImageColor_1__pO__xOpenGLFeature (this : jl, p_imageColor : jl) : jl =
  let
    val this = ref this
    val p_imageColor = ref p_imageColor
  in
    (
      let val l_imageColor = ref (!p_imageColor) in
      ignore (OpenGLConfiguration__uset_imageColor (!this, !l_imageColor));
      0w0
      end
    )
  end
fun OpenGLConfiguration__m_getImageColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OpenGLConfiguration__uget_imageColor (!this))
    )
  end
fun OpenGLConfiguration__m_setColor_1__pO__xOpenGLFeature (this : jl, p_color : jl) : jl =
  let
    val this = ref this
    val p_color = ref p_color
  in
    (
      let val l_color = ref (!p_color) in
      ignore (OpenGLConfiguration__uset_color (!this, !l_color));
      0w0
      end
    )
  end
fun OpenGLConfiguration__m_getColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OpenGLConfiguration__uget_color (!this))
    )
  end
fun OpenGLConfiguration__m_setVersionSelector_1__pO__xOpenGLFeature (this : jl, p_versionSelector : jl) : jl =
  let
    val this = ref this
    val p_versionSelector = ref p_versionSelector
  in
    (
      let val l_versionSelector = ref (!p_versionSelector) in
      ignore (OpenGLConfiguration__uset_versionSelector (!this, !l_versionSelector));
      0w0
      end
    )
  end
fun OpenGLConfiguration__m_getVersionSelector_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OpenGLConfiguration__uget_versionSelector (!this))
    )
  end
fun OpenGLConfiguration__m_setType_1__pO__xOpenGLFeature (this : jl, p_type : jl) : jl =
  let
    val this = ref this
    val p_type = ref p_type
  in
    (
      let val l_type = ref (!p_type) in
      ignore (OpenGLConfiguration__uset_type (!this, !l_type));
      0w0
      end
    )
  end
fun OpenGLConfiguration__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (OpenGLConfiguration__uget_type (!this))
    )
  end
fun OpenGLConfiguration__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" isOpenGL: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isOpenGL_0 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" VersionSelector: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (!l_stringUtil, jm_getVersionSelector_0 (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Type: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (!l_stringUtil, jm_getType_0 (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Image Color: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (!l_stringUtil, jm_getImageColor_0 (!this))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Color: ")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (!l_stringUtil, jm_getColor_0 (!this))));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              (jm_toString_0 (!l_stringBuffer))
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
      )
      end
    )
  end

