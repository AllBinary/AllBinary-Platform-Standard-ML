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
(* jpackage org.allbinary.input.motion.touch.action *)
(* jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
(* jfield ReleaseTouchInputToGameKeyEventAction NONE *)
val ReleaseTouchInputToGameKeyEventAction__sinit : jl ref = ref 0w0
val ReleaseTouchInputToGameKeyEventAction__sv_instance : jl ref = ref 0w0
fun ReleaseTouchInputToGameKeyEventAction__sget_instance () : jl =
  let
  in
    (
      ignore (ReleaseTouchInputToGameKeyEventAction__clinit ());
      (!ReleaseTouchInputToGameKeyEventAction__sv_instance)
    )
  end
fun ReleaseTouchInputToGameKeyEventAction__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ReleaseTouchInputToGameKeyEventAction__clinit ());
      ReleaseTouchInputToGameKeyEventAction__sv_instance := (!v);
      (!v)
    )
  end
fun ReleaseTouchInputToGameKeyEventAction__clinit () : jl =
  let
  in
    (
      if ((!ReleaseTouchInputToGameKeyEventAction__sinit) <> 0w0) then (
        0w0
      ) else (
        ReleaseTouchInputToGameKeyEventAction__sinit := 0w1;
        ignore (GameKeyCompleteMotionGestureInputEvent__clinit ());
        ReleaseTouchInputToGameKeyEventAction__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun ReleaseTouchInputToGameKeyEventAction__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ReleaseTouchInputToGameKeyEventAction__uset_NONE (!this, jgetf_NONE (GameKeyFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (ReleaseTouchInputToGameKeyEventAction__clinit ());
      (if ((ReleaseTouchInputToGameKeyEventAction__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (ReleaseTouchInputToGameKeyEventAction__sset_instance (ReleaseTouchInputToGameKeyEventAction__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (ReleaseTouchInputToGameKeyEventAction__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun ReleaseTouchInputToGameKeyEventAction__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (GameKeyCompleteMotionGestureInputEvent__init_3 (!this, jr_str ("Release Action"), jgetf_RELEASED (TouchMotionGestureFactory__s_getInstance_0 ()), jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ReleaseTouchInputToGameKeyEventAction__initFields (!this));
        ((while true do (
            (
              ignore (jm_setGameKey_1__hO (!this, ReleaseTouchInputToGameKeyEventAction__uget_NONE (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setGameKeyEvent_1__hU (!this, jm_getInstanceForInput_2__hOO (GameKeyEventFactory__s_getInstance_0 (), !this, ReleaseTouchInputToGameKeyEventAction__uget_NONE (!this))));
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
          ignore (jm_put_4__hSOSU (ReleaseTouchInputToGameKeyEventAction__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_CONSTRUCTOR (!l_commonStrings), !l_e));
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
    )) handle JRet => ();
    !jres
  end
fun ReleaseTouchInputToGameKeyEventAction__new_0 () : jl =
  let
  in
    (
      ignore (ReleaseTouchInputToGameKeyEventAction__clinit ());
      let val this = ref (jnew (jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction)) in
      ignore (ReleaseTouchInputToGameKeyEventAction__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ReleaseTouchInputToGameKeyEventAction__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

