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
(* jclass PlatformShaderComposite extends ShaderComposite *)
val PlatformShaderComposite__sinit : jl ref = ref 0w0
fun PlatformShaderComposite__clinit () : jl =
  let
  in
    (
      if ((!PlatformShaderComposite__sinit) <> 0w0) then (
        0w0
      ) else (
        PlatformShaderComposite__sinit := 0w1;
        ignore (ShaderComposite__clinit ());
        0w0
      )
    )
  end
fun PlatformShaderComposite__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PlatformShaderComposite__init_7 (this : jl, p_requiresOpenGLVersion : jl, p_shaderArray : jl, p_compositeShaderUpdater : jl, p_shaderInitializer : jl, p_modelViewProjection : jl, p_colorOpenGLProcessor : jl, p_vertexOpenGLProcessor : jl) : jl =
  let
    val this = ref this
    val p_requiresOpenGLVersion = ref p_requiresOpenGLVersion
    val p_shaderArray = ref p_shaderArray
    val p_compositeShaderUpdater = ref p_compositeShaderUpdater
    val p_shaderInitializer = ref p_shaderInitializer
    val p_modelViewProjection = ref p_modelViewProjection
    val p_colorOpenGLProcessor = ref p_colorOpenGLProcessor
    val p_vertexOpenGLProcessor = ref p_vertexOpenGLProcessor
  in
    (
      let val l_requiresOpenGLVersion = ref (!p_requiresOpenGLVersion) in
      let val l_shaderArray = ref (!p_shaderArray) in
      let val l_compositeShaderUpdater = ref (!p_compositeShaderUpdater) in
      let val l_shaderInitializer = ref (!p_shaderInitializer) in
      let val l_modelViewProjection = ref (!p_modelViewProjection) in
      let val l_colorOpenGLProcessor = ref (!p_colorOpenGLProcessor) in
      let val l_vertexOpenGLProcessor = ref (!p_vertexOpenGLProcessor) in
      ignore (ShaderComposite__init_8 (!this, !l_requiresOpenGLVersion, !l_shaderArray, !l_compositeShaderUpdater, !l_shaderInitializer, !l_modelViewProjection, !l_colorOpenGLProcessor, !l_vertexOpenGLProcessor, NullOpenGLProcessorFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PlatformShaderComposite__initFields (!this));
        0w0
      )
      end end end end end end end
    )
  end
fun PlatformShaderComposite__new_7 (p_requiresOpenGLVersion : jl, p_shaderArray : jl, p_compositeShaderUpdater : jl, p_shaderInitializer : jl, p_modelViewProjection : jl, p_colorOpenGLProcessor : jl, p_vertexOpenGLProcessor : jl) : jl =
  let
    val p_requiresOpenGLVersion = ref p_requiresOpenGLVersion
    val p_shaderArray = ref p_shaderArray
    val p_compositeShaderUpdater = ref p_compositeShaderUpdater
    val p_shaderInitializer = ref p_shaderInitializer
    val p_modelViewProjection = ref p_modelViewProjection
    val p_colorOpenGLProcessor = ref p_colorOpenGLProcessor
    val p_vertexOpenGLProcessor = ref p_vertexOpenGLProcessor
  in
    (
      ignore (PlatformShaderComposite__clinit ());
      let val this = ref (jnew (jcid_PlatformShaderComposite, jsize_PlatformShaderComposite)) in
      ignore (PlatformShaderComposite__init_7 (!this, !p_requiresOpenGLVersion, !p_shaderArray, !p_compositeShaderUpdater, !p_shaderInitializer, !p_modelViewProjection, !p_colorOpenGLProcessor, !p_vertexOpenGLProcessor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

