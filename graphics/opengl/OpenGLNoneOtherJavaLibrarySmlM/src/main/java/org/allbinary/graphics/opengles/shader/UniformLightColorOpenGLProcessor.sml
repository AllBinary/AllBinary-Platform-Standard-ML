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
(* jpackage org.allbinary.graphics.opengles.shader *)
(* jclass UniformLightColorOpenGLProcessor extends OpenGLObject3dProcessor *)
val UniformLightColorOpenGLProcessor__sinit : jl ref = ref 0w0
fun UniformLightColorOpenGLProcessor__clinit () : jl =
  let
  in
    (
      if ((!UniformLightColorOpenGLProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        UniformLightColorOpenGLProcessor__sinit := 0w1;
        ignore (OpenGLObject3dProcessor__clinit ());
        0w0
      )
    )
  end
fun UniformLightColorOpenGLProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UniformLightColorOpenGLProcessor__init_2 (this : jl, p_shaderComposite : jl, p_handleIndex : jl) : jl =
  let
    val this = ref this
    val p_shaderComposite = ref p_shaderComposite
    val p_handleIndex = ref p_handleIndex
  in
    (
      let val l_shaderComposite = ref (!p_shaderComposite) in
      let val l_handleIndex = ref (!p_handleIndex) in
      ignore (OpenGLObject3dProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UniformLightColorOpenGLProcessor__initFields (!this));
        0w0
      )
      end end
    )
  end
fun UniformLightColorOpenGLProcessor__new_2 (p_shaderComposite : jl, p_handleIndex : jl) : jl =
  let
    val p_shaderComposite = ref p_shaderComposite
    val p_handleIndex = ref p_handleIndex
  in
    (
      ignore (UniformLightColorOpenGLProcessor__clinit ());
      let val this = ref (jnew (jcid_UniformLightColorOpenGLProcessor, jsize_UniformLightColorOpenGLProcessor)) in
      ignore (UniformLightColorOpenGLProcessor__init_2 (!this, !p_shaderComposite, !p_handleIndex));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UniformLightColorOpenGLProcessor__m_process_2__pOO__xGL10_Any (this : jl, p_gl : jl, p_unused : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_unused = ref p_unused
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_unused = ref (!p_unused) in
      0w0
      end end
    )
  end

