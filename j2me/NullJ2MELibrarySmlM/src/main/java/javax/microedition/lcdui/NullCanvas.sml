(* Generated Code Do Not Modify *)
(* jpackage javax.microedition.lcdui *)
(* jclass NullCanvas extends Canvas *)
val NullCanvas__sinit : jl ref = ref 0w0
val NullCanvas__sv_NULL_CANVAS : jl ref = ref 0w0
fun NullCanvas__sget_NULL_CANVAS () : jl =
  let
  in
    (
      ignore (NullCanvas__clinit ());
      (!NullCanvas__sv_NULL_CANVAS)
    )
  end
fun NullCanvas__sset_NULL_CANVAS (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullCanvas__clinit ());
      NullCanvas__sv_NULL_CANVAS := (!v);
      (!v)
    )
  end
fun NullCanvas__clinit () : jl =
  let
  in
    (
      if ((!NullCanvas__sinit) <> 0w0) then (
        0w0
      ) else (
        NullCanvas__sinit := 0w1;
        ignore (Canvas__clinit ());
        NullCanvas__sv_NULL_CANVAS := (NullCanvas__new_0 ());
        0w0
      )
    )
  end
fun NullCanvas__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullCanvas__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Canvas__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NullCanvas__initFields (!this));
        0w0
      )
    )
  end
fun NullCanvas__new_0 () : jl =
  let
  in
    (
      ignore (NullCanvas__clinit ());
      let val this = ref (jnew (jcid_NullCanvas, jsize_NullCanvas)) in
      ignore (NullCanvas__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullCanvas__m_setFullScreenMode_1__pZ (this : jl, p_mode : jl) : jl =
  let
    val this = ref this
    val p_mode = ref p_mode
  in
    (
      let val l_mode = ref (!p_mode) in
      0w0
      end
    )
  end
fun NullCanvas__m_sizeChanged_2__pII (this : jl, p_w : jl, p_h : jl) : jl =
  let
    val this = ref this
    val p_w = ref p_w
    val p_h = ref p_h
  in
    (
      let val l_w = ref (!p_w) in
      let val l_h = ref (!p_h) in
      0w0
      end end
    )
  end
fun NullCanvas__m_getCommandStack_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullCanvas__m_isCommand_1__pO__xCommand (this : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
  in
    (
      let val l_command = ref (!p_command) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullCanvas__m_addCommand_1__pO__xCommand (this : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
  in
    (
      let val l_command = ref (!p_command) in
      0w0
      end
    )
  end
fun NullCanvas__m_removeCommand_1__pO__xCommand (this : jl, p_command : jl) : jl =
  let
    val this = ref this
    val p_command = ref p_command
  in
    (
      let val l_command = ref (!p_command) in
      0w0
      end
    )
  end
fun NullCanvas__m_removeAllCommands_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullCanvas__m_setCommandListener_1__pO__xCommandListener (this : jl, p_l : jl) : jl =
  let
    val this = ref this
    val p_l = ref p_l
  in
    (
      let val l_l = ref (!p_l) in
      0w0
      end
    )
  end
fun NullCanvas__m_getCustomCommandListener_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullCanvas__m_isPaused_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun NullCanvas__m_removePauseCommand_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullCanvas__m_pause_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullCanvas__m_unPause_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullCanvas__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullCanvas__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
fun NullCanvas__m_destroy_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullCanvas__m_setPaused_1__pZ (this : jl, p_isPaused : jl) : jl =
  let
    val this = ref this
    val p_isPaused = ref p_isPaused
  in
    (
      let val l_isPaused = ref (!p_isPaused) in
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun NullCanvas__m_pointerDragged_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      0w0
      end end
    )
  end
fun NullCanvas__m_pointerPressed_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      0w0
      end end
    )
  end
fun NullCanvas__m_pointerReleased_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      0w0
      end end
    )
  end

