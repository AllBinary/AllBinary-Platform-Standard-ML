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
(* jclass ShaderComposite extends Object *)
(* jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle *)
val ShaderComposite__sinit : jl ref = ref 0w0
fun ShaderComposite__clinit () : jl =
  let
  in
    (
      if ((!ShaderComposite__sinit) <> 0w0) then (
        0w0
      ) else (
        ShaderComposite__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ShaderComposite__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ShaderComposite__uset_useProgramShaderOpenGLProcessor (!this, NullOpenGLProcessorFactory__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShaderComposite__uset_shaderMatrixOpenGLProcessor (!this, NullOpenGLProcessorFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor (!this, NullOpenGLProcessorFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor (!this, NullOpenGLProcessorFactory__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor (!this, NullOpenGLProcessorFactory__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor (!this, NullOpenGLProcessorFactory__s_getInstance_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor (!this, NullOpenGLProcessorFactory__s_getInstance_0 ()));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor (!this, NullOpenGLProcessorFactory__s_getInstance_0 ()));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor (!this, NullOpenGLProcessorFactory__s_getInstance_0 ()));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor (!this, NullOpenGLProcessorFactory__s_getInstance_0 ()));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (ShaderComposite__uset_uniformLightPositionOpenGLProcessor (!this, NullOpenGLTextureProcessor__s_getInstance_0 ()));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (ShaderComposite__uset_uniformLightColorOpenGLProcessor (!this, NullOpenGLTextureProcessor__s_getInstance_0 ()));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (ShaderComposite__uset_uniformCameraPositionOpenGLProcessor (!this, NullOpenGLTextureProcessor__s_getInstance_0 ()));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (ShaderComposite__uset_uniformTextureUnitOpenGLProcessor (!this, NullOpenGLTextureProcessor__s_getInstance_0 ()));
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
      )
    )
  end
fun ShaderComposite__init_8 (this : jl, p_requiresOpenGLVersion : jl, p_shaderArray : jl, p_compositeShaderUpdater : jl, p_shaderInitializer : jl, p_modelViewProjection : jl, p_colorOpenGLProcessor : jl, p_vertexOpenGLProcessor : jl, p_disableProgramShaderOpenGLProcessor : jl) : jl =
  let
    val this = ref this
    val p_requiresOpenGLVersion = ref p_requiresOpenGLVersion
    val p_shaderArray = ref p_shaderArray
    val p_compositeShaderUpdater = ref p_compositeShaderUpdater
    val p_shaderInitializer = ref p_shaderInitializer
    val p_modelViewProjection = ref p_modelViewProjection
    val p_colorOpenGLProcessor = ref p_colorOpenGLProcessor
    val p_vertexOpenGLProcessor = ref p_vertexOpenGLProcessor
    val p_disableProgramShaderOpenGLProcessor = ref p_disableProgramShaderOpenGLProcessor
  in
    (
      let val l_requiresOpenGLVersion = ref (!p_requiresOpenGLVersion) in
      let val l_shaderArray = ref (!p_shaderArray) in
      let val l_compositeShaderUpdater = ref (!p_compositeShaderUpdater) in
      let val l_shaderInitializer = ref (!p_shaderInitializer) in
      let val l_modelViewProjection = ref (!p_modelViewProjection) in
      let val l_colorOpenGLProcessor = ref (!p_colorOpenGLProcessor) in
      let val l_vertexOpenGLProcessor = ref (!p_vertexOpenGLProcessor) in
      let val l_disableProgramShaderOpenGLProcessor = ref (!p_disableProgramShaderOpenGLProcessor) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShaderComposite__initFields (!this));
        ignore (ShaderComposite__uset_requiresOpenGLVersion (!this, !l_requiresOpenGLVersion));
        ignore (ShaderComposite__uset_shaderArray (!this, !l_shaderArray));
        ignore (ShaderComposite__uset_shaderInitializer (!this, !l_shaderInitializer));
        ignore (ShaderComposite__uset_compositeShaderUpdater (!this, !l_compositeShaderUpdater));
        ignore (ShaderComposite__uset_modelViewProjection (!this, !l_modelViewProjection));
        ignore (ShaderComposite__uset_colorOpenGLProcessor (!this, !l_colorOpenGLProcessor));
        ignore (ShaderComposite__uset_vertexOpenGLProcessor (!this, !l_vertexOpenGLProcessor));
        ignore (ShaderComposite__uset_disableProgramShaderOpenGLProcessor (!this, !l_disableProgramShaderOpenGLProcessor));
        0w0
      )
      end end end end end end end end
    )
  end
fun ShaderComposite__new_8 (p_requiresOpenGLVersion : jl, p_shaderArray : jl, p_compositeShaderUpdater : jl, p_shaderInitializer : jl, p_modelViewProjection : jl, p_colorOpenGLProcessor : jl, p_vertexOpenGLProcessor : jl, p_disableProgramShaderOpenGLProcessor : jl) : jl =
  let
    val p_requiresOpenGLVersion = ref p_requiresOpenGLVersion
    val p_shaderArray = ref p_shaderArray
    val p_compositeShaderUpdater = ref p_compositeShaderUpdater
    val p_shaderInitializer = ref p_shaderInitializer
    val p_modelViewProjection = ref p_modelViewProjection
    val p_colorOpenGLProcessor = ref p_colorOpenGLProcessor
    val p_vertexOpenGLProcessor = ref p_vertexOpenGLProcessor
    val p_disableProgramShaderOpenGLProcessor = ref p_disableProgramShaderOpenGLProcessor
  in
    (
      ignore (ShaderComposite__clinit ());
      let val this = ref (jnew (jcid_ShaderComposite, jsize_ShaderComposite)) in
      ignore (ShaderComposite__init_8 (!this, !p_requiresOpenGLVersion, !p_shaderArray, !p_compositeShaderUpdater, !p_shaderInitializer, !p_modelViewProjection, !p_colorOpenGLProcessor, !p_vertexOpenGLProcessor, !p_disableProgramShaderOpenGLProcessor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ShaderComposite__m_init_1__pO__xGL10 (this : jl, p_gl : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
  in
    (
      let val l_gl = ref (!p_gl) in
      ignore (ShaderComposite__uset_programHandle (!this, jm_init_3__hOAU (ShaderComposite__uget_shaderInitializer (!this), !l_gl, ShaderComposite__uget_shaderArray (!this), jgetf_attributeArray (ShaderComposite__uget_compositeShaderUpdater (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

