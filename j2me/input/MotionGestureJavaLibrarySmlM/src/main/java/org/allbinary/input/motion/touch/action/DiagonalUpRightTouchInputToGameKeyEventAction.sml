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
(* jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
val DiagonalUpRightTouchInputToGameKeyEventAction__sinit : jl ref = ref 0w0
val DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance : jl ref = ref 0w0
fun DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance () : jl =
  let
  in
    (
      ignore (DiagonalUpRightTouchInputToGameKeyEventAction__clinit ());
      (!DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance)
    )
  end
fun DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DiagonalUpRightTouchInputToGameKeyEventAction__clinit ());
      DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance := (!v);
      (!v)
    )
  end
fun DiagonalUpRightTouchInputToGameKeyEventAction__clinit () : jl =
  let
  in
    (
      if ((!DiagonalUpRightTouchInputToGameKeyEventAction__sinit) <> 0w0) then (
        0w0
      ) else (
        DiagonalUpRightTouchInputToGameKeyEventAction__sinit := 0w1;
        ignore (GameKeyCompleteMotionGestureInputEvent__clinit ());
        DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun DiagonalUpRightTouchInputToGameKeyEventAction__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (DiagonalUpRightTouchInputToGameKeyEventAction__clinit ());
      (if ((DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance (DiagonalUpRightTouchInputToGameKeyEventAction__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun DiagonalUpRightTouchInputToGameKeyEventAction__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameKeyCompleteMotionGestureInputEvent__init_3 (!this, jr_str ("Diagonal Up Right Action"), jgetf_DIAGONAL_UP_RIGHT (TouchMotionGestureFactory__s_getInstance_0 ()), jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DiagonalUpRightTouchInputToGameKeyEventAction__initFields (!this));
        0w0
      )
    )
  end
fun DiagonalUpRightTouchInputToGameKeyEventAction__new_0 () : jl =
  let
  in
    (
      ignore (DiagonalUpRightTouchInputToGameKeyEventAction__clinit ());
      let val this = ref (jnew (jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction)) in
      ignore (DiagonalUpRightTouchInputToGameKeyEventAction__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

