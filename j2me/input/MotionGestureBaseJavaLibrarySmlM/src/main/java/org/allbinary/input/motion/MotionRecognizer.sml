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
(* jpackage org.allbinary.input.motion *)
(* jclass MotionRecognizer extends Object *)
val MotionRecognizer__sinit : jl ref = ref 0w0
fun MotionRecognizer__clinit () : jl =
  let
  in
    (
      if ((!MotionRecognizer__sinit) <> 0w0) then (
        0w0
      ) else (
        MotionRecognizer__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MotionRecognizer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MotionRecognizer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MotionRecognizer__initFields (!this))
      )
    )
  end
fun MotionRecognizer__new_0 () : jl =
  let
  in
    (
      ignore (MotionRecognizer__clinit ());
      let val this = ref (jnew (jcid_MotionRecognizer, jsize_MotionRecognizer)) in
      ignore (MotionRecognizer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MotionRecognizer__m_processStartMotionEvent_4__pIIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl, p_modifiers : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_deviceId = ref p_deviceId
    val p_modifiers = ref p_modifiers
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_modifiers = ref (!p_modifiers) in
      0w0
      end end end end
    )
  end
fun MotionRecognizer__m_processEndMotionEvent_4__pIIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl, p_modifiers : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_deviceId = ref p_deviceId
    val p_modifiers = ref p_modifiers
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_modifiers = ref (!p_modifiers) in
      0w0
      end end end end
    )
  end
fun MotionRecognizer__m_processDraggedMotionEvent_4__pIIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl, p_modifiers : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_deviceId = ref p_deviceId
    val p_modifiers = ref p_modifiers
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_modifiers = ref (!p_modifiers) in
      0w0
      end end end end
    )
  end

