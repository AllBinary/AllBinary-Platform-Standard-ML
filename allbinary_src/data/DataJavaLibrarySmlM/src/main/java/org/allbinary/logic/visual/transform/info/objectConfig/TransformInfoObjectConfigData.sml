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
(* jpackage org.allbinary.logic.visual.transform.info.objectConfig *)
(* jclass TransformInfoObjectConfigData extends Object *)
(* jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION *)
val TransformInfoObjectConfigData__sinit : jl ref = ref 0w0
val TransformInfoObjectConfigData__sv_instance : jl ref = ref 0w0
fun TransformInfoObjectConfigData__sget_instance () : jl =
  let
  in
    (
      ignore (TransformInfoObjectConfigData__clinit ());
      (!TransformInfoObjectConfigData__sv_instance)
    )
  end
fun TransformInfoObjectConfigData__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TransformInfoObjectConfigData__clinit ());
      TransformInfoObjectConfigData__sv_instance := (!v);
      (!v)
    )
  end
fun TransformInfoObjectConfigData__clinit () : jl =
  let
  in
    (
      if ((!TransformInfoObjectConfigData__sinit) <> 0w0) then (
        0w0
      ) else (
        TransformInfoObjectConfigData__sinit := 0w1;
        ignore (Object__clinit ());
        TransformInfoObjectConfigData__sv_instance := (TransformInfoObjectConfigData__new_0 ());
        0w0
      )
    )
  end
fun TransformInfoObjectConfigData__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TransformInfoObjectConfigData__uset_NAME (!this, jr_str ("OBJECTCONFIG_NAME")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoObjectConfigData__uset_VARKEY (!this, jr_str ("$")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION (!this, jgetf_UNCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION (!this, jgetf_ENCRYPTED_EXTENSION (CommonDataFileStrings__s_getInstance_0 ())));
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
fun TransformInfoObjectConfigData__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TransformInfoObjectConfigData__clinit ());
      (TransformInfoObjectConfigData__sget_instance ())
    )
  end
fun TransformInfoObjectConfigData__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TransformInfoObjectConfigData__initFields (!this));
        0w0
      )
    )
  end
fun TransformInfoObjectConfigData__new_0 () : jl =
  let
  in
    (
      ignore (TransformInfoObjectConfigData__clinit ());
      let val this = ref (jnew (jcid_TransformInfoObjectConfigData, jsize_TransformInfoObjectConfigData)) in
      ignore (TransformInfoObjectConfigData__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

