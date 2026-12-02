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
(* jclass CustomizerTransformInfoData extends Object *)
val CustomizerTransformInfoData__sinit : jl ref = ref 0w0
val CustomizerTransformInfoData__sv_NAME : jl ref = ref 0w0
fun CustomizerTransformInfoData__sget_NAME () : jl =
  let
  in
    (
      ignore (CustomizerTransformInfoData__clinit ());
      (!CustomizerTransformInfoData__sv_NAME)
    )
  end
fun CustomizerTransformInfoData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CustomizerTransformInfoData__clinit ());
      CustomizerTransformInfoData__sv_NAME := (!v);
      (!v)
    )
  end
fun CustomizerTransformInfoData__clinit () : jl =
  let
  in
    (
      if ((!CustomizerTransformInfoData__sinit) <> 0w0) then (
        0w0
      ) else (
        CustomizerTransformInfoData__sinit := 0w1;
        ignore (Object__clinit ());
        CustomizerTransformInfoData__sv_NAME := (jr_str ("CUSTOMIZER_TRANSFORM_INFO_NAME"));
        0w0
      )
    )
  end
fun CustomizerTransformInfoData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CustomizerTransformInfoData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CustomizerTransformInfoData__initFields (!this));
        0w0
      )
    )
  end
fun CustomizerTransformInfoData__new_0 () : jl =
  let
  in
    (
      ignore (CustomizerTransformInfoData__clinit ());
      let val this = ref (jnew (jcid_CustomizerTransformInfoData, jsize_CustomizerTransformInfoData)) in
      ignore (CustomizerTransformInfoData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

