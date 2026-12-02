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
(* jclass StatePaintableFactory extends Object *)
val StatePaintableFactory__sinit : jl ref = ref 0w0
val StatePaintableFactory__sv_instance : jl ref = ref 0w0
fun StatePaintableFactory__sget_instance () : jl =
  let
  in
    (
      ignore (StatePaintableFactory__clinit ());
      (!StatePaintableFactory__sv_instance)
    )
  end
fun StatePaintableFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (StatePaintableFactory__clinit ());
      StatePaintableFactory__sv_instance := (!v);
      (!v)
    )
  end
fun StatePaintableFactory__clinit () : jl =
  let
  in
    (
      if ((!StatePaintableFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        StatePaintableFactory__sinit := 0w1;
        ignore (Object__clinit ());
        StatePaintableFactory__sv_instance := (StatePaintable__new_0 ());
        0w0
      )
    )
  end
fun StatePaintableFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun StatePaintableFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (StatePaintableFactory__initFields (!this))
      )
    )
  end
fun StatePaintableFactory__new_0 () : jl =
  let
  in
    (
      ignore (StatePaintableFactory__clinit ());
      let val this = ref (jnew (jcid_StatePaintableFactory, jsize_StatePaintableFactory)) in
      ignore (StatePaintableFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun StatePaintableFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (StatePaintableFactory__clinit ());
      (StatePaintableFactory__sget_instance ())
    )
  end

