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
(* jpackage org.allbinary.thirdparty.store *)
(* jclass ThirdPartyStoreFactory extends Object *)
val ThirdPartyStoreFactory__sinit : jl ref = ref 0w0
val ThirdPartyStoreFactory__sv_instance : jl ref = ref 0w0
fun ThirdPartyStoreFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ThirdPartyStoreFactory__clinit ());
      (!ThirdPartyStoreFactory__sv_instance)
    )
  end
fun ThirdPartyStoreFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ThirdPartyStoreFactory__clinit ());
      ThirdPartyStoreFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ThirdPartyStoreFactory__clinit () : jl =
  let
  in
    (
      if ((!ThirdPartyStoreFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ThirdPartyStoreFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ThirdPartyStoreFactory__sv_instance := (NoThirdPartyStore__new_0 ());
        0w0
      )
    )
  end
fun ThirdPartyStoreFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ThirdPartyStoreFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ThirdPartyStoreFactory__clinit ());
      (ThirdPartyStoreFactory__sget_instance ())
    )
  end
fun ThirdPartyStoreFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ThirdPartyStoreFactory__initFields (!this));
        0w0
      )
    )
  end
fun ThirdPartyStoreFactory__new_0 () : jl =
  let
  in
    (
      ignore (ThirdPartyStoreFactory__clinit ());
      let val this = ref (jnew (jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory)) in
      ignore (ThirdPartyStoreFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

