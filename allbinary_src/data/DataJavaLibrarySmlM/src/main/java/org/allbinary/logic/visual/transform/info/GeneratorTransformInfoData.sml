(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.transform.info *)
(* jclass GeneratorTransformInfoData extends Object *)
val GeneratorTransformInfoData__sinit : jl ref = ref 0w0
val GeneratorTransformInfoData__sv_NAME : jl ref = ref 0w0
fun GeneratorTransformInfoData__sget_NAME () : jl =
  let
  in
    (
      ignore (GeneratorTransformInfoData__clinit ());
      (!GeneratorTransformInfoData__sv_NAME)
    )
  end
fun GeneratorTransformInfoData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GeneratorTransformInfoData__clinit ());
      GeneratorTransformInfoData__sv_NAME := (!v);
      (!v)
    )
  end
fun GeneratorTransformInfoData__clinit () : jl =
  let
  in
    (
      if ((!GeneratorTransformInfoData__sinit) <> 0w0) then (
        0w0
      ) else (
        GeneratorTransformInfoData__sinit := 0w1;
        ignore (Object__clinit ());
        GeneratorTransformInfoData__sv_NAME := (jr_str ("GENERATOR_TRANSFORM_INFO_NAME"));
        0w0
      )
    )
  end
fun GeneratorTransformInfoData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GeneratorTransformInfoData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeneratorTransformInfoData__initFields (!this));
        0w0
      )
    )
  end
fun GeneratorTransformInfoData__new_0 () : jl =
  let
  in
    (
      ignore (GeneratorTransformInfoData__clinit ());
      let val this = ref (jnew (jcid_GeneratorTransformInfoData, jsize_GeneratorTransformInfoData)) in
      ignore (GeneratorTransformInfoData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

