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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.paint *)
(* jclass LocationPaintable extends Object implements LocationPaintableInterface *)
val LocationPaintable__sinit : jl ref = ref 0w0
val LocationPaintable__sv_instance : jl ref = ref 0w0
fun LocationPaintable__sget_instance () : jl =
  let
  in
    (
      ignore (LocationPaintable__clinit ());
      (!LocationPaintable__sv_instance)
    )
  end
fun LocationPaintable__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LocationPaintable__clinit ());
      LocationPaintable__sv_instance := (!v);
      (!v)
    )
  end
fun LocationPaintable__clinit () : jl =
  let
  in
    (
      if ((!LocationPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        LocationPaintable__sinit := 0w1;
        ignore (Object__clinit ());
        LocationPaintable__sv_instance := (LocationPaintable__new_0 ());
        0w0
      )
    )
  end
fun LocationPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LocationPaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LocationPaintable__initFields (!this))
      )
    )
  end
fun LocationPaintable__new_0 () : jl =
  let
  in
    (
      ignore (LocationPaintable__clinit ());
      let val this = ref (jnew (jcid_LocationPaintable, jsize_LocationPaintable)) in
      ignore (LocationPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LocationPaintable__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LocationPaintable__clinit ());
      (LocationPaintable__sget_instance ())
    )
  end
fun LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      0w0
      end end end
    )
  end

