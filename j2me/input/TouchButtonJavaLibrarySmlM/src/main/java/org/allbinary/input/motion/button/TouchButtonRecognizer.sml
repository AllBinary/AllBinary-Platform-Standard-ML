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
(* jpackage org.allbinary.input.motion.button *)
(* jclass TouchButtonRecognizer extends Object *)
(* jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper *)
val TouchButtonRecognizer__sinit : jl ref = ref 0w0
fun TouchButtonRecognizer__clinit () : jl =
  let
  in
    (
      if ((!TouchButtonRecognizer__sinit) <> 0w0) then (
        0w0
      ) else (
        TouchButtonRecognizer__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun TouchButtonRecognizer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TouchButtonRecognizer__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonRecognizer__uset_rectangleCollisionUtil (!this, RectangleCollisionUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TouchButtonRecognizer__uset_upGameKeyEventHandler (!this, UpGameKeyEventHandler__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (TouchButtonRecognizer__uset_downGameKeyEventHandler (!this, DownGameKeyEventHandler__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (TouchButtonRecognizer__uset_lastPressedTouchButtonInput (!this, jgetf_NONE (BasicTouchInputFactory__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton (!this, CurrentlyPressedTouchButtonSingleton__s_getInstance_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              )
            )
          )
        )
      )
    )
  end
fun TouchButtonRecognizer__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TouchButtonRecognizer__initFields (!this));
        (if (jm_isMultiTouch_0 (TouchScreenFactory__s_getInstance_0 ()) <> 0w0) then (
          ignore (TouchButtonRecognizer__uset_releaseHelper (!this, MultitouchReleaseHelper__new_1 (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (TouchButtonRecognizer__uset_releaseHelper (!this, ReleaseHelper__new_1 (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun TouchButtonRecognizer__new_0 () : jl =
  let
  in
    (
      ignore (TouchButtonRecognizer__clinit ());
      let val this = ref (jnew (jcid_TouchButtonRecognizer, jsize_TouchButtonRecognizer)) in
      ignore (TouchButtonRecognizer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int (this : jl, p_touchButtonInput : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_touchButtonInput = ref p_touchButtonInput
    val p_deviceId = ref p_deviceId
  in
    (
      let val l_touchButtonInput = ref (!p_touchButtonInput) in
      let val l_deviceId = ref (!p_deviceId) in
      ignore (jm_release_2__hOI__xTouchButtonInput_int (TouchButtonRecognizer__uget_releaseHelper (!this), !l_touchButtonInput, !l_deviceId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_gameKeyEvent = ref (jm_getGameKeyEvent_0 (!l_touchButtonInput)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_fireEvent_1__hO__xGameKeyEvent (TouchButtonRecognizer__uget_upGameKeyEventHandler (!this), !l_gameKeyEvent));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (TouchButtonRecognizer__uget_upGameKeyEventHandler (!this), !l_deviceId), !l_gameKeyEvent));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_remove_1__hO__xTouchButtonInput (TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton (!this), !l_touchButtonInput));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
        end
      )
      end end
    )
  end
fun TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_deviceId = ref p_deviceId
    val jres = ref 0w0
  in
    (jres := (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_touchButtonInput = ref (TouchButtonRecognizer__uget_lastPressedTouchButtonInput (!this)) in
      if (jm_contains_1__hO__xTouchButtonInput (TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton (!this), !l_touchButtonInput) <> 0w0) then (
        ignore (TouchButtonRecognizer__uset_lastPressedTouchButtonInput (!this, jgetf_NONE (BasicTouchInputFactory__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_processRelease_2__hOI__xTouchButtonInput_int (!this, !l_touchButtonInput, !l_deviceId));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w1
          )
        )
      ) else (
        let val l_list = ref (jm_getList_0 (TouchButtonFactory__s_getInstance_0 ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_rectangle = ref 0w0 in
          let val l_point = ref 0w0 in
          let val l_touchButton = ref 0w0 in
          let val l_index = ref (ji (((jm_size_0 (!l_list)) - 0w1))) in
          let val jfirst_N70825 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N70825) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N70825 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                l_touchButton := (jr_aget (jgetf_objectArray (!l_list), !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_rectangle := (jm_getRectangle_0 (!l_touchButton));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_point := (jm_getPoint_0 (!l_rectangle));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (jm_isInside_6__hIIIIII (TouchButtonRecognizer__uget_rectangleCollisionUtil (!this), jm_getX_0 (!l_point), jm_getY_0 (!l_point), jm_getMaxX_0 (!l_rectangle), jm_getMaxY_0 (!l_rectangle), !l_x, !l_y) <> 0w0) then (
                  l_touchButtonInput := (jm_getTouchButtonInput_0 (!l_touchButton));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_processRelease_2__hOI__xTouchButtonInput_int (!this, !l_touchButtonInput, !l_deviceId));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (jres := 0w1; raise JRet)
                ) else ())
              )
            )) handle JBreak => ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
          end end
          end end end
        )
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII (this : jl, p_x : jl, p_y : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
    val p_deviceId = ref p_deviceId
    val jres = ref 0w0
  in
    (jres := (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_list = ref (jm_getList_0 (TouchButtonFactory__s_getInstance_0 ())) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_rectangle = ref 0w0 in
        let val l_point = ref 0w0 in
        let val l_touchButton = ref 0w0 in
        let val l_touchButtonInput = ref 0w0 in
        let val l_gameKeyEvent = ref 0w0 in
        let val l_index = ref (ji (((jm_size_0 (!l_list)) - 0w1))) in
        let val jfirst_N71623 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N71623) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N71623 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              l_touchButton := (jr_aget (jgetf_objectArray (!l_list), !l_index));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_rectangle := (jm_getRectangle_0 (!l_touchButton));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_point := (jm_getPoint_0 (!l_rectangle));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_isInside_6__hIIIIII (TouchButtonRecognizer__uget_rectangleCollisionUtil (!this), jm_getX_0 (!l_point), jm_getY_0 (!l_point), jm_getMaxX_0 (!l_rectangle), jm_getMaxY_0 (!l_rectangle), !l_x, !l_y) <> 0w0) then (
                l_touchButtonInput := (jm_getTouchButtonInput_0 (!l_touchButton));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((jm_contains_1__hO__xTouchButtonInput (TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton (!this), !l_touchButtonInput)) = 0w0) then (
                  ignore (jm_release_2__hOI__xTouchButtonInput_int (TouchButtonRecognizer__uget_releaseHelper (!this), !l_touchButtonInput, !l_deviceId));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (TouchButtonRecognizer__uset_lastPressedTouchButtonInput (!this, !l_touchButtonInput));
                  ignore (jm_add_1__hO__xTouchButtonInput (TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton (!this), !l_touchButtonInput));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_gameKeyEvent := (jm_getGameKeyEvent_0 (!l_touchButtonInput));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_fireEvent_1__hO__xGameKeyEvent (TouchButtonRecognizer__uget_downGameKeyEventHandler (!this), !l_gameKeyEvent));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (TouchButtonRecognizer__uget_downGameKeyEventHandler (!this), !l_deviceId), !l_gameKeyEvent));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                (jres := 0w1; raise JRet)
              ) else ())
            )
          )) handle JBreak => ());
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end end
        end end end end end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end

