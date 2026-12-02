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
(* jclass NullPaintable extends Paintable *)
val NullPaintable__sinit : jl ref = ref 0w0
val NullPaintable__sv_SINGLETON : jl ref = ref 0w0
fun NullPaintable__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (NullPaintable__clinit ());
      (!NullPaintable__sv_SINGLETON)
    )
  end
fun NullPaintable__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullPaintable__clinit ());
      NullPaintable__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun NullPaintable__clinit () : jl =
  let
  in
    (
      if ((!NullPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        NullPaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        NullPaintable__sv_SINGLETON := (NullPaintable__new_0 ());
        0w0
      )
    )
  end
fun NullPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullPaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullPaintable__initFields (!this));
        0w0
      )
    )
  end
fun NullPaintable__new_0 () : jl =
  let
  in
    (
      ignore (NullPaintable__clinit ());
      let val this = ref (jnew (jcid_NullPaintable, jsize_NullPaintable)) in
      ignore (NullPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullPaintable__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NullPaintable__clinit ());
      (NullPaintable__sget_SINGLETON ())
    )
  end

