(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2009 AllBinary *)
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
(* jpackage org.allbinary.android.input.motion.api1 *)
(* jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor *)
(* jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer *)
val GameInputMotionEventProcessorAPI1__sinit : jl ref = ref 0w0
val GameInputMotionEventProcessorAPI1__sv_instance : jl ref = ref 0w0
fun GameInputMotionEventProcessorAPI1__sget_instance () : jl =
  let
  in
    (
      ignore (GameInputMotionEventProcessorAPI1__clinit ());
      (!GameInputMotionEventProcessorAPI1__sv_instance)
    )
  end
fun GameInputMotionEventProcessorAPI1__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameInputMotionEventProcessorAPI1__clinit ());
      GameInputMotionEventProcessorAPI1__sv_instance := (!v);
      (!v)
    )
  end
fun GameInputMotionEventProcessorAPI1__clinit () : jl =
  let
  in
    (
      if ((!GameInputMotionEventProcessorAPI1__sinit) <> 0w0) then (
        0w0
      ) else (
        GameInputMotionEventProcessorAPI1__sinit := 0w1;
        ignore (BaseGameInputMotionEventProcessor__clinit ());
        GameInputMotionEventProcessorAPI1__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun GameInputMotionEventProcessorAPI1__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameInputMotionEventProcessorAPI1__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInputMotionEventProcessorAPI1__uset_motionRecognizer (!this, AllMotionRecognizer__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GameInputMotionEventProcessorAPI1__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (GameInputMotionEventProcessorAPI1__clinit ());
      (if ((GameInputMotionEventProcessorAPI1__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (GameInputMotionEventProcessorAPI1__sset_instance (GameInputMotionEventProcessorAPI1__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (GameInputMotionEventProcessorAPI1__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun GameInputMotionEventProcessorAPI1__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseGameInputMotionEventProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameInputMotionEventProcessorAPI1__initFields (!this));
        0w0
      )
    )
  end
fun GameInputMotionEventProcessorAPI1__new_0 () : jl =
  let
  in
    (
      ignore (GameInputMotionEventProcessorAPI1__clinit ());
      let val this = ref (jnew (jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1)) in
      ignore (GameInputMotionEventProcessorAPI1__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameInputMotionEventProcessorAPI1__m_process_1__pO (this : jl, p_motionEvent : jl) : jl =
  let
    val this = ref this
    val p_motionEvent = ref p_motionEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_motionEvent = ref (!p_motionEvent) in
      ((while true do (
          (
            let val l_x = ref (ji (jm_getX_0 (!l_motionEvent))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_y = ref (ji (jm_getY_0 (!l_motionEvent))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_action = ref (jm_getAction_0 (!l_motionEvent)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_action) = (MotionEvent__sget_ACTION_DOWN ())) then (
              ignore (jm_processStartMotionEvent_4__hIIUI (GameInputMotionEventProcessorAPI1__uget_motionRecognizer (!this), !l_x, !l_y, jm_getDeviceId_0 (!l_motionEvent), 0w0));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if (((!l_action) = (MotionEvent__sget_ACTION_UP ())) orelse ((!l_action) = (MotionEvent__sget_ACTION_CANCEL ()))) then (
                ignore (jm_processEndMotionEvent_4__hIIUI (GameInputMotionEventProcessorAPI1__uget_motionRecognizer (!this), !l_x, !l_y, jm_getDeviceId_0 (!l_motionEvent), 0w0));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else (
                (if ((!l_action) = (MotionEvent__sget_ACTION_MOVE ())) then (
                  ignore (jm_processDraggedMotionEvent_4__hIIUI (GameInputMotionEventProcessorAPI1__uget_motionRecognizer (!this), !l_x, !l_y, jm_getDeviceId_0 (!l_motionEvent), 0w0));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
              ))
            ));
            raise JBreak
            end end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (GameInputMotionEventProcessorAPI1__uget_logUtil (!this), jgetf_EXCEPTION (GameInputMotionEventProcessorAPI1__uget_commonStrings (!this)), !this, jgetf_PROCESS (GameInputMotionEventProcessorAPI1__uget_commonStrings (!this)), !l_e));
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

