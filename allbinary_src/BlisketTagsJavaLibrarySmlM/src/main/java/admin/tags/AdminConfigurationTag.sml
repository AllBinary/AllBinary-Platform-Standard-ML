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
(* jpackage admin.tags *)
(* jclass AdminConfigurationTag extends TableTag *)
val AdminConfigurationTag__sinit : jl ref = ref 0w0
fun AdminConfigurationTag__clinit () : jl =
  let
  in
    (
      if ((!AdminConfigurationTag__sinit) <> 0w0) then (
        0w0
      ) else (
        AdminConfigurationTag__sinit := 0w1;
        ignore (TableTag__clinit ());
        0w0
      )
    )
  end
fun AdminConfigurationTag__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdminConfigurationTag__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TableTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdminConfigurationTag__initFields (!this));
        ignore (jm_setTagHelperFactory_1__hO (!this, AdminConfigurationHelperFactory__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setTagRequestHelperFactory_1__hO (!this, AdminConfigurationRequestHelperFactory__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun AdminConfigurationTag__new_0 () : jl =
  let
  in
    (
      ignore (AdminConfigurationTag__clinit ());
      let val this = ref (jnew (jcid_AdminConfigurationTag, jsize_AdminConfigurationTag)) in
      ignore (AdminConfigurationTag__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

