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
(* jpackage org.allbinary.graphics *)
(* jclass Anchor extends Object *)
val Anchor__sinit : jl ref = ref 0w0
val Anchor__sv_TOP_LEFT : jl ref = ref 0w0
fun Anchor__sget_TOP_LEFT () : jl =
  let
  in
    (
      ignore (Anchor__clinit ());
      (!Anchor__sv_TOP_LEFT)
    )
  end
fun Anchor__sset_TOP_LEFT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Anchor__clinit ());
      Anchor__sv_TOP_LEFT := (!v);
      (!v)
    )
  end
fun Anchor__clinit () : jl =
  let
  in
    (
      if ((!Anchor__sinit) <> 0w0) then (
        0w0
      ) else (
        Anchor__sinit := 0w1;
        ignore (Object__clinit ());
        Anchor__sv_TOP_LEFT := (Word64.andb (Graphics__sget_TOP (), Graphics__sget_LEFT ()));
        0w0
      )
    )
  end
fun Anchor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Anchor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (Anchor__initFields (!this))
      )
    )
  end
fun Anchor__new_0 () : jl =
  let
  in
    (
      ignore (Anchor__clinit ());
      let val this = ref (jnew (jcid_Anchor, jsize_Anchor)) in
      ignore (Anchor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

