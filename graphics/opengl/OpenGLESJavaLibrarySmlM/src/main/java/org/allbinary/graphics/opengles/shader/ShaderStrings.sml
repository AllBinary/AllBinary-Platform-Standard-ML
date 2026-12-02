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
(* jclass ShaderStrings extends Object *)
(* jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE *)
val ShaderStrings__sinit : jl ref = ref 0w0
val ShaderStrings__sv_instance : jl ref = ref 0w0
fun ShaderStrings__sget_instance () : jl =
  let
  in
    (
      ignore (ShaderStrings__clinit ());
      (!ShaderStrings__sv_instance)
    )
  end
fun ShaderStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ShaderStrings__clinit ());
      ShaderStrings__sv_instance := (!v);
      (!v)
    )
  end
fun ShaderStrings__clinit () : jl =
  let
  in
    (
      if ((!ShaderStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        ShaderStrings__sinit := 0w1;
        ignore (Object__clinit ());
        ShaderStrings__sv_instance := (ShaderStrings__new_0 ());
        0w0
      )
    )
  end
fun ShaderStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ShaderStrings__uset_NO_PROGRAM_HANDLE (!this, jr_str ("No program handle")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ShaderStrings__uset_UNIFORM_BLOCK_HANDLE (!this, jr_str ("Uniform Block Handle: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (ShaderStrings__uset_UNIFORM_HANDLE (!this, jr_str ("Uniform Handle: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE (!this, jr_str ("Uniform Attribute Handle: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun ShaderStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ShaderStrings__initFields (!this))
      )
    )
  end
fun ShaderStrings__new_0 () : jl =
  let
  in
    (
      ignore (ShaderStrings__clinit ());
      let val this = ref (jnew (jcid_ShaderStrings, jsize_ShaderStrings)) in
      ignore (ShaderStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ShaderStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ShaderStrings__clinit ());
      (ShaderStrings__sget_instance ())
    )
  end

