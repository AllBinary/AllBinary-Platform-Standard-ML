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
(* jpackage org.allbinary.game.layer *)
(* jclass GameLayerUtil extends Object *)
val GameLayerUtil__sinit : jl ref = ref 0w0
fun GameLayerUtil__clinit () : jl =
  let
  in
    (
      if ((!GameLayerUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        GameLayerUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GameLayerUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameLayerUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameLayerUtil__initFields (!this));
        0w0
      )
    )
  end
fun GameLayerUtil__new_0 () : jl =
  let
  in
    (
      ignore (GameLayerUtil__clinit ());
      let val this = ref (jnew (jcid_GameLayerUtil, jsize_GameLayerUtil)) in
      ignore (GameLayerUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameLayerUtil__s_isOnScreen_1__pO (p_layer : jl) : jl =
  let
    val p_layer = ref p_layer
  in
    (
      ignore (GameLayerUtil__clinit ());
      let val l_layer = ref (!p_layer) in
      let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_viewPosition = ref (jm_getViewPosition_0 (!l_layer)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (GameLayerUtil__s_isInside_8__hIIIIIIII (jm_getX_0 (!l_viewPosition), jm_getY_0 (!l_viewPosition), jm_getX2_0 (!l_viewPosition), jm_getY2_0 (!l_viewPosition), 0w0, 0w0, jm_getLastWidth_0 (!l_displayInfo), jm_getLastHeight_0 (!l_displayInfo)))
        )
        end
      )
      end end
    )
  end
fun GameLayerUtil__s_isInside_8__pIIIIIIII (p_rectX1 : jl, p_rectY1 : jl, p_rectX2 : jl, p_rectY2 : jl, p_rect2X1 : jl, p_rect2Y1 : jl, p_rect2X2 : jl, p_rect2Y2 : jl) : jl =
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
      ignore (GameLayerUtil__clinit ());
      let val l_rectX1 = ref (!p_rectX1) in
      let val l_rectY1 = ref (!p_rectY1) in
      let val l_rectX2 = ref (!p_rectX2) in
      let val l_rectY2 = ref (!p_rectY2) in
      let val l_rect2X1 = ref (!p_rect2X1) in
      let val l_rect2Y1 = ref (!p_rect2Y1) in
      let val l_rect2X2 = ref (!p_rect2X2) in
      let val l_rect2Y2 = ref (!p_rect2Y2) in
      if (((jgt (!l_rectX1, !l_rect2X1) andalso jlt (!l_rectX2, !l_rect2X2)) andalso jgt (!l_rectY1, !l_rect2Y1)) andalso jlt (!l_rectY2, !l_rect2Y2)) then (
        0w1
      ) else (
        0w0
      )
      end end end end end end end end
    )
  end

