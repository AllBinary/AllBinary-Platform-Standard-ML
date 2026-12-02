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
(* jclass NullLocationPaintable extends LocationPaintable *)
val NullLocationPaintable__sinit : jl ref = ref 0w0
val NullLocationPaintable__sv_instanceC : jl ref = ref 0w0
fun NullLocationPaintable__sget_instanceC () : jl =
  let
  in
    (
      ignore (NullLocationPaintable__clinit ());
      (!NullLocationPaintable__sv_instanceC)
    )
  end
fun NullLocationPaintable__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullLocationPaintable__clinit ());
      NullLocationPaintable__sv_instanceC := (!v);
      (!v)
    )
  end
fun NullLocationPaintable__clinit () : jl =
  let
  in
    (
      if ((!NullLocationPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        NullLocationPaintable__sinit := 0w1;
        ignore (LocationPaintable__clinit ());
        NullLocationPaintable__sv_instanceC := (NullLocationPaintable__new_0 ());
        0w0
      )
    )
  end
fun NullLocationPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullLocationPaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LocationPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullLocationPaintable__initFields (!this))
      )
    )
  end
fun NullLocationPaintable__new_0 () : jl =
  let
  in
    (
      ignore (NullLocationPaintable__clinit ());
      let val this = ref (jnew (jcid_NullLocationPaintable, jsize_NullLocationPaintable)) in
      ignore (NullLocationPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullLocationPaintable__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NullLocationPaintable__clinit ());
      (NullLocationPaintable__sget_instanceC ())
    )
  end

