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
(* jclass ShaderManager extends Object *)
(* jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER *)
val ShaderManager__sinit : jl ref = ref 0w0
val ShaderManager__sv_instance : jl ref = ref 0w0
fun ShaderManager__sget_instance () : jl =
  let
  in
    (
      ignore (ShaderManager__clinit ());
      (!ShaderManager__sv_instance)
    )
  end
fun ShaderManager__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShaderManager__clinit ());
      ShaderManager__sv_instance := (!v);
      (!v)
    )
  end
fun ShaderManager__clinit () : jl =
  let
  in
    (
      if ((!ShaderManager__sinit) <> 0w0) then (
        0w0
      ) else (
        ShaderManager__sinit := 0w1;
        ignore (Object__clinit ());
        ShaderManager__sv_instance := (ShaderManager__new_2 (0wxFFFFFFFFFFFFFFFF, 0wxFFFFFFFFFFFFFFFF));
        0w0
      )
    )
  end
fun ShaderManager__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ShaderManager__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShaderManager__uset_LOAD_SHADER (!this, jr_str ("loadShader")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ShaderManager__uset___VERSION__ (!this, jr_str ("__VERSION__")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun ShaderManager__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ShaderManager__clinit ());
      (ShaderManager__sget_instance ())
    )
  end
fun ShaderManager__init_2 (this : jl, p_GL_VERTEX_SHADER : jl, p_GL_FRAGMENT_SHADER : jl) : jl =
  let
    val this = ref this
    val p_GL_VERTEX_SHADER = ref p_GL_VERTEX_SHADER
    val p_GL_FRAGMENT_SHADER = ref p_GL_FRAGMENT_SHADER
  in
    (
      let val l_GL_VERTEX_SHADER = ref (!p_GL_VERTEX_SHADER) in
      let val l_GL_FRAGMENT_SHADER = ref (!p_GL_FRAGMENT_SHADER) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShaderManager__initFields (!this));
        ignore (ShaderManager__uset_GL_VERTEX_SHADER (!this, !l_GL_VERTEX_SHADER));
        ignore (ShaderManager__uset_GL_FRAGMENT_SHADER (!this, !l_GL_FRAGMENT_SHADER));
        0w0
      )
      end end
    )
  end
fun ShaderManager__new_2 (p_GL_VERTEX_SHADER : jl, p_GL_FRAGMENT_SHADER : jl) : jl =
  let
    val p_GL_VERTEX_SHADER = ref p_GL_VERTEX_SHADER
    val p_GL_FRAGMENT_SHADER = ref p_GL_FRAGMENT_SHADER
  in
    (
      ignore (ShaderManager__clinit ());
      let val this = ref (jnew (jcid_ShaderManager, jsize_ShaderManager)) in
      ignore (ShaderManager__init_2 (!this, !p_GL_VERTEX_SHADER, !p_GL_FRAGMENT_SHADER));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int (this : jl, p_gl : jl, p_resource : jl, p_shaderAsStringArray : jl, p_shaderType : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_resource = ref p_resource
    val p_shaderAsStringArray = ref p_shaderAsStringArray
    val p_shaderType = ref p_shaderType
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_resource = ref (!p_resource) in
      let val l_shaderAsStringArray = ref (!p_shaderAsStringArray) in
      let val l_shaderType = ref (!p_shaderType) in
      0wxFFFFFFFFFFFFFFFF
      end end end end
    )
  end
fun ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int (this : jl, p_gl : jl, p_resource : jl, p_stringList : jl, p_shaderType : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_resource = ref p_resource
    val p_stringList = ref p_stringList
    val p_shaderType = ref p_shaderType
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_resource = ref (!p_resource) in
      let val l_stringList = ref (!p_stringList) in
      let val l_shaderType = ref (!p_shaderType) in
      0wxFFFFFFFFFFFFFFFF
      end end end end
    )
  end

