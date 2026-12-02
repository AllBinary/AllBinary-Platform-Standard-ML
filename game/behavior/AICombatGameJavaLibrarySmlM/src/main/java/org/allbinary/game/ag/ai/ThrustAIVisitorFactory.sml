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
(* jpackage org.allbinary.game.ag.ai *)
(* jclass ThrustAIVisitorFactory extends Object *)
val ThrustAIVisitorFactory__sinit : jl ref = ref 0w0
val ThrustAIVisitorFactory__sv_instance : jl ref = ref 0w0
fun ThrustAIVisitorFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ThrustAIVisitorFactory__clinit ());
      (!ThrustAIVisitorFactory__sv_instance)
    )
  end
fun ThrustAIVisitorFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ThrustAIVisitorFactory__clinit ());
      ThrustAIVisitorFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ThrustAIVisitorFactory__clinit () : jl =
  let
  in
    (
      if ((!ThrustAIVisitorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ThrustAIVisitorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ThrustAIVisitorFactory__sv_instance := (ThrustAIVisitor__new_0 ());
        0w0
      )
    )
  end
fun ThrustAIVisitorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ThrustAIVisitorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ThrustAIVisitorFactory__initFields (!this))
      )
    )
  end
fun ThrustAIVisitorFactory__new_0 () : jl =
  let
  in
    (
      ignore (ThrustAIVisitorFactory__clinit ());
      let val this = ref (jnew (jcid_ThrustAIVisitorFactory, jsize_ThrustAIVisitorFactory)) in
      ignore (ThrustAIVisitorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ThrustAIVisitorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ThrustAIVisitorFactory__clinit ());
      (ThrustAIVisitorFactory__sget_instance ())
    )
  end

