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
(* jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor *)
val PopupCommandFormInputProcessor__sinit : jl ref = ref 0w0
fun PopupCommandFormInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!PopupCommandFormInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        PopupCommandFormInputProcessor__sinit := 0w1;
        ignore (CommandFormInputProcessor__clinit ());
        0w0
      )
    )
  end
fun PopupCommandFormInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PopupCommandFormInputProcessor__init_5 (this : jl, p_gameKeyEventList : jl, p_playerInputId : jl, p_gameCanvas : jl, p_form : jl, p_popupMenuInputProcessor : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEventList = ref p_gameKeyEventList
    val p_playerInputId = ref p_playerInputId
    val p_gameCanvas = ref p_gameCanvas
    val p_form = ref p_form
    val p_popupMenuInputProcessor = ref p_popupMenuInputProcessor
  in
    (
      let val l_gameKeyEventList = ref (!p_gameKeyEventList) in
      let val l_playerInputId = ref (!p_playerInputId) in
      let val l_gameCanvas = ref (!p_gameCanvas) in
      let val l_form = ref (!p_form) in
      let val l_popupMenuInputProcessor = ref (!p_popupMenuInputProcessor) in
      ignore (CommandFormInputProcessor__init_4 (!this, !l_gameKeyEventList, !l_playerInputId, !l_gameCanvas, !l_form));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PopupCommandFormInputProcessor__initFields (!this));
        0w0
      )
      end end end end end
    )
  end
fun PopupCommandFormInputProcessor__new_5 (p_gameKeyEventList : jl, p_playerInputId : jl, p_gameCanvas : jl, p_form : jl, p_popupMenuInputProcessor : jl) : jl =
  let
    val p_gameKeyEventList = ref p_gameKeyEventList
    val p_playerInputId = ref p_playerInputId
    val p_gameCanvas = ref p_gameCanvas
    val p_form = ref p_form
    val p_popupMenuInputProcessor = ref p_popupMenuInputProcessor
  in
    (
      ignore (PopupCommandFormInputProcessor__clinit ());
      let val this = ref (jnew (jcid_PopupCommandFormInputProcessor, jsize_PopupCommandFormInputProcessor)) in
      ignore (PopupCommandFormInputProcessor__init_5 (!this, !p_gameKeyEventList, !p_playerInputId, !p_gameCanvas, !p_form, !p_popupMenuInputProcessor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PopupCommandFormInputProcessor__m_processInput_1__pI (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
  in
    (
      let val l_key = ref (!p_key) in
      (CommandFormInputProcessor__m_processInput_1__hI (!this, !l_key))
      end
    )
  end
fun PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent (this : jl, p_motionGestureEvent : jl) : jl =
  let
    val this = ref this
    val p_motionGestureEvent = ref p_motionGestureEvent
  in
    (
      let val l_motionGestureEvent = ref (!p_motionGestureEvent) in
      ignore (CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent (!this, !l_motionGestureEvent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

