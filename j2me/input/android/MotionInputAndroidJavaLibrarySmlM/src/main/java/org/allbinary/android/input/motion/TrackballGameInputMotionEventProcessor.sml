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
(* jpackage org.allbinary.android.input.motion *)
(* jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor *)
(* jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings *)
val TrackballGameInputMotionEventProcessor__sinit : jl ref = ref 0w0
val TrackballGameInputMotionEventProcessor__sv_PROCESSOR : jl ref = ref 0w0
fun TrackballGameInputMotionEventProcessor__sget_PROCESSOR () : jl =
  let
  in
    (
      ignore (TrackballGameInputMotionEventProcessor__clinit ());
      (!TrackballGameInputMotionEventProcessor__sv_PROCESSOR)
    )
  end
fun TrackballGameInputMotionEventProcessor__sset_PROCESSOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TrackballGameInputMotionEventProcessor__clinit ());
      TrackballGameInputMotionEventProcessor__sv_PROCESSOR := (!v);
      (!v)
    )
  end
fun TrackballGameInputMotionEventProcessor__clinit () : jl =
  let
  in
    (
      if ((!TrackballGameInputMotionEventProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        TrackballGameInputMotionEventProcessor__sinit := 0w1;
        ignore (MotionEventProcessor__clinit ());
        TrackballGameInputMotionEventProcessor__sv_PROCESSOR := (TrackballGameInputMotionEventProcessor__new_0 ());
        0w0
      )
    )
  end
fun TrackballGameInputMotionEventProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TrackballGameInputMotionEventProcessor__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TrackballGameInputMotionEventProcessor__uset_listener (!this, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TrackballGameInputMotionEventProcessor__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun TrackballGameInputMotionEventProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TrackballGameInputMotionEventProcessor__clinit ());
      (TrackballGameInputMotionEventProcessor__sget_PROCESSOR ())
    )
  end
fun TrackballGameInputMotionEventProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MotionEventProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TrackballGameInputMotionEventProcessor__initFields (!this));
        0w0
      )
    )
  end
fun TrackballGameInputMotionEventProcessor__new_0 () : jl =
  let
  in
    (
      ignore (TrackballGameInputMotionEventProcessor__clinit ());
      let val this = ref (jnew (jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor)) in
      ignore (TrackballGameInputMotionEventProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TrackballGameInputMotionEventProcessor__m_process_1__pO (this : jl, p_motionEvent : jl) : jl =
  let
    val this = ref this
    val p_motionEvent = ref p_motionEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_motionEvent = ref (!p_motionEvent) in
      ((while true do (
          (
            let val l_x = ref (jm_getX_0 (!l_motionEvent)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_y = ref (jm_getY_0 (!l_motionEvent)) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((jf (!l_x)) < (jf (0w0))) then (
              ignore (jm_onCompleteMotionGestureInputEvent_1__hU (TrackballGameInputMotionEventProcessor__uget_listener (!this), LeftTrackballInputToGameKeyEventAction__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if ((jf (!l_x)) > (jf (0w0))) then (
                ignore (jm_onCompleteMotionGestureInputEvent_1__hU (TrackballGameInputMotionEventProcessor__uget_listener (!this), RightTrackballInputToGameKeyEventAction__s_getInstance_0 ()));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ));
            (if ((jf (!l_y)) < (jf (0w0))) then (
              ignore (jm_onCompleteMotionGestureInputEvent_1__hU (TrackballGameInputMotionEventProcessor__uget_listener (!this), UpTrackballInputToGameKeyEventAction__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              (if ((jf (!l_y)) > (jf (0w0))) then (
                ignore (jm_onCompleteMotionGestureInputEvent_1__hU (TrackballGameInputMotionEventProcessor__uget_listener (!this), DownTrackballInputToGameKeyEventAction__s_getInstance_0 ()));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              ) else ())
            ));
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (TrackballGameInputMotionEventProcessor__uget_logUtil (!this), jgetf_EXCEPTION (TrackballGameInputMotionEventProcessor__uget_commonStrings (!this)), !this, jgetf_PROCESS (TrackballGameInputMotionEventProcessor__uget_commonStrings (!this)), !l_e));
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

