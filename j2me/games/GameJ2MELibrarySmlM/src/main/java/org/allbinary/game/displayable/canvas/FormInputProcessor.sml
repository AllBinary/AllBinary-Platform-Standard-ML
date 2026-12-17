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
(* jclass FormInputProcessor extends InputProcessor *)
(* jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas *)
val FormInputProcessor__sinit : jl ref = ref 0w0
fun FormInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!FormInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        FormInputProcessor__sinit := 0w1;
        ignore (InputProcessor__clinit ());
        0w0
      )
    )
  end
fun FormInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (FormInputProcessor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FormInputProcessor__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (FormInputProcessor__uset_gameKeyEventFactory (!this, GameKeyEventFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (FormInputProcessor__uset_downKeyEventHandler (!this, DownKeyEventHandler__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (FormInputProcessor__uset_upGameKeyEventHandler (!this, UpGameKeyEventHandler__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (FormInputProcessor__uset_inputFactory (!this, InputFactory__s_getInstance_0 ()));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (FormInputProcessor__uset_platformKeyFactory (!this, PlatformKeyFactory__s_getInstance_0 ()));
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
  end
fun FormInputProcessor__init_1 (this : jl, p_allBinaryGameCanvas : jl) : jl =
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
        ignore (FormInputProcessor__initFields (!this));
        ignore (FormInputProcessor__uset_allBinaryGameCanvas (!this, !l_allBinaryGameCanvas));
        0w0
      )
      end
    )
  end
fun FormInputProcessor__new_1 (p_allBinaryGameCanvas : jl) : jl =
  let
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      ignore (FormInputProcessor__clinit ());
      let val this = ref (jnew (jcid_FormInputProcessor, jsize_FormInputProcessor)) in
      ignore (FormInputProcessor__init_1 (!this, !p_allBinaryGameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FormInputProcessor__m_keyPressedByDevice_2__pII (this : jl, p_keyCode : jl, p_deviceId : jl) : jl =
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
            ignore (PreLogUtil__s_put_3__hSOU (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_KEY_CODE_LABEL (FormInputProcessor__uget_inputFactory (!this))), !l_keyCode), jgetf_SPACE (CommonSeps__s_getInstance_0 ())), jgetf_DEVICE_ID_LABEL (FormInputProcessor__uget_inputFactory (!this))), !l_deviceId)), !this, jgetf_KEY_PRESSED (FormInputProcessor__uget_gameInputStrings (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_input = ref (jm_getInstanceById_1__hI (FormInputProcessor__uget_inputFactory (!this), !l_keyCode)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_gameKeyEvent = ref (jm_getInstanceForInput_2__hOO (FormInputProcessor__uget_gameKeyEventFactory (!this), FormInputProcessor__uget_allBinaryGameCanvas (!this), !l_input)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent (FormInputProcessor__uget_downKeyEventHandler (!this), !l_gameKeyEvent));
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
        ignore (jm_put_4__hSOSU (FormInputProcessor__uget_logUtil (!this), jgetf_EXCEPTION (FormInputProcessor__uget_commonStrings (!this)), !this, jgetf_ADD_KEY_EVENT (FormInputProcessor__uget_gameInputStrings (!this)), !l_e));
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
fun FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int (this : jl, p_canvas : jl, p_keyCode : jl, p_deviceId : jl) : jl =
  let
    val this = ref this
    val p_canvas = ref p_canvas
    val p_keyCode = ref p_keyCode
    val p_deviceId = ref p_deviceId
    val jres = ref 0w0
  in
    (jres := (
      let val l_canvas = ref (!p_canvas) in
      let val l_keyCode = ref (!p_keyCode) in
      let val l_deviceId = ref (!p_deviceId) in
      ((while true do (
          (
            let val l_input = ref (jm_getInstanceById_1__hI (FormInputProcessor__uget_inputFactory (!this), !l_keyCode)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isEnter_1__hO__xInput (FormInputProcessor__uget_platformKeyFactory (!this), !l_input) <> 0w0) then (
              ignore (PreLogUtil__s_put_3__hSOU (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_KEY_CODE_LABEL (FormInputProcessor__uget_inputFactory (!this))), !l_keyCode), jgetf_SPACE (CommonSeps__s_getInstance_0 ())), jgetf_DEVICE_ID_LABEL (FormInputProcessor__uget_inputFactory (!this))), !l_deviceId)), !this, jgetf_KEY_RELEASED (FormInputProcessor__uget_gameInputStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_gameKey = ref (jgetf_KEY_NUM0 (GameKeyFactory__s_getInstance_0 ())) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_gameKeyEventSourceInterface = ref (!l_canvas) in
              let val l_gameKeyEvent = ref (jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey (FormInputProcessor__uget_gameKeyEventFactory (!this), !l_gameKeyEventSourceInterface, !l_gameKey)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_fireEvent_1__hO__xGameKeyEvent (FormInputProcessor__uget_upGameKeyEventHandler (!this), !l_gameKeyEvent));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (FormInputProcessor__uget_upGameKeyEventHandler (!this), !l_deviceId), !l_gameKeyEvent));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end end end
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (FormInputProcessor__uget_logUtil (!this), jgetf_EXCEPTION (FormInputProcessor__uget_commonStrings (!this)), !this, jgetf_ADD_KEY_EVENT (FormInputProcessor__uget_gameInputStrings (!this)), !l_e));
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
      end end end
    )) handle JRet => ();
    !jres
  end

