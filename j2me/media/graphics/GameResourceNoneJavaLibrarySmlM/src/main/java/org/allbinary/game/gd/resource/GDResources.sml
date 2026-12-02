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
(* jpackage org.allbinary.game.gd.resource *)
(* jclass GDResources extends Object *)
(* jfield GDResources resourceStringArray currentLayoutRequiredTotal *)
val GDResources__sinit : jl ref = ref 0w0
val GDResources__sv_instance : jl ref = ref 0w0
fun GDResources__sget_instance () : jl =
  let
  in
    (
      ignore (GDResources__clinit ());
      (!GDResources__sv_instance)
    )
  end
fun GDResources__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GDResources__clinit ());
      GDResources__sv_instance := (!v);
      (!v)
    )
  end
fun GDResources__clinit () : jl =
  let
  in
    (
      if ((!GDResources__sinit) <> 0w0) then (
        0w0
      ) else (
        GDResources__sinit := 0w1;
        ignore (Object__clinit ());
        GDResources__sv_instance := (GDResources__new_0 ());
        0w0
      )
    )
  end
fun GDResources__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GDResources__uset_resourceStringArray (!this, jr_newArray (0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GDResources__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GDResources__initFields (!this))
      )
    )
  end
fun GDResources__new_0 () : jl =
  let
  in
    (
      ignore (GDResources__clinit ());
      let val this = ref (jnew (jcid_GDResources, jsize_GDResources)) in
      ignore (GDResources__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GDResources__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GDResources__clinit ());
      (GDResources__sget_instance ())
    )
  end

