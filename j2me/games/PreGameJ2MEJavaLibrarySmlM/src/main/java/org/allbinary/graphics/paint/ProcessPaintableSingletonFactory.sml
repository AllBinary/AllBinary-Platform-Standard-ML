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
(* jpackage org.allbinary.graphics.paint *)
(* jclass ProcessPaintableSingletonFactory extends Object *)
val ProcessPaintableSingletonFactory__sinit : jl ref = ref 0w0
val ProcessPaintableSingletonFactory__sv_SINGLETON : jl ref = ref 0w0
fun ProcessPaintableSingletonFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (ProcessPaintableSingletonFactory__clinit ());
      (!ProcessPaintableSingletonFactory__sv_SINGLETON)
    )
  end
fun ProcessPaintableSingletonFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ProcessPaintableSingletonFactory__clinit ());
      ProcessPaintableSingletonFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun ProcessPaintableSingletonFactory__clinit () : jl =
  let
  in
    (
      if ((!ProcessPaintableSingletonFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ProcessPaintableSingletonFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ProcessPaintableSingletonFactory__sv_SINGLETON := (ProcessPaintable__new_0 ());
        0w0
      )
    )
  end
fun ProcessPaintableSingletonFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ProcessPaintableSingletonFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ProcessPaintableSingletonFactory__initFields (!this));
        0w0
      )
    )
  end
fun ProcessPaintableSingletonFactory__new_0 () : jl =
  let
  in
    (
      ignore (ProcessPaintableSingletonFactory__clinit ());
      let val this = ref (jnew (jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory)) in
      ignore (ProcessPaintableSingletonFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ProcessPaintableSingletonFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ProcessPaintableSingletonFactory__clinit ());
      (ProcessPaintableSingletonFactory__sget_SINGLETON ())
    )
  end

