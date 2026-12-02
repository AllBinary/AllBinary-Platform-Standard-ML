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
(* jclass AllMotionRecognizer extends Object *)
(* jfield AllMotionRecognizer id *)
val AllMotionRecognizer__sinit : jl ref = ref 0w0
val AllMotionRecognizer__sv_index : jl ref = ref 0w0
fun AllMotionRecognizer__sget_index () : jl =
  let
  in
    (
      ignore (AllMotionRecognizer__clinit ());
      (!AllMotionRecognizer__sv_index)
    )
  end
fun AllMotionRecognizer__sset_index (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllMotionRecognizer__clinit ());
      AllMotionRecognizer__sv_index := (!v);
      (!v)
    )
  end
fun AllMotionRecognizer__clinit () : jl =
  let
  in
    (
      if ((!AllMotionRecognizer__sinit) <> 0w0) then (
        0w0
      ) else (
        AllMotionRecognizer__sinit := 0w1;
        ignore (Object__clinit ());
        AllMotionRecognizer__sv_index := 0w0;
        0w0
      )
    )
  end
fun AllMotionRecognizer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllMotionRecognizer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllMotionRecognizer__initFields (!this));
        ignore (AllMotionRecognizer__uset_id (!this, ji (((AllMotionRecognizer__sset_index (ji (((AllMotionRecognizer__sget_index ()) + 0w1)))) - 0w1))));
        0w0
      )
    )
  end
fun AllMotionRecognizer__new_0 () : jl =
  let
  in
    (
      ignore (AllMotionRecognizer__clinit ());
      let val this = ref (jnew (jcid_AllMotionRecognizer, jsize_AllMotionRecognizer)) in
      ignore (AllMotionRecognizer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllMotionRecognizer__m_processStartMotionEvent_4__pIIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl, p_modifiers : jl) : jl =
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
fun AllMotionRecognizer__m_processEndMotionEvent_4__pIIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl, p_modifiers : jl) : jl =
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
fun AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl, p_modifiers : jl) : jl =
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
fun AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl, p_modifiers : jl) : jl =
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
fun AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl, p_modifiers : jl) : jl =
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
fun AllMotionRecognizer__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllMotionRecognizer__uget_id (!this))
    )
  end

