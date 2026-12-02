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
(* jclass OnlyTouchButtonRecognizer extends MotionRecognizer *)
(* jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing *)
val OnlyTouchButtonRecognizer__sinit : jl ref = ref 0w0
fun OnlyTouchButtonRecognizer__clinit () : jl =
  let
  in
    (
      if ((!OnlyTouchButtonRecognizer__sinit) <> 0w0) then (
        0w0
      ) else (
        OnlyTouchButtonRecognizer__sinit := 0w1;
        ignore (MotionRecognizer__clinit ());
        0w0
      )
    )
  end
fun OnlyTouchButtonRecognizer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (OnlyTouchButtonRecognizer__uset_touchButtonProcessing (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun OnlyTouchButtonRecognizer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MotionRecognizer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OnlyTouchButtonRecognizer__initFields (!this));
        ignore (OnlyTouchButtonRecognizer__uset_touchButtonRecognizer (!this, TouchButtonRecognizer__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun OnlyTouchButtonRecognizer__new_0 () : jl =
  let
  in
    (
      ignore (OnlyTouchButtonRecognizer__clinit ());
      let val this = ref (jnew (jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer)) in
      ignore (OnlyTouchButtonRecognizer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl, p_modifiers : jl) : jl =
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
      (if (jm_pressTouchButtonInput_3__hIII (OnlyTouchButtonRecognizer__uget_touchButtonRecognizer (!this), !l_x, !l_y, !l_deviceId) <> 0w0) then (
        ignore (OnlyTouchButtonRecognizer__uset_touchButtonProcessing (!this, 0w1))
      ) else ());
      0w0
      end end end end
    )
  end
fun OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl, p_modifiers : jl) : jl =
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
      (if (OnlyTouchButtonRecognizer__uget_touchButtonProcessing (!this) <> 0w0) then (
        ignore (OnlyTouchButtonRecognizer__uset_touchButtonProcessing (!this, 0w0))
      ) else ());
      if (jm_releaseTouchButtonInput_3__hIII (OnlyTouchButtonRecognizer__uget_touchButtonRecognizer (!this), !l_x, !l_y, !l_deviceId) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end
fun OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl, p_modifiers : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_deviceId = ref p_deviceId
    val p_modifiers = ref p_modifiers
    val jres = ref 0w0
  in
    (jres := (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_modifiers = ref (!p_modifiers) in
      (if (OnlyTouchButtonRecognizer__uget_touchButtonProcessing (!this) <> 0w0) then (
        ignore (jm_pressTouchButtonInput_3__hIII (OnlyTouchButtonRecognizer__uget_touchButtonRecognizer (!this), !l_x, !l_y, !l_deviceId));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end end end
    )) handle JRet => ();
    !jres
  end

