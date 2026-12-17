(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* * *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* * *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* * *)
(* * Created By: Travis Berthelot *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.animation *)
(* jclass NullIndexedAnimationInner extends NullIndexedAnimation *)
val NullIndexedAnimationInner__sinit : jl ref = ref 0w0
fun NullIndexedAnimationInner__clinit () : jl =
  let
  in
    (
      if ((!NullIndexedAnimationInner__sinit) <> 0w0) then (
        0w0
      ) else (
        NullIndexedAnimationInner__sinit := 0w1;
        ignore (NullIndexedAnimation__clinit ());
        0w0
      )
    )
  end
fun NullIndexedAnimationInner__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullIndexedAnimationInner__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NullIndexedAnimation__init_1 (!this, IndexedAnimationBehavior__new_2 (0w1, 0w250)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullIndexedAnimationInner__initFields (!this));
        0w0
      )
    )
  end
fun NullIndexedAnimationInner__new_0 () : jl =
  let
  in
    (
      ignore (NullIndexedAnimationInner__clinit ());
      let val this = ref (jnew (jcid_NullIndexedAnimationInner, jsize_NullIndexedAnimationInner)) in
      ignore (NullIndexedAnimationInner__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullIndexedAnimationInner__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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

