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
(* jpackage org.allbinary.android *)
(* jclass AndroidInfoFactory extends Object *)
(* jfield AndroidInfoFactory version *)
val AndroidInfoFactory__sinit : jl ref = ref 0w0
val AndroidInfoFactory__sv_instance : jl ref = ref 0w0
fun AndroidInfoFactory__sget_instance () : jl =
  let
  in
    (
      ignore (AndroidInfoFactory__clinit ());
      (!AndroidInfoFactory__sv_instance)
    )
  end
fun AndroidInfoFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AndroidInfoFactory__clinit ());
      AndroidInfoFactory__sv_instance := (!v);
      (!v)
    )
  end
fun AndroidInfoFactory__clinit () : jl =
  let
  in
    (
      if ((!AndroidInfoFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidInfoFactory__sinit := 0w1;
        ignore (Object__clinit ());
        AndroidInfoFactory__sv_instance := (AndroidInfoFactory__new_0 ());
        0w0
      )
    )
  end
fun AndroidInfoFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidInfoFactory__uset_version (!this, Integer__s_parseInt_1__hU (jgetf_SDK (Build__sget_VERSION ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AndroidInfoFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AndroidInfoFactory__initFields (!this))
      )
    )
  end
fun AndroidInfoFactory__new_0 () : jl =
  let
  in
    (
      ignore (AndroidInfoFactory__clinit ());
      let val this = ref (jnew (jcid_AndroidInfoFactory, jsize_AndroidInfoFactory)) in
      ignore (AndroidInfoFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidInfoFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AndroidInfoFactory__clinit ());
      (AndroidInfoFactory__sget_instance ())
    )
  end
fun AndroidInfoFactory__m_getVersion_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AndroidInfoFactory__uget_version (!this))
    )
  end

