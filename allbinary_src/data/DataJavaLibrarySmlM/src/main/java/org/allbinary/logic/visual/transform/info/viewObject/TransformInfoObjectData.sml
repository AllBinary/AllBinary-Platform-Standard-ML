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
(* jpackage org.allbinary.logic.visual.transform.info.viewObject *)
(* jclass TransformInfoObjectData extends Object *)
(* jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION *)
val TransformInfoObjectData__sinit : jl ref = ref 0w0
val TransformInfoObjectData__sv_instance : jl ref = ref 0w0
fun TransformInfoObjectData__sget_instance () : jl =
  let
  in
    (
      ignore (TransformInfoObjectData__clinit ());
      (!TransformInfoObjectData__sv_instance)
    )
  end
fun TransformInfoObjectData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformInfoObjectData__clinit ());
      TransformInfoObjectData__sv_instance := (!v);
      (!v)
    )
  end
fun TransformInfoObjectData__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoObjectData__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoObjectData__sinit := 0w1;
        ignore (Object__clinit ());
        TransformInfoObjectData__sv_instance := (TransformInfoObjectData__new_0 ());
        0w0
      )
    )
  end
fun TransformInfoObjectData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoObjectData__uset_UNCRYPTED_EXTENSION (!this, jr_str ("class")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoObjectData__uset_ENCRYPTED_EXTENSION (!this, jr_str ("abw")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TransformInfoObjectData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TransformInfoObjectData__clinit ());
      (TransformInfoObjectData__sget_instance ())
    )
  end
fun TransformInfoObjectData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoObjectData__initFields (!this));
        0w0
      )
    )
  end
fun TransformInfoObjectData__new_0 () : jl =
  let
  in
    (
      ignore (TransformInfoObjectData__clinit ());
      let val this = ref (jnew (jcid_TransformInfoObjectData, jsize_TransformInfoObjectData)) in
      ignore (TransformInfoObjectData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

