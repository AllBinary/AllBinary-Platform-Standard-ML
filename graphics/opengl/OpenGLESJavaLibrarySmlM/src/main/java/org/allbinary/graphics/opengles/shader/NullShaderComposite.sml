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
(* jclass NullShaderComposite extends ShaderComposite *)
val NullShaderComposite__sinit : jl ref = ref 0w0
val NullShaderComposite__sv_instance : jl ref = ref 0w0
fun NullShaderComposite__sget_instance () : jl =
  let
  in
    (
      ignore (NullShaderComposite__clinit ());
      (!NullShaderComposite__sv_instance)
    )
  end
fun NullShaderComposite__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullShaderComposite__clinit ());
      NullShaderComposite__sv_instance := (!v);
      (!v)
    )
  end
fun NullShaderComposite__clinit () : jl =
  let
  in
    (
      if ((!NullShaderComposite__sinit) <> 0w0) then (
        0w0
      ) else (
        NullShaderComposite__sinit := 0w1;
        ignore (ShaderComposite__clinit ());
        NullShaderComposite__sv_instance := (NullShaderComposite_1__new_9 (0w0, jgetf_VERSION_2_0 (OpenGLCapabilities__s_getInstance_0 ()), jr_arrayOf [Shader__new_0 (), Shader__new_0 ()], CompositeShaderUpdater__s_getInstance_0 (), ShaderInitializer__s_getInstance_0 (), ModelViewProjection__s_getInstance_0 (), NullOpenGLProcessorFactory__s_getInstance_0 (), NullOpenGLProcessorFactory__s_getInstance_0 (), NullOpenGLProcessorFactory__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun NullShaderComposite__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullShaderComposite__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NullShaderComposite__clinit ());
      (NullShaderComposite__sget_instance ())
    )
  end
fun NullShaderComposite__init_8 (this : jl, p_requiresOpenGLVersion : jl, p_shaderArray : jl, p_compositeShaderUpdater : jl, p_shaderInitializer : jl, p_modelViewProjection : jl, p_colorOpenGLProcessor : jl, p_vertexOpenGLProcessor : jl, p_disableProgramShaderOpenGLProcessor : jl) : jl =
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
      ignore (ShaderComposite__init_8 (!this, !l_requiresOpenGLVersion, !l_shaderArray, !l_compositeShaderUpdater, !l_shaderInitializer, !l_modelViewProjection, !l_colorOpenGLProcessor, !l_vertexOpenGLProcessor, !l_disableProgramShaderOpenGLProcessor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullShaderComposite__initFields (!this));
        ignore (NullShaderComposite__uset_useProgramShaderOpenGLProcessor (!this, NullOpenGLProcessorFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end end end end
    )
  end
fun NullShaderComposite__new_8 (p_requiresOpenGLVersion : jl, p_shaderArray : jl, p_compositeShaderUpdater : jl, p_shaderInitializer : jl, p_modelViewProjection : jl, p_colorOpenGLProcessor : jl, p_vertexOpenGLProcessor : jl, p_disableProgramShaderOpenGLProcessor : jl) : jl =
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
      ignore (NullShaderComposite__clinit ());
      let val this = ref (jnew (jcid_NullShaderComposite, jsize_NullShaderComposite)) in
      ignore (NullShaderComposite__init_8 (!this, !p_requiresOpenGLVersion, !p_shaderArray, !p_compositeShaderUpdater, !p_shaderInitializer, !p_modelViewProjection, !p_colorOpenGLProcessor, !p_vertexOpenGLProcessor, !p_disableProgramShaderOpenGLProcessor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
(* jclass NullShaderComposite_1 extends NullShaderComposite *)
(* jfield NullShaderComposite_1 jouter *)
(* jouter NullShaderComposite_1 NullShaderComposite *)
fun NullShaderComposite_1__clinit () : jl =
  let
  in
    (
      0w0
    )
  end
fun NullShaderComposite_1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullShaderComposite_1__new_9 (p_jouter : jl, a1 : jl, a2 : jl, a3 : jl, a4 : jl, a5 : jl, a6 : jl, a7 : jl, a8 : jl) : jl =
  let
    val p_jouter = ref p_jouter
    val a1 = ref a1
    val a2 = ref a2
    val a3 = ref a3
    val a4 = ref a4
    val a5 = ref a5
    val a6 = ref a6
    val a7 = ref a7
    val a8 = ref a8
  in
    (
      let val this = ref (jnew (jcid_NullShaderComposite_1, jsize_NullShaderComposite_1)) in
      ignore (NullShaderComposite_1__uset_jouter (!this, !p_jouter));
      ignore (NullShaderComposite__init_8 (!this, !a1, !a2, !a3, !a4, !a5, !a6, !a7, !a8));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullShaderComposite_1__initFields (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!this)
        )
      )
      end
    )
  end
fun NullShaderComposite_1__m_init_1__pO__xGL10 (this : jl, p_gl : jl) : jl =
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

