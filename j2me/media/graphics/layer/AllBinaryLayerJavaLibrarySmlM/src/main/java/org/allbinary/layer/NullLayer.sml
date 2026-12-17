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
(* jpackage org.allbinary.layer *)
(* jclass NullLayer extends Layer *)
val NullLayer__sinit : jl ref = ref 0w0
val NullLayer__sv_instance : jl ref = ref 0w0
fun NullLayer__sget_instance () : jl =
  let
  in
    (
      ignore (NullLayer__clinit ());
      (!NullLayer__sv_instance)
    )
  end
fun NullLayer__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullLayer__clinit ());
      NullLayer__sv_instance := (!v);
      (!v)
    )
  end
fun NullLayer__clinit () : jl =
  let
  in
    (
      if ((!NullLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        NullLayer__sinit := 0w1;
        ignore (Layer__clinit ());
        NullLayer__sv_instance := (NullLayer__new_0 ());
        0w0
      )
    )
  end
fun NullLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullLayer__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NullLayer__clinit ());
      (NullLayer__sget_instance ())
    )
  end
fun NullLayer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Layer__init_2 (!this, 0w0, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullLayer__initFields (!this));
        0w0
      )
    )
  end
fun NullLayer__new_0 () : jl =
  let
  in
    (
      ignore (NullLayer__clinit ());
      let val this = ref (jnew (jcid_NullLayer, jsize_NullLayer)) in
      ignore (NullLayer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullLayer__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      0w0
      end
    )
  end

