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
(* jclass LastKeyAIVisitorFactory extends Object *)
val LastKeyAIVisitorFactory__sinit : jl ref = ref 0w0
val LastKeyAIVisitorFactory__sv_instance : jl ref = ref 0w0
fun LastKeyAIVisitorFactory__sget_instance () : jl =
  let
  in
    (
      ignore (LastKeyAIVisitorFactory__clinit ());
      (!LastKeyAIVisitorFactory__sv_instance)
    )
  end
fun LastKeyAIVisitorFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LastKeyAIVisitorFactory__clinit ());
      LastKeyAIVisitorFactory__sv_instance := (!v);
      (!v)
    )
  end
fun LastKeyAIVisitorFactory__clinit () : jl =
  let
  in
    (
      if ((!LastKeyAIVisitorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        LastKeyAIVisitorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        LastKeyAIVisitorFactory__sv_instance := (LastKeyAIVisitor__new_0 ());
        0w0
      )
    )
  end
fun LastKeyAIVisitorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LastKeyAIVisitorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LastKeyAIVisitorFactory__initFields (!this))
      )
    )
  end
fun LastKeyAIVisitorFactory__new_0 () : jl =
  let
  in
    (
      ignore (LastKeyAIVisitorFactory__clinit ());
      let val this = ref (jnew (jcid_LastKeyAIVisitorFactory, jsize_LastKeyAIVisitorFactory)) in
      ignore (LastKeyAIVisitorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LastKeyAIVisitorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LastKeyAIVisitorFactory__clinit ());
      (LastKeyAIVisitorFactory__sget_instance ())
    )
  end

