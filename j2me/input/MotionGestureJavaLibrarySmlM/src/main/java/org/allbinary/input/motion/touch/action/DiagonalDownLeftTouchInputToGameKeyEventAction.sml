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
(* jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
val DiagonalDownLeftTouchInputToGameKeyEventAction__sinit : jl ref = ref 0w0
val DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance : jl ref = ref 0w0
fun DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance () : jl =
  let
  in
    (
      ignore (DiagonalDownLeftTouchInputToGameKeyEventAction__clinit ());
      (!DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance)
    )
  end
fun DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DiagonalDownLeftTouchInputToGameKeyEventAction__clinit ());
      DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance := (!v);
      (!v)
    )
  end
fun DiagonalDownLeftTouchInputToGameKeyEventAction__clinit () : jl =
  let
  in
    (
      if ((!DiagonalDownLeftTouchInputToGameKeyEventAction__sinit) <> 0w0) then (
        0w0
      ) else (
        DiagonalDownLeftTouchInputToGameKeyEventAction__sinit := 0w1;
        ignore (GameKeyCompleteMotionGestureInputEvent__clinit ());
        DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun DiagonalDownLeftTouchInputToGameKeyEventAction__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (DiagonalDownLeftTouchInputToGameKeyEventAction__clinit ());
      (if ((DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance (DiagonalDownLeftTouchInputToGameKeyEventAction__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun DiagonalDownLeftTouchInputToGameKeyEventAction__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameKeyCompleteMotionGestureInputEvent__init_3 (!this, jr_str ("Diagonal Down Left Action"), jgetf_DIAGONAL_DOWN_LEFT (TouchMotionGestureFactory__s_getInstance_0 ()), jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DiagonalDownLeftTouchInputToGameKeyEventAction__initFields (!this));
        0w0
      )
    )
  end
fun DiagonalDownLeftTouchInputToGameKeyEventAction__new_0 () : jl =
  let
  in
    (
      ignore (DiagonalDownLeftTouchInputToGameKeyEventAction__clinit ());
      let val this = ref (jnew (jcid_DiagonalDownLeftTouchInputToGameKeyEventAction, jsize_DiagonalDownLeftTouchInputToGameKeyEventAction)) in
      ignore (DiagonalDownLeftTouchInputToGameKeyEventAction__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

