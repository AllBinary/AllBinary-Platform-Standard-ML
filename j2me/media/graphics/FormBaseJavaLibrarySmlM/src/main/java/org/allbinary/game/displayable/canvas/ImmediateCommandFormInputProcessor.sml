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
(* jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor *)
(* jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas *)
val ImmediateCommandFormInputProcessor__sinit : jl ref = ref 0w0
fun ImmediateCommandFormInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!ImmediateCommandFormInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        ImmediateCommandFormInputProcessor__sinit := 0w1;
        ignore (CommandFormInputProcessor__clinit ());
        0w0
      )
    )
  end
fun ImmediateCommandFormInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ImmediateCommandFormInputProcessor__uset_timeHelper (!this, TimeDelayHelper__new_1 (0w25)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ImmediateCommandFormInputProcessor__init_4 (this : jl, p_gameKeyEventList : jl, p_playerInputId : jl, p_gameCommandCanvas : jl, p_form : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEventList = ref p_gameKeyEventList
    val p_playerInputId = ref p_playerInputId
    val p_gameCommandCanvas = ref p_gameCommandCanvas
    val p_form = ref p_form
  in
    (
      let val l_gameKeyEventList = ref (!p_gameKeyEventList) in
      let val l_playerInputId = ref (!p_playerInputId) in
      let val l_gameCommandCanvas = ref (!p_gameCommandCanvas) in
      let val l_form = ref (!p_form) in
      ignore (CommandFormInputProcessor__init_4 (!this, !l_gameKeyEventList, !l_playerInputId, !l_gameCommandCanvas, !l_form));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ImmediateCommandFormInputProcessor__initFields (!this));
        ignore (ImmediateCommandFormInputProcessor__uset_gameCommandCanvas (!this, !l_gameCommandCanvas));
        0w0
      )
      end end end end
    )
  end
fun ImmediateCommandFormInputProcessor__new_4 (p_gameKeyEventList : jl, p_playerInputId : jl, p_gameCommandCanvas : jl, p_form : jl) : jl =
  let
    val p_gameKeyEventList = ref p_gameKeyEventList
    val p_playerInputId = ref p_playerInputId
    val p_gameCommandCanvas = ref p_gameCommandCanvas
    val p_form = ref p_form
  in
    (
      ignore (ImmediateCommandFormInputProcessor__clinit ());
      let val this = ref (jnew (jcid_ImmediateCommandFormInputProcessor, jsize_ImmediateCommandFormInputProcessor)) in
      ignore (ImmediateCommandFormInputProcessor__init_4 (!this, !p_gameKeyEventList, !p_playerInputId, !p_gameCommandCanvas, !p_form));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent (this : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEvent = ref p_gameKeyEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ((while true do (
          (
            ignore (CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent (!this, !l_gameKeyEvent));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isTimeTNT_0 (ImmediateCommandFormInputProcessor__uget_timeHelper (!this)) <> 0w0) then (
              ignore (jm_processInputList_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (ImmediateCommandFormInputProcessor__uget_gameCommandCanvas (!this)), jm_getCanvas_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImmediateCommandFormInputProcessor__uget_logUtil (!this), jgetf_EXCEPTION (ImmediateCommandFormInputProcessor__uget_commonStrings (!this)), !this, jgetf_ON_PRESS_GAME_KEY (ImmediateCommandFormInputProcessor__uget_gameInputStrings (!this)), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent (this : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEvent = ref p_gameKeyEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ((while true do (
          (
            ignore (CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent (!this, !l_gameKeyEvent));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isTimeTNT_0 (ImmediateCommandFormInputProcessor__uget_timeHelper (!this)) <> 0w0) then (
              ignore (jm_processInputList_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (ImmediateCommandFormInputProcessor__uget_gameCommandCanvas (!this)), jm_getCanvas_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImmediateCommandFormInputProcessor__uget_logUtil (!this), jgetf_EXCEPTION (ImmediateCommandFormInputProcessor__uget_commonStrings (!this)), !this, jgetf_ON_DOWN_GAME_KEY (ImmediateCommandFormInputProcessor__uget_gameInputStrings (!this)), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent (this : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEvent = ref p_gameKeyEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ((while true do (
          (
            ignore (CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent (!this, !l_gameKeyEvent));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isTimeTNT_0 (ImmediateCommandFormInputProcessor__uget_timeHelper (!this)) <> 0w0) then (
              ignore (jm_processInputList_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (ImmediateCommandFormInputProcessor__uget_gameCommandCanvas (!this)), jm_getCanvas_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImmediateCommandFormInputProcessor__uget_logUtil (!this), jgetf_EXCEPTION (ImmediateCommandFormInputProcessor__uget_commonStrings (!this)), !this, jgetf_ON_UP_GAME_KEY (ImmediateCommandFormInputProcessor__uget_gameInputStrings (!this)), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end
fun ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_motionGestureEvent : jl) : jl =
  let
    val this = ref this
    val p_motionGestureEvent = ref p_motionGestureEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_motionGestureEvent = ref (!p_motionGestureEvent) in
      ((while true do (
          (
            ignore (CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent (!this, !l_motionGestureEvent));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isTimeTNT_0 (ImmediateCommandFormInputProcessor__uget_timeHelper (!this)) <> 0w0) then (
              ignore (jm_processInputList_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_onChangeRepaint_1__hU (jgetf_repaintBehavior (ImmediateCommandFormInputProcessor__uget_gameCommandCanvas (!this)), jm_getCanvas_0 (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (ImmediateCommandFormInputProcessor__uget_logUtil (!this), jgetf_EXCEPTION (ImmediateCommandFormInputProcessor__uget_commonStrings (!this)), !this, jr_str ("onMotionGestureEvent"), !l_e));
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
      end
    )) handle JRet => ();
    !jres
  end

