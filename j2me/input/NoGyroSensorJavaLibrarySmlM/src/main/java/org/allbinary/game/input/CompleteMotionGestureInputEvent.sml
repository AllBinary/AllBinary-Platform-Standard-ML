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
(* jpackage org.allbinary.game.input *)
(* jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface *)
(* jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput *)
val CompleteMotionGestureInputEvent__sinit : jl ref = ref 0w0
fun CompleteMotionGestureInputEvent__clinit () : jl =
  let
  in
    (
      if ((!CompleteMotionGestureInputEvent__sinit) <> 0w0) then (
        0w0
      ) else (
        CompleteMotionGestureInputEvent__sinit := 0w1;
        ignore (AllBinaryEventObject__clinit ());
        0w0
      )
    )
  end
fun CompleteMotionGestureInputEvent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompleteMotionGestureInputEvent__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CompleteMotionGestureInputEvent__uset_name (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (CompleteMotionGestureInputEvent__uset_motionGestureInput (!this, jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun CompleteMotionGestureInputEvent__init_2 (this : jl, p_name : jl, p_motionGestureInput : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_motionGestureInput = ref p_motionGestureInput
    val jres = ref 0w0
  in
    (jres := (
      let val l_name = ref (!p_name) in
      let val l_motionGestureInput = ref (!p_motionGestureInput) in
      ignore (AllBinaryEventObject__init_1 (!this, !l_motionGestureInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CompleteMotionGestureInputEvent__initFields (!this));
        ignore (jm_setName_1__hS (!this, !l_name));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ((while true do (
              (
                ignore (jm_setMotionGestureInput_1__hO__xMotionGestureInput (!this, !l_motionGestureInput));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_put_4__hSOSU (CompleteMotionGestureInputEvent__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("InputToGameKeyEventAction"), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end
          ) else ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CompleteMotionGestureInputEvent__new_2 (p_name : jl, p_motionGestureInput : jl) : jl =
  let
    val p_name = ref p_name
    val p_motionGestureInput = ref p_motionGestureInput
  in
    (
      ignore (CompleteMotionGestureInputEvent__clinit ());
      let val this = ref (jnew (jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent)) in
      ignore (CompleteMotionGestureInputEvent__init_2 (!this, !p_name, !p_motionGestureInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CompleteMotionGestureInputEvent__m_setName_1__pS (this : jl, p_name : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
  in
    (
      let val l_name = ref (!p_name) in
      ignore (CompleteMotionGestureInputEvent__uset_name (!this, !l_name));
      0w0
      end
    )
  end
fun CompleteMotionGestureInputEvent__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CompleteMotionGestureInputEvent__uget_name (!this))
    )
  end
fun CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput (this : jl, p_motionGestureInput : jl) : jl =
  let
    val this = ref this
    val p_motionGestureInput = ref p_motionGestureInput
  in
    (
      let val l_motionGestureInput = ref (!p_motionGestureInput) in
      ignore (CompleteMotionGestureInputEvent__uset_motionGestureInput (!this, !l_motionGestureInput));
      0w0
      end
    )
  end
fun CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (CompleteMotionGestureInputEvent__uget_motionGestureInput (!this))
    )
  end

