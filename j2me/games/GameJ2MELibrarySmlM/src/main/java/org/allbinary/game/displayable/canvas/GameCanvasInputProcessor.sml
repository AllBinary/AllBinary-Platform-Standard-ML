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
(* jclass GameCanvasInputProcessor extends InputProcessor *)
(* jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory *)
val GameCanvasInputProcessor__sinit : jl ref = ref 0w0
fun GameCanvasInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!GameCanvasInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        GameCanvasInputProcessor__sinit := 0w1;
        ignore (InputProcessor__clinit ());
        0w0
      )
    )
  end
fun GameCanvasInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameCanvasInputProcessor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameCanvasInputProcessor__uset_downGameKeyEventHandler (!this, DownGameKeyEventHandler__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameCanvasInputProcessor__uset_upGameKeyEventHandler (!this, UpGameKeyEventHandler__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GameCanvasInputProcessor__uset_downKeyEventHandler (!this, DownKeyEventHandler__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (GameCanvasInputProcessor__uset_smallIntegerSingletonFactory (!this, SmallIntegerSingletonFactory__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (GameCanvasInputProcessor__uset_inputToGameKeyMapping (!this, jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0 ()))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (GameCanvasInputProcessor__uset_NONE (!this, jgetf_NONE (GameKeyFactory__s_getInstance_0 ())));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (GameCanvasInputProcessor__uset_gameKeyEventFactory (!this, GameKeyEventFactory__s_getInstance_0 ()));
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
      )
    )
  end
fun GameCanvasInputProcessor__init_1 (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      ignore (InputProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameCanvasInputProcessor__initFields (!this));
        ignore (GameCanvasInputProcessor__uset_allBinaryGameCanvas (!this, !l_allBinaryGameCanvas));
        ignore (jm_init_1__hO (GameCanvasInputProcessor__uget_inputToGameKeyMapping (!this), GameCanvasInputProcessor__uget_allBinaryGameCanvas (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun GameCanvasInputProcessor__new_1 (p_allBinaryGameCanvas : jl) : jl =
  let
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      ignore (GameCanvasInputProcessor__clinit ());
      let val this = ref (jnew (jcid_GameCanvasInputProcessor, jsize_GameCanvasInputProcessor)) in
      ignore (GameCanvasInputProcessor__init_1 (!this, !p_allBinaryGameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameCanvasInputProcessor__m_keyPressedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
    val jres = ref 0w0
  in
    (jres := (
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      ((while true do (
          (
            let val l_gameKey = ref (jm_getInstanceForCanvas_2__hOI (GameCanvasInputProcessor__uget_inputToGameKeyMapping (!this), GameCanvasInputProcessor__uget_allBinaryGameCanvas (!this), !l_keyCode)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_gameKey) <> (GameCanvasInputProcessor__uget_NONE (!this))) then (
              let val l_gameKeyEvent = ref (jm_getInstanceForInput_2__hOO (GameCanvasInputProcessor__uget_gameKeyEventFactory (!this), GameCanvasInputProcessor__uget_allBinaryGameCanvas (!this), !l_gameKey)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_fireEvent_1__hO__xGameKeyEvent (GameCanvasInputProcessor__uget_downGameKeyEventHandler (!this), !l_gameKeyEvent));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (GameCanvasInputProcessor__uget_downGameKeyEventHandler (!this), !l_deviceId), !l_gameKeyEvent));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            ) else (
              ignore (jm_putF_3__hSOS (GameCanvasInputProcessor__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_NO_KEY (GameCanvasInputProcessor__uget_gameInputStrings (!this))), !l_keyCode)), !this, jgetf_ADD_KEY_EVENT (GameCanvasInputProcessor__uget_gameInputStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            let val l_keyCodeAsInteger = ref (jm_getAtNoThrow_1__hI (GameCanvasInputProcessor__uget_smallIntegerSingletonFactory (!this), !l_keyCode)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_fireEventI_1__hO__xInteger (GameCanvasInputProcessor__uget_downKeyEventHandler (!this), !l_keyCodeAsInteger));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_fireEventI_1__hO__xInteger (jm_getInstanceForDevice_1__hI (GameCanvasInputProcessor__uget_downKeyEventHandler (!this), !l_deviceId), !l_keyCodeAsInteger));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (GameCanvasInputProcessor__uget_logUtil (!this), jr_str ("Key Event Error"), !this, jgetf_ADD_KEY_EVENT (GameCanvasInputProcessor__uget_gameInputStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int (this : jl, p_canvas : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_canvas = ref p_canvas
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
  in
    (
      let val l_canvas = ref (!p_canvas) in
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      ignore (jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean (!this, !l_canvas, !l_keyCode, !l_deviceId, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean (this : jl, p_canvas : jl, p_keyCode : jl, p_deviceId : jl, p_repeated : jl) : jl =
  let
    val this = ref this
    val p_canvas = ref p_canvas
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
    val p_repeated = ref p_repeated
    val jres = ref 0w0
  in
    (jres := (
      let val l_canvas = ref (!p_canvas) in
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      let val l_repeated = ref (!p_repeated) in
      ((while true do (
          (
            let val l_gameKey = ref (jm_getInstanceForCanvas_2__hOI__xCanvas_int (GameCanvasInputProcessor__uget_inputToGameKeyMapping (!this), !l_canvas, !l_keyCode)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_gameKey) <> (GameCanvasInputProcessor__uget_NONE (!this))) then (
              let val l_gameKeyEventSourceInterface = ref (!l_canvas) in
              let val l_gameKeyEvent = ref (jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey (GameCanvasInputProcessor__uget_gameKeyEventFactory (!this), !l_gameKeyEventSourceInterface, !l_gameKey)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_fireEvent_1__hO__xGameKeyEvent (GameCanvasInputProcessor__uget_upGameKeyEventHandler (!this), !l_gameKeyEvent));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (GameCanvasInputProcessor__uget_upGameKeyEventHandler (!this), !l_deviceId), !l_gameKeyEvent));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end
            ) else (
              ignore (jm_putF_3__hSOS (GameCanvasInputProcessor__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_NO_KEY (GameCanvasInputProcessor__uget_gameInputStrings (!this))), !l_keyCode)), !this, jgetf_REMOVE_KEY_EVENT (GameCanvasInputProcessor__uget_gameInputStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (GameCanvasInputProcessor__uget_logUtil (!this), jr_str ("Key Event Error"), !this, jgetf_REMOVE_KEY_EVENT (GameCanvasInputProcessor__uget_gameInputStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )) handle JRet => ();
    !jres
  end

