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
(* jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor *)
val UniformTextureOpenGLProcessor__sinit : jl ref = ref 0w0
fun UniformTextureOpenGLProcessor__clinit () : jl =
  let
  in
    (
      if ((!UniformTextureOpenGLProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        UniformTextureOpenGLProcessor__sinit := 0w1;
        ignore (OpenGLObject3dProcessor__clinit ());
        0w0
      )
    )
  end
fun UniformTextureOpenGLProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UniformTextureOpenGLProcessor__init_2 (this : jl, p_shaderComposite : jl, p_handleIndex : jl) : jl =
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
        ignore (UniformTextureOpenGLProcessor__initFields (!this));
        0w0
      )
      end end
    )
  end
fun UniformTextureOpenGLProcessor__new_2 (p_shaderComposite : jl, p_handleIndex : jl) : jl =
  let
    val p_shaderComposite = ref p_shaderComposite
    val p_handleIndex = ref p_handleIndex
  in
    (
      ignore (UniformTextureOpenGLProcessor__clinit ());
      let val this = ref (jnew (jcid_UniformTextureOpenGLProcessor, jsize_UniformTextureOpenGLProcessor)) in
      ignore (UniformTextureOpenGLProcessor__init_2 (!this, !p_shaderComposite, !p_handleIndex));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UniformTextureOpenGLProcessor__m_process_3__pOOI__xGL10_Any_int (this : jl, p_gl : jl, p_unused : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_unused = ref p_unused
    val p_index = ref p_index
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_unused = ref (!p_unused) in
      let val l_index = ref (!p_index) in
      0w0
      end end end
    )
  end

