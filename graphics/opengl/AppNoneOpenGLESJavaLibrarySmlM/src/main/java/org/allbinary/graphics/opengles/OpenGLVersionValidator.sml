(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.opengles *)
(* jclass OpenGLVersionValidator extends Object *)
(* jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE *)
val OpenGLVersionValidator__sinit : jl ref = ref 0w0
val OpenGLVersionValidator__sv_instance : jl ref = ref 0w0
fun OpenGLVersionValidator__sget_instance () : jl =
  let
  in
    (
      ignore (OpenGLVersionValidator__clinit ());
      (!OpenGLVersionValidator__sv_instance)
    )
  end
fun OpenGLVersionValidator__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (OpenGLVersionValidator__clinit ());
      OpenGLVersionValidator__sv_instance := (!v);
      (!v)
    )
  end
fun OpenGLVersionValidator__clinit () : jl =
  let
  in
    (
      if ((!OpenGLVersionValidator__sinit) <> 0w0) then (
        0w0
      ) else (
        OpenGLVersionValidator__sinit := 0w1;
        ignore (Object__clinit ());
        OpenGLVersionValidator__sv_instance := (OpenGLVersionValidator__new_0 ());
        0w0
      )
    )
  end
fun OpenGLVersionValidator__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE (!this, 0wxFFFFFFFFFFFFFFFF));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun OpenGLVersionValidator__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (OpenGLVersionValidator__initFields (!this))
      )
    )
  end
fun OpenGLVersionValidator__new_0 () : jl =
  let
  in
    (
      ignore (OpenGLVersionValidator__clinit ());
      let val this = ref (jnew (jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator)) in
      ignore (OpenGLVersionValidator__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OpenGLVersionValidator__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (OpenGLVersionValidator__clinit ());
      (OpenGLVersionValidator__sget_instance ())
    )
  end
fun OpenGLVersionValidator__m_isGL31OrHigher_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OpenGLVersionValidator__m_isAvailable_1__pS (this : jl, p_glVersionRequired : jl) : jl =
  let
    val this = ref this
    val p_glVersionRequired = ref p_glVersionRequired
  in
    (
      let val l_glVersionRequired = ref (!p_glVersionRequired) in
      0w0
      end
    )
  end
fun OpenGLVersionValidator__m_setShaderComposite_2__pOO (this : jl, p_shaderComposite : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_shaderComposite = ref p_shaderComposite
    val p_anyType = ref p_anyType
  in
    (
      let val l_shaderComposite = ref (!p_shaderComposite) in
      let val l_anyType = ref (!p_anyType) in
      0w0
      end end
    )
  end

