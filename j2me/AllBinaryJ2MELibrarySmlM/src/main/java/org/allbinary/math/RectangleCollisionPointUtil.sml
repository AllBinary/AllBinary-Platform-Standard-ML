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
(* jclass RectangleCollisionPointUtil extends Object *)
val RectangleCollisionPointUtil__sinit : jl ref = ref 0w0
fun RectangleCollisionPointUtil__clinit () : jl =
  let
  in
    (
      if ((!RectangleCollisionPointUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        RectangleCollisionPointUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RectangleCollisionPointUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RectangleCollisionPointUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RectangleCollisionPointUtil__initFields (!this));
        0w0
      )
    )
  end
fun RectangleCollisionPointUtil__new_0 () : jl =
  let
  in
    (
      ignore (RectangleCollisionPointUtil__clinit ());
      let val this = ref (jnew (jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil)) in
      ignore (RectangleCollisionPointUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO (p_rectX1 : jl, p_rectY1 : jl, p_rectX2 : jl, p_rectY2 : jl, p_list : jl) : jl =
  let
    val p_rectX1 = ref p_rectX1
    val p_rectY1 = ref p_rectY1
    val p_rectX2 = ref p_rectX2
    val p_rectY2 = ref p_rectY2
    val p_list = ref p_list
    val jres = ref 0w0
  in
    (jres := (
      ignore (RectangleCollisionPointUtil__clinit ());
      let val l_rectX1 = ref (!p_rectX1) in
      let val l_rectY1 = ref (!p_rectY1) in
      let val l_rectX2 = ref (!p_rectX2) in
      let val l_rectY2 = ref (!p_rectY2) in
      let val l_list = ref (!p_list) in
      let val l_rectangleCollisionUtil = ref (RectangleCollisionUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_point = ref 0w0 in
        let val l_index = ref (jm_size_0 (!l_list)) in
        let val jfirst_N66480 = ref true in
        ((while true do (
            (
              jfirst_N66480 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              l_point := (jr_aget (jgetf_objectArray (!l_list), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_isInside_6__hIIIIII (!l_rectangleCollisionUtil, !l_rectX1, !l_rectY1, !l_rectX2, !l_rectY2, jm_getX_0 (!l_point), jm_getY_0 (!l_point))) = 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w1
        )
        end end
        end
      )
      end end end end end end
    )) handle JRet => ();
    !jres
  end
fun RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII (p_rectX1 : jl, p_rectY1 : jl, p_rectX2 : jl, p_rectY2 : jl, p_list : jl, p_xCellSize : jl, p_yCellSize : jl) : jl =
  let
    val p_rectX1 = ref p_rectX1
    val p_rectY1 = ref p_rectY1
    val p_rectX2 = ref p_rectX2
    val p_rectY2 = ref p_rectY2
    val p_list = ref p_list
    val p_xCellSize = ref p_xCellSize
    val p_yCellSize = ref p_yCellSize
    val jres = ref 0w0
  in
    (jres := (
      ignore (RectangleCollisionPointUtil__clinit ());
      let val l_rectX1 = ref (!p_rectX1) in
      let val l_rectY1 = ref (!p_rectY1) in
      let val l_rectX2 = ref (!p_rectX2) in
      let val l_rectY2 = ref (!p_rectY2) in
      let val l_list = ref (!p_list) in
      let val l_xCellSize = ref (!p_xCellSize) in
      let val l_yCellSize = ref (!p_yCellSize) in
      let val l_rectangleCollisionUtil = ref (RectangleCollisionUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_point = ref 0w0 in
        let val l_index = ref (jm_size_0 (!l_list)) in
        let val jfirst_N66902 = ref true in
        ((while true do (
            (
              jfirst_N66902 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              l_point := (jr_aget (jgetf_objectArray (!l_list), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if ((jm_isInside_6__hIIIIII (!l_rectangleCollisionUtil, !l_rectX1, !l_rectY1, !l_rectX2, !l_rectY2, ji (((jm_getX_0 (!l_point)) * (!l_xCellSize))), ji (((jm_getY_0 (!l_point)) * (!l_yCellSize))))) = 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w1
        )
        end end
        end
      )
      end end end end end end end end
    )) handle JRet => ();
    !jres
  end

