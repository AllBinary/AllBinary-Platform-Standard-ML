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
(* jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object *)
(* jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil *)
val CompleteMotionGestureInputToGameMotionGestureInput__sinit : jl ref = ref 0w0
val CompleteMotionGestureInputToGameMotionGestureInput__sv_instance : jl ref = ref 0w0
fun CompleteMotionGestureInputToGameMotionGestureInput__sget_instance () : jl =
  let
  in
    (
      ignore (CompleteMotionGestureInputToGameMotionGestureInput__clinit ());
      (!CompleteMotionGestureInputToGameMotionGestureInput__sv_instance)
    )
  end
fun CompleteMotionGestureInputToGameMotionGestureInput__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (CompleteMotionGestureInputToGameMotionGestureInput__clinit ());
      CompleteMotionGestureInputToGameMotionGestureInput__sv_instance := (!v);
      (!v)
    )
  end
fun CompleteMotionGestureInputToGameMotionGestureInput__clinit () : jl =
  let
  in
    (
      if ((!CompleteMotionGestureInputToGameMotionGestureInput__sinit) <> 0w0) then (
        0w0
      ) else (
        CompleteMotionGestureInputToGameMotionGestureInput__sinit := 0w1;
        ignore (Object__clinit ());
        CompleteMotionGestureInputToGameMotionGestureInput__sv_instance := (CompleteMotionGestureInputToGameMotionGestureInput__new_0 ());
        0w0
      )
    )
  end
fun CompleteMotionGestureInputToGameMotionGestureInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun CompleteMotionGestureInputToGameMotionGestureInput__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (CompleteMotionGestureInputToGameMotionGestureInput__initFields (!this))
      )
    )
  end
fun CompleteMotionGestureInputToGameMotionGestureInput__new_0 () : jl =
  let
  in
    (
      ignore (CompleteMotionGestureInputToGameMotionGestureInput__clinit ());
      let val this = ref (jnew (jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput)) in
      ignore (CompleteMotionGestureInputToGameMotionGestureInput__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (CompleteMotionGestureInputToGameMotionGestureInput__clinit ());
      (CompleteMotionGestureInputToGameMotionGestureInput__sget_instance ())
    )
  end
fun CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              ignore (PreLogUtil__s_put_3__hSOS (jr_str ("Compound Motion Gestures"), !this, jgetf_INIT (!l_commonStrings)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_motionGestureConfiguration = ref (MotionGestureConfigurationFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_touchMotionGestureFactory = ref (TouchMotionGestureFactory__s_getInstance_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_list = ref (BasicArrayListD__new_0 ()) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hU (!l_list, jgetf_DIAGONAL_DOWN_LEFT (!l_touchMotionGestureFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_addMotionGestureAction_2__hOU (!l_motionGestureConfiguration, !l_list, DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_list := (BasicArrayListD__new_0 ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hU (!l_list, jgetf_DIAGONAL_DOWN_RIGHT (!l_touchMotionGestureFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_addMotionGestureAction_2__hOU (!l_motionGestureConfiguration, !l_list, DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_list := (BasicArrayListD__new_0 ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hU (!l_list, jgetf_DIAGONAL_UP_LEFT (!l_touchMotionGestureFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_addMotionGestureAction_2__hOU (!l_motionGestureConfiguration, !l_list, DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_list := (BasicArrayListD__new_0 ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hU (!l_list, jgetf_DIAGONAL_UP_RIGHT (!l_touchMotionGestureFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_addMotionGestureAction_2__hOU (!l_motionGestureConfiguration, !l_list, DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_list := (BasicArrayListD__new_0 ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hU (!l_list, jgetf_LEFT (!l_touchMotionGestureFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_addMotionGestureAction_2__hOU (!l_motionGestureConfiguration, !l_list, LeftTouchInputToGameKeyEventAction__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_list := (BasicArrayListD__new_0 ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hU (!l_list, jgetf_RIGHT (!l_touchMotionGestureFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_addMotionGestureAction_2__hOU (!l_motionGestureConfiguration, !l_list, RightTouchInputToGameKeyEventAction__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_list := (BasicArrayListD__new_0 ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hU (!l_list, jgetf_DOWN (!l_touchMotionGestureFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_addMotionGestureAction_2__hOU (!l_motionGestureConfiguration, !l_list, DownTouchInputToGameKeyEventAction__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_list := (BasicArrayListD__new_0 ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hU (!l_list, jgetf_UP (!l_touchMotionGestureFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_addMotionGestureAction_2__hOU (!l_motionGestureConfiguration, !l_list, UpTouchInputToGameKeyEventAction__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              l_list := (BasicArrayListD__new_0 ());
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_add_1__hU (!l_list, jgetf_RELEASED (!l_touchMotionGestureFactory)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_addMotionGestureAction_2__hOU (!l_motionGestureConfiguration, !l_list, ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 ()));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end end end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_INIT (!l_commonStrings), !l_e));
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
      )
      end
    )) handle JRet => ();
    !jres
  end

