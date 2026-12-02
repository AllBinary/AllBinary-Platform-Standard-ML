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
(* jclass NullInitUpdatePaintable extends InitUpdatePaintable *)
val NullInitUpdatePaintable__sinit : jl ref = ref 0w0
val NullInitUpdatePaintable__sv_SINGLETON : jl ref = ref 0w0
fun NullInitUpdatePaintable__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (NullInitUpdatePaintable__clinit ());
      (!NullInitUpdatePaintable__sv_SINGLETON)
    )
  end
fun NullInitUpdatePaintable__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullInitUpdatePaintable__clinit ());
      NullInitUpdatePaintable__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun NullInitUpdatePaintable__clinit () : jl =
  let
  in
    (
      if ((!NullInitUpdatePaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        NullInitUpdatePaintable__sinit := 0w1;
        ignore (InitUpdatePaintable__clinit ());
        NullInitUpdatePaintable__sv_SINGLETON := (NullInitUpdatePaintable__new_0 ());
        0w0
      )
    )
  end
fun NullInitUpdatePaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullInitUpdatePaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (InitUpdatePaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullInitUpdatePaintable__initFields (!this));
        0w0
      )
    )
  end
fun NullInitUpdatePaintable__new_0 () : jl =
  let
  in
    (
      ignore (NullInitUpdatePaintable__clinit ());
      let val this = ref (jnew (jcid_NullInitUpdatePaintable, jsize_NullInitUpdatePaintable)) in
      ignore (NullInitUpdatePaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullInitUpdatePaintable__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NullInitUpdatePaintable__clinit ());
      (NullInitUpdatePaintable__sget_SINGLETON ())
    )
  end

