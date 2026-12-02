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
(* jpackage org.allbinary.game.resource *)
(* jclass ResourceInitialization extends Init *)
val ResourceInitialization__sinit : jl ref = ref 0w0
fun ResourceInitialization__clinit () : jl =
  let
  in
    (
      if ((!ResourceInitialization__sinit) <> 0w0) then (
        0w0
      ) else (
        ResourceInitialization__sinit := 0w1;
        ignore (Init__clinit ());
        0w0
      )
    )
  end
fun ResourceInitialization__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ResourceInitialization__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Init__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ResourceInitialization__initFields (!this))
      )
    )
  end
fun ResourceInitialization__new_0 () : jl =
  let
  in
    (
      ignore (ResourceInitialization__clinit ());
      let val this = ref (jnew (jcid_ResourceInitialization, jsize_ResourceInitialization)) in
      ignore (ResourceInitialization__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

