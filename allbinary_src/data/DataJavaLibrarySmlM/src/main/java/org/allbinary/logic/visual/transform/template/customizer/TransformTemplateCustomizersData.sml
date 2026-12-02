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
(* jclass TransformTemplateCustomizersData extends Object *)
val TransformTemplateCustomizersData__sinit : jl ref = ref 0w0
val TransformTemplateCustomizersData__sv_NAME : jl ref = ref 0w0
fun TransformTemplateCustomizersData__sget_NAME () : jl =
  let
  in
    (
      ignore (TransformTemplateCustomizersData__clinit ());
      (!TransformTemplateCustomizersData__sv_NAME)
    )
  end
fun TransformTemplateCustomizersData__sset_NAME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformTemplateCustomizersData__clinit ());
      TransformTemplateCustomizersData__sv_NAME := (!v);
      (!v)
    )
  end
fun TransformTemplateCustomizersData__clinit () : jl =
  let
  in
    (
      if ((!TransformTemplateCustomizersData__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformTemplateCustomizersData__sinit := 0w1;
        ignore (Object__clinit ());
        TransformTemplateCustomizersData__sv_NAME := (jr_str ("TEMPLATE_CUSTOMIZERS_NAME"));
        0w0
      )
    )
  end
fun TransformTemplateCustomizersData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun TransformTemplateCustomizersData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformTemplateCustomizersData__initFields (!this));
        0w0
      )
    )
  end
fun TransformTemplateCustomizersData__new_0 () : jl =
  let
  in
    (
      ignore (TransformTemplateCustomizersData__clinit ());
      let val this = ref (jnew (jcid_TransformTemplateCustomizersData, jsize_TransformTemplateCustomizersData)) in
      ignore (TransformTemplateCustomizersData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

