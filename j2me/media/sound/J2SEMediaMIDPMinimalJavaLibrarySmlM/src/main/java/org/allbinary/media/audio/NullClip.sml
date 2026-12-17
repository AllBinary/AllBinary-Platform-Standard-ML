(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.audio *)
(* jclass NullClip extends Object implements Clip *)
val NullClip__sinit : jl ref = ref 0w0
val NullClip__sv_NULL_CONTROL : jl ref = ref 0w0
fun NullClip__sget_NULL_CONTROL () : jl =
  let
  in
    (
      ignore (NullClip__clinit ());
      (!NullClip__sv_NULL_CONTROL)
    )
  end
fun NullClip__sset_NULL_CONTROL (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullClip__clinit ());
      NullClip__sv_NULL_CONTROL := (!v);
      (!v)
    )
  end
fun NullClip__clinit () : jl =
  let
  in
    (
      if ((!NullClip__sinit) <> 0w0) then (
        0w0
      ) else (
        NullClip__sinit := 0w1;
        ignore (Object__clinit ());
        NullClip__sv_NULL_CONTROL := (NullJ2SEControl__new_1 (jgetf_MUTE (BooleanControl__sget_Type ())));
        0w0
      )
    )
  end
fun NullClip__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullClip__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullClip__initFields (!this))
      )
    )
  end
fun NullClip__new_0 () : jl =
  let
  in
    (
      ignore (NullClip__clinit ());
      let val this = ref (jnew (jcid_NullClip, jsize_NullClip)) in
      ignore (NullClip__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int (this : jl, p_format : jl, p_data : jl, p_offset : jl, p_bufferSize : jl) : jl =
  let
    val this = ref this
    val p_format = ref p_format
    val p_data = ref p_data
    val p_offset = ref p_offset
    val p_bufferSize = ref p_bufferSize
  in
    (
      let val l_format = ref (!p_format) in
      let val l_data = ref (!p_data) in
      let val l_offset = ref (!p_offset) in
      let val l_bufferSize = ref (!p_bufferSize) in
      0w0
      end end end end
    )
  end
fun NullClip__m_open_1__pO__xAudioInputStream (this : jl, p_stream : jl) : jl =
  let
    val this = ref this
    val p_stream = ref p_stream
  in
    (
      let val l_stream = ref (!p_stream) in
      0w0
      end
    )
  end
fun NullClip__m_getFrameLength_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullClip__m_getMicrosecondLength_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullClip__m_setFramePosition_1__pI (this : jl, p_frames : jl) : jl =
  let
    val this = ref this
    val p_frames = ref p_frames
  in
    (
      let val l_frames = ref (!p_frames) in
      0w0
      end
    )
  end
fun NullClip__m_setMicrosecondPosition_1__pL (this : jl, p_microseconds : jl) : jl =
  let
    val this = ref this
    val p_microseconds = ref p_microseconds
  in
    (
      let val l_microseconds = ref (!p_microseconds) in
      0w0
      end
    )
  end
fun NullClip__m_setLoopPoints_2__pII (this : jl, p_start : jl, p_end : jl) : jl =
  let
    val this = ref this
    val p_start = ref p_start
    val p_end = ref p_end
  in
    (
      let val l_start = ref (!p_start) in
      let val l_end = ref (!p_end) in
      0w0
      end end
    )
  end
fun NullClip__m_loop_1__pI (this : jl, p_count : jl) : jl =
  let
    val this = ref this
    val p_count = ref p_count
  in
    (
      let val l_count = ref (!p_count) in
      0w0
      end
    )
  end
fun NullClip__m_drain_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullClip__m_flush_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullClip__m_start_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullClip__m_stop_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullClip__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullClip__m_isActive_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullClip__m_getFormat_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (NullAudioFormat__sget_NULL_AUDIO_FORMAT ())
    )
  end
fun NullClip__m_getBufferSize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullClip__m_available_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullClip__m_getFramePosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullClip__m_getLongFramePosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullClip__m_getMicrosecondPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullClip__m_getLevel_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullClip__m_getLineInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (Info__new_2 (jr_classNameOf (!this), NullAudioFormat__sget_NULL_AUDIO_FORMAT ()))
    )
  end
fun NullClip__m_open_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullClip__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullClip__m_isOpen_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullClip__m_getControls_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_newArray (0w0))
    )
  end
fun NullClip__m_isControlSupported_1__pO__xType (this : jl, p_control : jl) : jl =
  let
    val this = ref this
    val p_control = ref p_control
  in
    (
      let val l_control = ref (!p_control) in
      0w0
      end
    )
  end
fun NullClip__m_getControl_1__pO__xType (this : jl, p_control : jl) : jl =
  let
    val this = ref this
    val p_control = ref p_control
  in
    (
      let val l_control = ref (!p_control) in
      (NullClip__sget_NULL_CONTROL ())
      end
    )
  end
fun NullClip__m_addLineListener_1__pO__xLineListener (this : jl, p_listener : jl) : jl =
  let
    val this = ref this
    val p_listener = ref p_listener
  in
    (
      let val l_listener = ref (!p_listener) in
      0w0
      end
    )
  end
fun NullClip__m_removeLineListener_1__pO__xLineListener (this : jl, p_listener : jl) : jl =
  let
    val this = ref this
    val p_listener = ref p_listener
  in
    (
      let val l_listener = ref (!p_listener) in
      0w0
      end
    )
  end

