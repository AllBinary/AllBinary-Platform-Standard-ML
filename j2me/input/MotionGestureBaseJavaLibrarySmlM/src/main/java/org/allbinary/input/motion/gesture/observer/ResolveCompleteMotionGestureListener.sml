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
(* jpackage org.allbinary.input.motion.gesture.observer *)
(* jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface *)
(* jfield ResolveCompleteMotionGestureListener logUtil *)
val ResolveCompleteMotionGestureListener__sinit : jl ref = ref 0w0
fun ResolveCompleteMotionGestureListener__clinit () : jl =
  let
  in
    (
      if ((!ResolveCompleteMotionGestureListener__sinit) <> 0w0) then (
        0w0
      ) else (
        ResolveCompleteMotionGestureListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ResolveCompleteMotionGestureListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ResolveCompleteMotionGestureListener__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ResolveCompleteMotionGestureListener__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ResolveCompleteMotionGestureListener__initFields (!this));
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (ResolveCompleteMotionGestureListener__uget_logUtil (!this), jr_str ("MotionGesture to CompleteMotionGesture Reciever"), !this, jgetf_CONSTRUCTOR (!l_commonStrings)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener (CompleteMotionGestureInputEventHandler__s_getInstance_0 (), GameKeyFromMotionGestureEventListener__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
    )
  end
fun ResolveCompleteMotionGestureListener__new_0 () : jl =
  let
  in
    (
      ignore (ResolveCompleteMotionGestureListener__clinit ());
      let val this = ref (jnew (jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener)) in
      ignore (ResolveCompleteMotionGestureListener__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList (this : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_list = ref p_list
  in
    (
      let val l_list = ref (!p_list) in
      let val l_configuration = ref (MotionGestureConfigurationFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commandActionsList = ref (jm_getAssociateCommandActionsList_0 (!l_configuration)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_commandActionsList)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref (ji (((!l_size) - 0w1))) in
              let val jfirst_N69522 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N69522) then (
                      l_index := (ji (((!l_index) - 0w1)))
                    ) else ());
                    jfirst_N69522 := false;
                    (if not (jge (!l_index, 0w0)) then (
                      raise JBreak
                    ) else ());
                    let val l_association = ref (jr_aget (jgetf_objectArray (!l_commandActionsList), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList (!l_association, !l_list)) = 0w1) then (
                      let val l_completeMotionGestureInputEvent = ref (jm_getCommandAction_0 (!l_association)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent (CompleteMotionGestureInputEventHandler__s_getInstance_0 (), !l_completeMotionGestureInputEvent));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      raise JBreak
                      end
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
        end
      )
      end end
    )
  end

