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
(* jpackage org.allbinary.input.motion.gyro.action *)
(* jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
val RightOrientationInputToGameKeyEventAction__sinit : jl ref = ref 0w0
val RightOrientationInputToGameKeyEventAction__sv_instance : jl ref = ref 0w0
fun RightOrientationInputToGameKeyEventAction__sget_instance () : jl =
  let
  in
    (
      ignore (RightOrientationInputToGameKeyEventAction__clinit ());
      (!RightOrientationInputToGameKeyEventAction__sv_instance)
    )
  end
fun RightOrientationInputToGameKeyEventAction__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RightOrientationInputToGameKeyEventAction__clinit ());
      RightOrientationInputToGameKeyEventAction__sv_instance := (!v);
      (!v)
    )
  end
fun RightOrientationInputToGameKeyEventAction__clinit () : jl =
  let
  in
    (
      if ((!RightOrientationInputToGameKeyEventAction__sinit) <> 0w0) then (
        0w0
      ) else (
        RightOrientationInputToGameKeyEventAction__sinit := 0w1;
        ignore (GameKeyCompleteMotionGestureInputEvent__clinit ());
        RightOrientationInputToGameKeyEventAction__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun RightOrientationInputToGameKeyEventAction__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RightOrientationInputToGameKeyEventAction__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (RightOrientationInputToGameKeyEventAction__clinit ());
      (if ((RightOrientationInputToGameKeyEventAction__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (RightOrientationInputToGameKeyEventAction__sset_instance (RightOrientationInputToGameKeyEventAction__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (RightOrientationInputToGameKeyEventAction__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun RightOrientationInputToGameKeyEventAction__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameKeyCompleteMotionGestureInputEvent__init_3 (!this, jr_str ("Right Action"), jgetf_RIGHT (OrientationMotionGestureFactory__s_getInstance_0 ()), jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RightOrientationInputToGameKeyEventAction__initFields (!this));
        0w0
      )
    )
  end
fun RightOrientationInputToGameKeyEventAction__new_0 () : jl =
  let
  in
    (
      ignore (RightOrientationInputToGameKeyEventAction__clinit ());
      let val this = ref (jnew (jcid_RightOrientationInputToGameKeyEventAction, jsize_RightOrientationInputToGameKeyEventAction)) in
      ignore (RightOrientationInputToGameKeyEventAction__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

