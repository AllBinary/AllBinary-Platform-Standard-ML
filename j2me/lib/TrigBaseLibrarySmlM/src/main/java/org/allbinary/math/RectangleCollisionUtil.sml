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
(* jpackage org.allbinary.math *)
(* jclass RectangleCollisionUtil extends Object *)
val RectangleCollisionUtil__sinit : jl ref = ref 0w0
val RectangleCollisionUtil__sv_instance : jl ref = ref 0w0
fun RectangleCollisionUtil__sget_instance () : jl =
  let
  in
    (
      ignore (RectangleCollisionUtil__clinit ());
      (!RectangleCollisionUtil__sv_instance)
    )
  end
fun RectangleCollisionUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RectangleCollisionUtil__clinit ());
      RectangleCollisionUtil__sv_instance := (!v);
      (!v)
    )
  end
fun RectangleCollisionUtil__clinit () : jl =
  let
  in
    (
      if ((!RectangleCollisionUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        RectangleCollisionUtil__sinit := 0w1;
        ignore (Object__clinit ());
        RectangleCollisionUtil__sv_instance := (RectangleCollisionUtil__new_0 ());
        0w0
      )
    )
  end
fun RectangleCollisionUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RectangleCollisionUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RectangleCollisionUtil__clinit ());
      (RectangleCollisionUtil__sget_instance ())
    )
  end
fun RectangleCollisionUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RectangleCollisionUtil__initFields (!this));
        0w0
      )
    )
  end
fun RectangleCollisionUtil__new_0 () : jl =
  let
  in
    (
      ignore (RectangleCollisionUtil__clinit ());
      let val this = ref (jnew (jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil)) in
      ignore (RectangleCollisionUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RectangleCollisionUtil__m_isCollision_8__pIIIIIIII (this : jl, p_rectX1 : jl, p_rectY1 : jl, p_rectX2 : jl, p_rectY2 : jl, p_rect2X1 : jl, p_rect2Y1 : jl, p_rect2X2 : jl, p_rect2Y2 : jl) : jl =
  let
    val this = ref this
    val p_rectX1 = ref p_rectX1
    val p_rectY1 = ref p_rectY1
    val p_rectX2 = ref p_rectX2
    val p_rectY2 = ref p_rectY2
    val p_rect2X1 = ref p_rect2X1
    val p_rect2Y1 = ref p_rect2Y1
    val p_rect2X2 = ref p_rect2X2
    val p_rect2Y2 = ref p_rect2Y2
  in
    (
      let val l_rectX1 = ref (!p_rectX1) in
      let val l_rectY1 = ref (!p_rectY1) in
      let val l_rectX2 = ref (!p_rectX2) in
      let val l_rectY2 = ref (!p_rectY2) in
      let val l_rect2X1 = ref (!p_rect2X1) in
      let val l_rect2Y1 = ref (!p_rect2Y1) in
      let val l_rect2X2 = ref (!p_rect2X2) in
      let val l_rect2Y2 = ref (!p_rect2Y2) in
      if (((jge (!l_rect2X1, !l_rectX2) orelse jge (!l_rect2Y1, !l_rectY2)) orelse jle (!l_rect2X2, !l_rectX1)) orelse jle (!l_rect2Y2, !l_rectY1)) then (
        0w0
      ) else (
        0w1
      )
      end end end end end end end end
    )
  end
fun RectangleCollisionUtil__m_isInside_6__pIIIIII (this : jl, p_rectX1 : jl, p_rectY1 : jl, p_rectX2 : jl, p_rectY2 : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_rectX1 = ref p_rectX1
    val p_rectY1 = ref p_rectY1
    val p_rectX2 = ref p_rectX2
    val p_rectY2 = ref p_rectY2
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_rectX1 = ref (!p_rectX1) in
      let val l_rectY1 = ref (!p_rectY1) in
      let val l_rectX2 = ref (!p_rectX2) in
      let val l_rectY2 = ref (!p_rectY2) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      if (((jge (!l_x, !l_rectX2) orelse jge (!l_y, !l_rectY2)) orelse jle (!l_x, !l_rectX1)) orelse jle (!l_y, !l_rectY1)) then (
        0w0
      ) else (
        0w1
      )
      end end end end end end
    )
  end

