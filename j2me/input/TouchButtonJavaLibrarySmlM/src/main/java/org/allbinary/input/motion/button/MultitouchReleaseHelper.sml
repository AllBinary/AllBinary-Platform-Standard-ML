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
(* jclass MultitouchReleaseHelper extends ReleaseHelper *)
val MultitouchReleaseHelper__sinit : jl ref = ref 0w0
fun MultitouchReleaseHelper__clinit () : jl =
  let
  in
    (
      if ((!MultitouchReleaseHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        MultitouchReleaseHelper__sinit := 0w1;
        ignore (ReleaseHelper__clinit ());
        0w0
      )
    )
  end
fun MultitouchReleaseHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MultitouchReleaseHelper__init_1 (this : jl, p_touchButtonRecognizer : jl) : jl =
  let
    val this = ref this
    val p_touchButtonRecognizer = ref p_touchButtonRecognizer
  in
    (
      let val l_touchButtonRecognizer = ref (!p_touchButtonRecognizer) in
      ignore (ReleaseHelper__init_1 (!this, !l_touchButtonRecognizer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MultitouchReleaseHelper__initFields (!this));
        0w0
      )
      end
    )
  end
fun MultitouchReleaseHelper__new_1 (p_touchButtonRecognizer : jl) : jl =
  let
    val p_touchButtonRecognizer = ref p_touchButtonRecognizer
  in
    (
      ignore (MultitouchReleaseHelper__clinit ());
      let val this = ref (jnew (jcid_MultitouchReleaseHelper, jsize_MultitouchReleaseHelper)) in
      ignore (MultitouchReleaseHelper__init_1 (!this, !p_touchButtonRecognizer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int (this : jl, p_touchButtonInput : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_touchButtonInput = ref p_touchButtonInput
    val p_deviceId = ref p_deviceId
  in
    (
      let val l_touchButtonInput = ref (!p_touchButtonInput) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_cancelTouchButtonInput = ref (jm_getCancel_1__hO__xTouchButtonInput (CancelTouchButtonInputFactory__s_getInstance_0 (), !l_touchButtonInput)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_nextTouchButtonInput = ref 0w0 in
        let val l_gameKeyEvent = ref 0w0 in
        (
          let val l_index = ref (ji (((jm_size_0 (jgetf_currentlyPressedTouchButtonSingleton (MultitouchReleaseHelper__uget_touchButtonRecognizer (!this)))) - 0w1))) in
          let val jfirst_N67291 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N67291) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N67291 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                l_nextTouchButtonInput := (jm_get_1__hI (jgetf_currentlyPressedTouchButtonSingleton (MultitouchReleaseHelper__uget_touchButtonRecognizer (!this)), !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((!l_cancelTouchButtonInput) = (!l_nextTouchButtonInput)) then (
                  l_gameKeyEvent := (jm_getGameKeyEvent_0 (!l_nextTouchButtonInput));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_fireEvent_1__hO__xGameKeyEvent (jgetf_upGameKeyEventHandler (MultitouchReleaseHelper__uget_touchButtonRecognizer (!this)), !l_gameKeyEvent));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (jgetf_upGameKeyEventHandler (MultitouchReleaseHelper__uget_touchButtonRecognizer (!this)), !l_deviceId), !l_gameKeyEvent));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_removeAt_1__hI (jgetf_currentlyPressedTouchButtonSingleton (MultitouchReleaseHelper__uget_touchButtonRecognizer (!this)), !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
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
        end end
      )
      end end end
    )
  end

