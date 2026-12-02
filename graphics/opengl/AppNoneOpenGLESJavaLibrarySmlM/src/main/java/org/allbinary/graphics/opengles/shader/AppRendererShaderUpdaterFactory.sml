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
(* jclass AppRendererShaderUpdaterFactory extends ShaderUpdater *)
(* jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray *)
val AppRendererShaderUpdaterFactory__sinit : jl ref = ref 0w0
val AppRendererShaderUpdaterFactory__sv_instanceC : jl ref = ref 0w0
fun AppRendererShaderUpdaterFactory__sget_instanceC () : jl =
  let
  in
    (
      ignore (AppRendererShaderUpdaterFactory__clinit ());
      (!AppRendererShaderUpdaterFactory__sv_instanceC)
    )
  end
fun AppRendererShaderUpdaterFactory__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AppRendererShaderUpdaterFactory__clinit ());
      AppRendererShaderUpdaterFactory__sv_instanceC := (!v);
      (!v)
    )
  end
fun AppRendererShaderUpdaterFactory__clinit () : jl =
  let
  in
    (
      if ((!AppRendererShaderUpdaterFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AppRendererShaderUpdaterFactory__sinit := 0w1;
        ignore (ShaderUpdater__clinit ());
        AppRendererShaderUpdaterFactory__sv_instanceC := (AppRendererShaderUpdaterFactory__new_0 ());
        0w0
      )
    )
  end
fun AppRendererShaderUpdaterFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY (!this, jr_newArray (0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AppRendererShaderUpdaterFactory__uset_shaderCompositeArray (!this, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray (!this, jr_newArray (0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun AppRendererShaderUpdaterFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ShaderUpdater__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AppRendererShaderUpdaterFactory__initFields (!this))
      )
    )
  end
fun AppRendererShaderUpdaterFactory__new_0 () : jl =
  let
  in
    (
      ignore (AppRendererShaderUpdaterFactory__clinit ());
      let val this = ref (jnew (jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory)) in
      ignore (AppRendererShaderUpdaterFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AppRendererShaderUpdaterFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AppRendererShaderUpdaterFactory__clinit ());
      (AppRendererShaderUpdaterFactory__sget_instanceC ())
    )
  end
fun AppRendererShaderUpdaterFactory__m_getTestShaders_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray (!this))
    )
  end
fun AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO (this : jl, p_object3d : jl) : jl =
  let
    val this = ref this
    val p_object3d = ref p_object3d
  in
    (
      let val l_object3d = ref (!p_object3d) in
      0w0
      end
    )
  end

