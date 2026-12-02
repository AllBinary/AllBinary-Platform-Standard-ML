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
(* jclass SimpleShaderInitializer extends ShaderInitializer *)
val SimpleShaderInitializer__sinit : jl ref = ref 0w0
val SimpleShaderInitializer__sv_instanceC : jl ref = ref 0w0
fun SimpleShaderInitializer__sget_instanceC () : jl =
  let
  in
    (
      ignore (SimpleShaderInitializer__clinit ());
      (!SimpleShaderInitializer__sv_instanceC)
    )
  end
fun SimpleShaderInitializer__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SimpleShaderInitializer__clinit ());
      SimpleShaderInitializer__sv_instanceC := (!v);
      (!v)
    )
  end
fun SimpleShaderInitializer__clinit () : jl =
  let
  in
    (
      if ((!SimpleShaderInitializer__sinit) <> 0w0) then (
        0w0
      ) else (
        SimpleShaderInitializer__sinit := 0w1;
        ignore (ShaderInitializer__clinit ());
        SimpleShaderInitializer__sv_instanceC := (SimpleShaderInitializer__new_0 ());
        0w0
      )
    )
  end
fun SimpleShaderInitializer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SimpleShaderInitializer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ShaderInitializer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SimpleShaderInitializer__initFields (!this))
      )
    )
  end
fun SimpleShaderInitializer__new_0 () : jl =
  let
  in
    (
      ignore (SimpleShaderInitializer__clinit ());
      let val this = ref (jnew (jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer)) in
      ignore (SimpleShaderInitializer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SimpleShaderInitializer__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SimpleShaderInitializer__clinit ());
      (SimpleShaderInitializer__sget_instanceC ())
    )
  end

