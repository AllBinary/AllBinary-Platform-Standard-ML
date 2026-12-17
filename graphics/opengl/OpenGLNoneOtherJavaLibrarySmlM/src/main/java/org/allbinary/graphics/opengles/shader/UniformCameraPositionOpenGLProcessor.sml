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
(* jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor *)
val UniformCameraPositionOpenGLProcessor__sinit : jl ref = ref 0w0
fun UniformCameraPositionOpenGLProcessor__clinit () : jl =
  let
  in
    (
      if ((!UniformCameraPositionOpenGLProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        UniformCameraPositionOpenGLProcessor__sinit := 0w1;
        ignore (OpenGLObject3dProcessor__clinit ());
        0w0
      )
    )
  end
fun UniformCameraPositionOpenGLProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UniformCameraPositionOpenGLProcessor__init_2 (this : jl, p_shaderComposite : jl, p_handleIndex : jl) : jl =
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
        ignore (UniformCameraPositionOpenGLProcessor__initFields (!this));
        0w0
      )
      end end
    )
  end
fun UniformCameraPositionOpenGLProcessor__new_2 (p_shaderComposite : jl, p_handleIndex : jl) : jl =
  let
    val p_shaderComposite = ref p_shaderComposite
    val p_handleIndex = ref p_handleIndex
  in
    (
      ignore (UniformCameraPositionOpenGLProcessor__clinit ());
      let val this = ref (jnew (jcid_UniformCameraPositionOpenGLProcessor, jsize_UniformCameraPositionOpenGLProcessor)) in
      ignore (UniformCameraPositionOpenGLProcessor__init_2 (!this, !p_shaderComposite, !p_handleIndex));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UniformCameraPositionOpenGLProcessor__m_process_2__pOO__xGL10_Any (this : jl, p_gl : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_anyType = ref p_anyType
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_anyType = ref (!p_anyType) in
      0w0
      end end
    )
  end

