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
(* jpackage org.allbinary.logic.visual.transform.info.template *)
(* jclass TransformInfoTemplateData extends Object *)
(* jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION *)
val TransformInfoTemplateData__sinit : jl ref = ref 0w0
val TransformInfoTemplateData__sv_instance : jl ref = ref 0w0
fun TransformInfoTemplateData__sget_instance () : jl =
  let
  in
    (
      ignore (TransformInfoTemplateData__clinit ());
      (!TransformInfoTemplateData__sv_instance)
    )
  end
fun TransformInfoTemplateData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformInfoTemplateData__clinit ());
      TransformInfoTemplateData__sv_instance := (!v);
      (!v)
    )
  end
fun TransformInfoTemplateData__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoTemplateData__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoTemplateData__sinit := 0w1;
        ignore (Object__clinit ());
        TransformInfoTemplateData__sv_instance := (TransformInfoTemplateData__new_0 ());
        0w0
      )
    )
  end
fun TransformInfoTemplateData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION (!this, jr_str ("xsl")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION (!this, jr_str ("abv")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TransformInfoTemplateData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TransformInfoTemplateData__clinit ());
      (TransformInfoTemplateData__sget_instance ())
    )
  end
fun TransformInfoTemplateData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoTemplateData__initFields (!this));
        0w0
      )
    )
  end
fun TransformInfoTemplateData__new_0 () : jl =
  let
  in
    (
      ignore (TransformInfoTemplateData__clinit ());
      let val this = ref (jnew (jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData)) in
      ignore (TransformInfoTemplateData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

