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
(* jclass CompositeShaderUpdater extends ShaderUpdater *)
(* jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray *)
val CompositeShaderUpdater__sinit : jl ref = ref 0w0
val CompositeShaderUpdater__sv_instanceC : jl ref = ref 0w0
fun CompositeShaderUpdater__sget_instanceC () : jl =
  let
  in
    (
      ignore (CompositeShaderUpdater__clinit ());
      (!CompositeShaderUpdater__sv_instanceC)
    )
  end
fun CompositeShaderUpdater__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CompositeShaderUpdater__clinit ());
      CompositeShaderUpdater__sv_instanceC := (!v);
      (!v)
    )
  end
fun CompositeShaderUpdater__clinit () : jl =
  let
  in
    (
      if ((!CompositeShaderUpdater__sinit) <> 0w0) then (
        0w0
      ) else (
        CompositeShaderUpdater__sinit := 0w1;
        ignore (ShaderUpdater__clinit ());
        CompositeShaderUpdater__sv_instanceC := (CompositeShaderUpdater__new_4 (jm_getArrayInstance_0 (StringUtil__s_getInstance_0 ()), jm_getArrayInstance_0 (StringUtil__s_getInstance_0 ()), jm_getArrayInstance_0 (StringUtil__s_getInstance_0 ()), jgetf_NULL_INT_ARRAY (NullUtil__s_getInstance_0 ())));
        0w0
      )
    )
  end
fun CompositeShaderUpdater__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompositeShaderUpdater__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CompositeShaderUpdater__uset_shaderStrings (!this, ShaderStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CompositeShaderUpdater__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CompositeShaderUpdater__clinit ());
      (CompositeShaderUpdater__sget_instanceC ())
    )
  end
fun CompositeShaderUpdater__init_4 (this : jl, p_uniformBlockArray : jl, p_uniformArray : jl, p_attributeArray : jl, p_attributeHandleArray : jl) : jl =
  let
    val this = ref this
    val p_uniformBlockArray = ref p_uniformBlockArray
    val p_uniformArray = ref p_uniformArray
    val p_attributeArray = ref p_attributeArray
    val p_attributeHandleArray = ref p_attributeHandleArray
  in
    (
      let val l_uniformBlockArray = ref (!p_uniformBlockArray) in
      let val l_uniformArray = ref (!p_uniformArray) in
      let val l_attributeArray = ref (!p_attributeArray) in
      let val l_attributeHandleArray = ref (!p_attributeHandleArray) in
      ignore (ShaderUpdater__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CompositeShaderUpdater__initFields (!this));
        ignore (CompositeShaderUpdater__uset_uniformBlockArray (!this, !l_uniformBlockArray));
        ignore (CompositeShaderUpdater__uset_uniformBlockHandleArray (!this, jr_newArray (jr_alen (CompositeShaderUpdater__uget_uniformBlockArray (!this)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CompositeShaderUpdater__uset_uniformArray (!this, !l_uniformArray));
          ignore (CompositeShaderUpdater__uset_uniformHandleArray (!this, jr_newArray (jr_alen (CompositeShaderUpdater__uget_uniformArray (!this)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (CompositeShaderUpdater__uset_attributeArray (!this, !l_attributeArray));
            ignore (CompositeShaderUpdater__uset_attributeHandleArray (!this, !l_attributeHandleArray));
            0w0
          )
        )
      )
      end end end end
    )
  end
fun CompositeShaderUpdater__new_4 (p_uniformBlockArray : jl, p_uniformArray : jl, p_attributeArray : jl, p_attributeHandleArray : jl) : jl =
  let
    val p_uniformBlockArray = ref p_uniformBlockArray
    val p_uniformArray = ref p_uniformArray
    val p_attributeArray = ref p_attributeArray
    val p_attributeHandleArray = ref p_attributeHandleArray
  in
    (
      ignore (CompositeShaderUpdater__clinit ());
      let val this = ref (jnew (jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater)) in
      ignore (CompositeShaderUpdater__init_4 (!this, !p_uniformBlockArray, !p_uniformArray, !p_attributeArray, !p_attributeHandleArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int (this : jl, p_gl : jl, p_eglConfig : jl, p_programHandle : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_eglConfig = ref p_eglConfig
    val p_programHandle = ref p_programHandle
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_eglConfig = ref (!p_eglConfig) in
      let val l_programHandle = ref (!p_programHandle) in
      0w0
      end end end
    )
  end
fun CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10 (this : jl, p_gl : jl) : jl =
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

