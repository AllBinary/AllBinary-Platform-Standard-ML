(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* * *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* * *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* * *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.input.motion.button *)
(* jclass ReleaseHelper extends Object *)
(* jfield ReleaseHelper touchButtonRecognizer *)
val ReleaseHelper__sinit : jl ref = ref 0w0
fun ReleaseHelper__clinit () : jl =
  let
  in
    (
      if ((!ReleaseHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        ReleaseHelper__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ReleaseHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ReleaseHelper__init_1 (this : jl, p_touchButtonRecognizer : jl) : jl =
  let
    val this = ref this
    val p_touchButtonRecognizer = ref p_touchButtonRecognizer
  in
    (
      let val l_touchButtonRecognizer = ref (!p_touchButtonRecognizer) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ReleaseHelper__initFields (!this));
        ignore (ReleaseHelper__uset_touchButtonRecognizer (!this, !l_touchButtonRecognizer));
        0w0
      )
      end
    )
  end
fun ReleaseHelper__new_1 (p_touchButtonRecognizer : jl) : jl =
  let
    val p_touchButtonRecognizer = ref p_touchButtonRecognizer
  in
    (
      ignore (ReleaseHelper__clinit ());
      let val this = ref (jnew (jcid_ReleaseHelper, jsize_ReleaseHelper)) in
      ignore (ReleaseHelper__init_1 (!this, !p_touchButtonRecognizer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ReleaseHelper__m_release_2__pOI__xTouchButtonInput_int (this : jl, p_touchButtonInput : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_touchButtonInput = ref p_touchButtonInput
    val p_deviceId = ref p_deviceId
  in
    (
      let val l_touchButtonInput = ref (!p_touchButtonInput) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_nextTouchButtonInput = ref 0w0 in
      let val l_gameKeyEvent = ref 0w0 in
      (
        let val l_index = ref (ji (((jm_size_0 (jgetf_currentlyPressedTouchButtonSingleton (ReleaseHelper__uget_touchButtonRecognizer (!this)))) - 0w1))) in
        let val jfirst_N67207 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N67207) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N67207 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              l_nextTouchButtonInput := (jm_get_1__hI (jgetf_currentlyPressedTouchButtonSingleton (ReleaseHelper__uget_touchButtonRecognizer (!this)), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_gameKeyEvent := (jm_getGameKeyEvent_0 (!l_nextTouchButtonInput));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_fireEvent_1__hO__xGameKeyEvent (jgetf_upGameKeyEventHandler (ReleaseHelper__uget_touchButtonRecognizer (!this)), !l_gameKeyEvent));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (jgetf_upGameKeyEventHandler (ReleaseHelper__uget_touchButtonRecognizer (!this)), !l_deviceId), !l_gameKeyEvent));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_removeAt_1__hI (jgetf_currentlyPressedTouchButtonSingleton (ReleaseHelper__uget_touchButtonRecognizer (!this)), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end

