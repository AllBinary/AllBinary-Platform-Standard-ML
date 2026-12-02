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
(* jpackage org.allbinary.input.motion.trackball.action *)
(* jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
val RightTrackballInputToGameKeyEventAction__sinit : jl ref = ref 0w0
val RightTrackballInputToGameKeyEventAction__sv_instance : jl ref = ref 0w0
fun RightTrackballInputToGameKeyEventAction__sget_instance () : jl =
  let
  in
    (
      ignore (RightTrackballInputToGameKeyEventAction__clinit ());
      (!RightTrackballInputToGameKeyEventAction__sv_instance)
    )
  end
fun RightTrackballInputToGameKeyEventAction__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RightTrackballInputToGameKeyEventAction__clinit ());
      RightTrackballInputToGameKeyEventAction__sv_instance := (!v);
      (!v)
    )
  end
fun RightTrackballInputToGameKeyEventAction__clinit () : jl =
  let
  in
    (
      if ((!RightTrackballInputToGameKeyEventAction__sinit) <> 0w0) then (
        0w0
      ) else (
        RightTrackballInputToGameKeyEventAction__sinit := 0w1;
        ignore (GameKeyCompleteMotionGestureInputEvent__clinit ());
        RightTrackballInputToGameKeyEventAction__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun RightTrackballInputToGameKeyEventAction__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RightTrackballInputToGameKeyEventAction__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (RightTrackballInputToGameKeyEventAction__clinit ());
      (if ((RightTrackballInputToGameKeyEventAction__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (RightTrackballInputToGameKeyEventAction__sset_instance (RightTrackballInputToGameKeyEventAction__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (RightTrackballInputToGameKeyEventAction__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun RightTrackballInputToGameKeyEventAction__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameKeyCompleteMotionGestureInputEvent__init_3 (!this, jr_str ("Right Action"), jgetf_RIGHT (TrackballMotionGestureFactory__s_getInstance_0 ()), jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RightTrackballInputToGameKeyEventAction__initFields (!this));
        0w0
      )
    )
  end
fun RightTrackballInputToGameKeyEventAction__new_0 () : jl =
  let
  in
    (
      ignore (RightTrackballInputToGameKeyEventAction__clinit ());
      let val this = ref (jnew (jcid_RightTrackballInputToGameKeyEventAction, jsize_RightTrackballInputToGameKeyEventAction)) in
      ignore (RightTrackballInputToGameKeyEventAction__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

