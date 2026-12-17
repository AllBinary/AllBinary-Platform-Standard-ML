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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener *)
(* jfield BasicMenuInputProcessor motionGestureEventList canvas *)
val BasicMenuInputProcessor__sinit : jl ref = ref 0w0
fun BasicMenuInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!BasicMenuInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicMenuInputProcessor__sinit := 0w1;
        ignore (PlayerGameInput__clinit ());
        0w0
      )
    )
  end
fun BasicMenuInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicMenuInputProcessor__uset_motionGestureEventList (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicMenuInputProcessor__uset_canvas (!this, NullCanvas__sget_NULL_CANVAS ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BasicMenuInputProcessor__init_3 (this : jl, p_gameKeyEventList : jl, p_playerInputId : jl, p_gameCanvas : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEventList = ref p_gameKeyEventList
    val p_playerInputId = ref p_playerInputId
    val p_gameCanvas = ref p_gameCanvas
  in
    (
      let val l_gameKeyEventList = ref (!p_gameKeyEventList) in
      let val l_playerInputId = ref (!p_playerInputId) in
      let val l_gameCanvas = ref (!p_gameCanvas) in
      ignore (PlayerGameInput__init_3 (!this, !l_gameKeyEventList, BasicArrayListD__new_0 (), !l_playerInputId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicMenuInputProcessor__initFields (!this));
        ignore (BasicMenuInputProcessor__uset_canvas (!this, !l_gameCanvas));
        0w0
      )
      end end end
    )
  end
fun BasicMenuInputProcessor__new_3 (p_gameKeyEventList : jl, p_playerInputId : jl, p_gameCanvas : jl) : jl =
  let
    val p_gameKeyEventList = ref p_gameKeyEventList
    val p_playerInputId = ref p_playerInputId
    val p_gameCanvas = ref p_gameCanvas
  in
    (
      ignore (BasicMenuInputProcessor__clinit ());
      let val this = ref (jnew (jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor)) in
      ignore (BasicMenuInputProcessor__init_3 (!this, !p_gameKeyEventList, !p_playerInputId, !p_gameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_motionGestureEvent : jl) : jl =
  let
    val this = ref this
    val p_motionGestureEvent = ref p_motionGestureEvent
  in
    (
      let val l_motionGestureEvent = ref (!p_motionGestureEvent) in
      ignore (jm_add_1__hO__xMotionGestureEvent (BasicMenuInputProcessor__uget_motionGestureEventList (!this), !l_motionGestureEvent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_motionGestureEvent : jl) : jl =
  let
    val this = ref this
    val p_motionGestureEvent = ref p_motionGestureEvent
  in
    (
      let val l_motionGestureEvent = ref (!p_motionGestureEvent) in
      0w0
      end
    )
  end
fun BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas (this : jl, p_canvas : jl) : jl =
  let
    val this = ref this
    val p_canvas = ref p_canvas
  in
    (
      let val l_canvas = ref (!p_canvas) in
      ignore (BasicMenuInputProcessor__uset_canvas (!this, !l_canvas));
      0w0
      end
    )
  end
fun BasicMenuInputProcessor__m_getCanvas_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicMenuInputProcessor__uget_canvas (!this))
    )
  end
fun BasicMenuInputProcessor__m_processInputList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0wxFFFFFFFFFFFFFFFF
    )
  end

