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
(* jpackage org.allbinary.logic.visual.transform.template.customizer *)
(* jclass TransformTemplateCustomizerData extends Object *)
val TransformTemplateCustomizerData__sinit : jl ref = ref 0w0
val TransformTemplateCustomizerData__sv_NAME : jl ref = ref 0w0
fun TransformTemplateCustomizerData__sget_NAME () : jl =
  let
  in
    (
      ignore (TransformTemplateCustomizerData__clinit ());
      (!TransformTemplateCustomizerData__sv_NAME)
    )
  end
fun TransformTemplateCustomizerData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformTemplateCustomizerData__clinit ());
      TransformTemplateCustomizerData__sv_NAME := (!v);
      (!v)
    )
  end
fun TransformTemplateCustomizerData__clinit () : jl =
  let
  in
    (
      if ((!TransformTemplateCustomizerData__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformTemplateCustomizerData__sinit := 0w1;
        ignore (Object__clinit ());
        TransformTemplateCustomizerData__sv_NAME := (jr_str ("TEMPLATE_CUSTOMIZER_NAME"));
        0w0
      )
    )
  end
fun TransformTemplateCustomizerData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformTemplateCustomizerData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformTemplateCustomizerData__initFields (!this));
        0w0
      )
    )
  end
fun TransformTemplateCustomizerData__new_0 () : jl =
  let
  in
    (
      ignore (TransformTemplateCustomizerData__clinit ());
      let val this = ref (jnew (jcid_TransformTemplateCustomizerData, jsize_TransformTemplateCustomizerData)) in
      ignore (TransformTemplateCustomizerData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

