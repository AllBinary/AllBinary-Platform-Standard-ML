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
(* jclass LoadedShaderManager extends Object *)
val LoadedShaderManager__sinit : jl ref = ref 0w0
val LoadedShaderManager__sv_instance : jl ref = ref 0w0
fun LoadedShaderManager__sget_instance () : jl =
  let
  in
    (
      ignore (LoadedShaderManager__clinit ());
      (!LoadedShaderManager__sv_instance)
    )
  end
fun LoadedShaderManager__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LoadedShaderManager__clinit ());
      LoadedShaderManager__sv_instance := (!v);
      (!v)
    )
  end
fun LoadedShaderManager__clinit () : jl =
  let
  in
    (
      if ((!LoadedShaderManager__sinit) <> 0w0) then (
        0w0
      ) else (
        LoadedShaderManager__sinit := 0w1;
        ignore (Object__clinit ());
        LoadedShaderManager__sv_instance := (ShaderManager__new_2 (0wxFFFFFFFFFFFFFFFF, 0wxFFFFFFFFFFFFFFFF));
        0w0
      )
    )
  end
fun LoadedShaderManager__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LoadedShaderManager__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LoadedShaderManager__initFields (!this))
      )
    )
  end
fun LoadedShaderManager__new_0 () : jl =
  let
  in
    (
      ignore (LoadedShaderManager__clinit ());
      let val this = ref (jnew (jcid_LoadedShaderManager, jsize_LoadedShaderManager)) in
      ignore (LoadedShaderManager__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LoadedShaderManager__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LoadedShaderManager__clinit ());
      (LoadedShaderManager__sget_instance ())
    )
  end

