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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.visual.transform.info.data *)
(* jclass TransformInfoDataData extends Object *)
(* jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION *)
val TransformInfoDataData__sinit : jl ref = ref 0w0
val TransformInfoDataData__sv_instance : jl ref = ref 0w0
fun TransformInfoDataData__sget_instance () : jl =
  let
  in
    (
      ignore (TransformInfoDataData__clinit ());
      (!TransformInfoDataData__sv_instance)
    )
  end
fun TransformInfoDataData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformInfoDataData__clinit ());
      TransformInfoDataData__sv_instance := (!v);
      (!v)
    )
  end
fun TransformInfoDataData__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoDataData__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoDataData__sinit := 0w1;
        ignore (Object__clinit ());
        TransformInfoDataData__sv_instance := (TransformInfoDataData__new_0 ());
        0w0
      )
    )
  end
fun TransformInfoDataData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoDataData__uset_UNCRYPTED_EXTENSION (!this, jgetf_UNCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoDataData__uset_ENCRYPTED_EXTENSION (!this, jgetf_ENCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun TransformInfoDataData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TransformInfoDataData__clinit ());
      (TransformInfoDataData__sget_instance ())
    )
  end
fun TransformInfoDataData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoDataData__initFields (!this));
        0w0
      )
    )
  end
fun TransformInfoDataData__new_0 () : jl =
  let
  in
    (
      ignore (TransformInfoDataData__clinit ());
      let val this = ref (jnew (jcid_TransformInfoDataData, jsize_TransformInfoDataData)) in
      ignore (TransformInfoDataData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

