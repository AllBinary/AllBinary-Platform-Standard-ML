(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OpenGLLogUtil extends Object *)
(* jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE *)
val OpenGLLogUtil__sinit : jl ref = ref 0w0
val OpenGLLogUtil__sv_instance : jl ref = ref 0w0
fun OpenGLLogUtil__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLLogUtil__clinit ());
      (!OpenGLLogUtil__sv_instance)
    )
  end
fun OpenGLLogUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLLogUtil__clinit ());
      OpenGLLogUtil__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLLogUtil__clinit () : jl =
  let
  in
    (
      if ((!OpenGLLogUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLLogUtil__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLLogUtil__sv_instance := (OpenGLLogUtil__new_0 ());
        0w0
      )
    )
  end
fun OpenGLLogUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLLogUtil__uset_MAX_TEXTURE (!this, jr_str (" Max Texture Size: ")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OpenGLLogUtil__uset_LOG_ERROR (!this, jr_str ("logError")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (OpenGLLogUtil__uset_IMAGE (!this, jr_str (" Image: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun OpenGLLogUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLLogUtil__initFields (!this))
      )
    )
  end
fun OpenGLLogUtil__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLLogUtil__clinit ());
      let val this = ref (jnew (jcid_OpenGLLogUtil, jsize_OpenGLLogUtil)) in
      ignore (OpenGLLogUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLLogUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLLogUtil__clinit ());
      (OpenGLLogUtil__sget_instance ())
    )
  end
fun OpenGLLogUtil__m_logError_1__pO__xGL10 (this : jl, p_gl : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val jres = ref 0w0
  in
    (jres := (
      let val l_gl = ref (!p_gl) in
      let val l_error = ref (jm_glGetError_0 (!l_gl)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_error) <> (GL10__sget_GL_NO_ERROR ())) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_GL_ERROR_LABEL (OpenGLStrings__s_getInstance_0 ())));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_appendint_1__hI (!l_stringBuffer, !l_error));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_error) = 0w1281) then (
            ignore (jm_append_1__hS (!l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_maxTextureSize = ref (jr_newArray (0w1)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_glGetIntegerv_3__hIAI__xint_intA_int (!l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE (), !l_maxTextureSize, 0w0));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_appendint_1__hI (!l_stringBuffer, jr_aget (!l_maxTextureSize, 0w0)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          (if ((!l_error) = 0w1280) then (
            ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (!l_stringBuffer), !this, jgetf_SET (OpenGLStrings__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ignore (ForcedLogUtil__s_log_2__hSO (jm_toString_0 (!l_stringBuffer), !this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ))
          end
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun OpenGLLogUtil__m_logError_2__pOO__xGL10_Image (this : jl, p_gl : jl, p_image : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_image = ref p_image
    val jres = ref 0w0
  in
    (jres := (
      let val l_gl = ref (!p_gl) in
      let val l_image = ref (!p_image) in
      let val l_error = ref (jm_glGetError_0 (!l_gl)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_error) <> (GL10__sget_GL_NO_ERROR ())) then (
          let val l_stringBuffer = ref (StringMaker__new_0 ()) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_GL_ERROR_LABEL (OpenGLStrings__s_getInstance_0 ())));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_appendint_1__hI (!l_stringBuffer, !l_error));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_error) = 0w1281) then (
            ignore (jm_append_1__hS (!l_stringBuffer, OpenGLLogUtil__uget_MAX_TEXTURE (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            let val l_maxTextureSize = ref (jr_newArray (0w1)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_glGetIntegerv_3__hIAI__xint_intA_int (!l_gl, GL10__sget_GL_MAX_TEXTURE_SIZE (), !l_maxTextureSize, 0w0));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_appendint_1__hI (!l_stringBuffer, jr_aget (!l_maxTextureSize, 0w0)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, OpenGLLogUtil__uget_IMAGE (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (!l_image)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (PreLogUtil__s_put_3__hSOS (jm_toString_0 (!l_stringBuffer), !this, OpenGLLogUtil__uget_LOG_ERROR (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        0w0
      )
      end end end
    )) handle JRet => ();
    !jres
  end

