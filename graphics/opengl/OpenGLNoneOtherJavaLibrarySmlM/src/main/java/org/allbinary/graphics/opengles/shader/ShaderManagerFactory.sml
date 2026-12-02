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
(* jclass ShaderManagerFactory extends Object *)
val ShaderManagerFactory__sinit : jl ref = ref 0w0
val ShaderManagerFactory__sv_instance : jl ref = ref 0w0
fun ShaderManagerFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ShaderManagerFactory__clinit ());
      (!ShaderManagerFactory__sv_instance)
    )
  end
fun ShaderManagerFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShaderManagerFactory__clinit ());
      ShaderManagerFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ShaderManagerFactory__clinit () : jl =
  let
  in
    (
      if ((!ShaderManagerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ShaderManagerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ShaderManagerFactory__sv_instance := (ShaderManagerFactory__new_0 ());
        0w0
      )
    )
  end
fun ShaderManagerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ShaderManagerFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ShaderManagerFactory__initFields (!this))
      )
    )
  end
fun ShaderManagerFactory__new_0 () : jl =
  let
  in
    (
      ignore (ShaderManagerFactory__clinit ());
      let val this = ref (jnew (jcid_ShaderManagerFactory, jsize_ShaderManagerFactory)) in
      ignore (ShaderManagerFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ShaderManagerFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ShaderManagerFactory__clinit ());
      (ShaderManagerFactory__sget_instance ())
    )
  end
fun ShaderManagerFactory__m_create_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ShaderManager__s_getInstance_0 ())
    )
  end

