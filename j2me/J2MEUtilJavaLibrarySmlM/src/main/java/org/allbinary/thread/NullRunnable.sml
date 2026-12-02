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
(* jpackage org.allbinary.thread *)
(* jclass NullRunnable extends ARunnable *)
val NullRunnable__sinit : jl ref = ref 0w0
val NullRunnable__sv_instance : jl ref = ref 0w0
fun NullRunnable__sget_instance () : jl =
  let
  in
    (
      ignore (NullRunnable__clinit ());
      (!NullRunnable__sv_instance)
    )
  end
fun NullRunnable__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullRunnable__clinit ());
      NullRunnable__sv_instance := (!v);
      (!v)
    )
  end
fun NullRunnable__clinit () : jl =
  let
  in
    (
      if ((!NullRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        NullRunnable__sinit := 0w1;
        ignore (ARunnable__clinit ());
        NullRunnable__sv_instance := (NullRunnable__new_0 ());
        0w0
      )
    )
  end
fun NullRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullRunnable__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NullRunnable__clinit ());
      (NullRunnable__sget_instance ())
    )
  end
fun NullRunnable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ARunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullRunnable__initFields (!this));
        0w0
      )
    )
  end
fun NullRunnable__new_0 () : jl =
  let
  in
    (
      ignore (NullRunnable__clinit ());
      let val this = ref (jnew (jcid_NullRunnable, jsize_NullRunnable)) in
      ignore (NullRunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

