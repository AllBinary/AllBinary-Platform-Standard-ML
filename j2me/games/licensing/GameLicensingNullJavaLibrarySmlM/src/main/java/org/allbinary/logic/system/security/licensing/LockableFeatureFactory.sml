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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass LockableFeatureFactory extends Object *)
(* jfield LockableFeatureFactory list *)
val LockableFeatureFactory__sinit : jl ref = ref 0w0
val LockableFeatureFactory__sv_instance : jl ref = ref 0w0
fun LockableFeatureFactory__sget_instance () : jl =
  let
  in
    (
      ignore (LockableFeatureFactory__clinit ());
      (!LockableFeatureFactory__sv_instance)
    )
  end
fun LockableFeatureFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LockableFeatureFactory__clinit ());
      LockableFeatureFactory__sv_instance := (!v);
      (!v)
    )
  end
fun LockableFeatureFactory__clinit () : jl =
  let
  in
    (
      if ((!LockableFeatureFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        LockableFeatureFactory__sinit := 0w1;
        ignore (Object__clinit ());
        LockableFeatureFactory__sv_instance := (LockableFeatureFactory__new_0 ());
        0w0
      )
    )
  end
fun LockableFeatureFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LockableFeatureFactory__uset_list (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LockableFeatureFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LockableFeatureFactory__initFields (!this))
      )
    )
  end
fun LockableFeatureFactory__new_0 () : jl =
  let
  in
    (
      ignore (LockableFeatureFactory__clinit ());
      let val this = ref (jnew (jcid_LockableFeatureFactory, jsize_LockableFeatureFactory)) in
      ignore (LockableFeatureFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LockableFeatureFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LockableFeatureFactory__clinit ());
      (LockableFeatureFactory__sget_instance ())
    )
  end
fun LockableFeatureFactory__m_getList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LockableFeatureFactory__uget_list (!this))
    )
  end

