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
(* jpackage org.allbinary.graphics.font *)
(* jclass FontDebugFactory extends Object *)
val FontDebugFactory__sinit : jl ref = ref 0w0
val FontDebugFactory__sv_instance : jl ref = ref 0w0
fun FontDebugFactory__sget_instance () : jl =
  let
  in
    (
      ignore (FontDebugFactory__clinit ());
      (!FontDebugFactory__sv_instance)
    )
  end
fun FontDebugFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FontDebugFactory__clinit ());
      FontDebugFactory__sv_instance := (!v);
      (!v)
    )
  end
fun FontDebugFactory__clinit () : jl =
  let
  in
    (
      if ((!FontDebugFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        FontDebugFactory__sinit := 0w1;
        ignore (Object__clinit ());
        FontDebugFactory__sv_instance := (FontDebugFactory__new_0 ());
        0w0
      )
    )
  end
fun FontDebugFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FontDebugFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (FontDebugFactory__initFields (!this))
      )
    )
  end
fun FontDebugFactory__new_0 () : jl =
  let
  in
    (
      ignore (FontDebugFactory__clinit ());
      let val this = ref (jnew (jcid_FontDebugFactory, jsize_FontDebugFactory)) in
      ignore (FontDebugFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FontDebugFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FontDebugFactory__clinit ());
      (FontDebugFactory__sget_instance ())
    )
  end
fun FontDebugFactory__m_setFont_2__pOO__xFont_Graphics (this : jl, p_font : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_font = ref p_font
    val p_graphics = ref p_graphics
  in
    (
      let val l_font = ref (!p_font) in
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_setFont_1__hO__xFont (!l_graphics, !l_font));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

