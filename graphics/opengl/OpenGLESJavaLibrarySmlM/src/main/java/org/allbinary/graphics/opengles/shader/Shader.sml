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
(* jclass Shader extends Object *)
(* jfield Shader shaderName shaderStringList shaderAsString shaderHandle *)
val Shader__sinit : jl ref = ref 0w0
fun Shader__clinit () : jl =
  let
  in
    (
      if ((!Shader__sinit) <> 0w0) then (
        0w0
      ) else (
        Shader__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun Shader__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Shader__uset_shaderName (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Shader__uset_shaderStringList (!this, jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Shader__uset_shaderAsString (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun Shader__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (Shader__initFields (!this))
      )
    )
  end
fun Shader__new_0 () : jl =
  let
  in
    (
      ignore (Shader__clinit ());
      let val this = ref (jnew (jcid_Shader, jsize_Shader)) in
      ignore (Shader__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

