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
(* jclass ShaderInitializer extends Object *)
(* jfield ShaderInitializer commonStrings *)
val ShaderInitializer__sinit : jl ref = ref 0w0
val ShaderInitializer__sv_instance : jl ref = ref 0w0
fun ShaderInitializer__sget_instance () : jl =
  let
  in
    (
      ignore (ShaderInitializer__clinit ());
      (!ShaderInitializer__sv_instance)
    )
  end
fun ShaderInitializer__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShaderInitializer__clinit ());
      ShaderInitializer__sv_instance := (!v);
      (!v)
    )
  end
fun ShaderInitializer__clinit () : jl =
  let
  in
    (
      if ((!ShaderInitializer__sinit) <> 0w0) then (
        0w0
      ) else (
        ShaderInitializer__sinit := 0w1;
        ignore (Object__clinit ());
        ShaderInitializer__sv_instance := (ShaderInitializer__new_0 ());
        0w0
      )
    )
  end
fun ShaderInitializer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ShaderInitializer__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ShaderInitializer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ShaderInitializer__initFields (!this))
      )
    )
  end
fun ShaderInitializer__new_0 () : jl =
  let
  in
    (
      ignore (ShaderInitializer__clinit ());
      let val this = ref (jnew (jcid_ShaderInitializer, jsize_ShaderInitializer)) in
      ignore (ShaderInitializer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ShaderInitializer__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ShaderInitializer__clinit ());
      (ShaderInitializer__sget_instance ())
    )
  end
fun ShaderInitializer__m_init_3__pOAA__xGL10_ShaderA_StringA (this : jl, p_gl : jl, p_shader : jl, p_attributeArray : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
    val p_shader = ref p_shader
    val p_attributeArray = ref p_attributeArray
  in
    (
      let val l_gl = ref (!p_gl) in
      let val l_shader = ref (!p_shader) in
      let val l_attributeArray = ref (!p_attributeArray) in
      0wxFFFFFFFFFFFFFFFF
      end end end
    )
  end

