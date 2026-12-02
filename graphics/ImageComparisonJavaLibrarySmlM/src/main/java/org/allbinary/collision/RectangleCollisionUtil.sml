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
(* jpackage org.allbinary.collision *)
(* jclass RectangleCollisionUtil extends Object *)
val RectangleCollisionUtil__sinit : jl ref = ref 0w0
fun RectangleCollisionUtil__clinit () : jl =
  let
  in
    (
      if ((!RectangleCollisionUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        RectangleCollisionUtil__sinit := 0w1;
        ignore (Object__clinit ());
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
fun RectangleCollisionUtil__s_isCollision_2__pOO (p_rectangle : jl, p_point : jl) : jl =
  let
    val p_rectangle = ref p_rectangle
    val p_point = ref p_point
  in
    (
      ignore (RectangleCollisionUtil__clinit ());
      let val l_rectangle = ref (!p_rectangle) in
      let val l_point = ref (!p_point) in
      if (((jgt (jm_getX_0 (!l_point), ji (((jgetf_x (!l_rectangle)) + (jm_getWidth_0 (!l_rectangle))))) orelse jgt (jm_getY_0 (!l_point), ji (((jgetf_y (!l_rectangle)) + (jm_getHeight_0 (!l_rectangle)))))) orelse jlt (jm_getX_0 (!l_point), jgetf_x (!l_rectangle))) orelse jlt (jm_getY_0 (!l_point), jgetf_y (!l_rectangle))) then (
        0w0
      ) else (
        0w1
      )
      end end
    )
  end
fun RectangleCollisionUtil__s_isCollision_2__pOO (p_rectangle1 : jl, p_rectangle2 : jl) : jl =
  let
    val p_rectangle1 = ref p_rectangle1
    val p_rectangle2 = ref p_rectangle2
  in
    (
      ignore (RectangleCollisionUtil__clinit ());
      let val l_rectangle1 = ref (!p_rectangle1) in
      let val l_rectangle2 = ref (!p_rectangle2) in
      (RectangleCollisionUtil__s_isCollision_8__hIIIIIIII (jgetf_x (!l_rectangle1), jgetf_y (!l_rectangle1), ji (((jgetf_x (!l_rectangle1)) + (jgetf_width (!l_rectangle1)))), ji (((jgetf_y (!l_rectangle1)) + (jgetf_height (!l_rectangle1)))), jgetf_x (!l_rectangle2), jgetf_y (!l_rectangle2), ji (((jgetf_x (!l_rectangle2)) + (jgetf_width (!l_rectangle2)))), ji (((jgetf_y (!l_rectangle2)) + (jgetf_height (!l_rectangle2))))))
      end end
    )
  end
fun RectangleCollisionUtil__s_isCollision_8__pIIIIIIII (p_rectX1 : jl, p_rectY1 : jl, p_rectX2 : jl, p_rectY2 : jl, p_rect2X1 : jl, p_rect2Y1 : jl, p_rect2X2 : jl, p_rect2Y2 : jl) : jl =
  let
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
      ignore (RectangleCollisionUtil__clinit ());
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

