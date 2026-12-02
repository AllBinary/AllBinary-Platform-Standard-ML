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
(* jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
val DownTrackballInputToGameKeyEventAction__sinit : jl ref = ref 0w0
val DownTrackballInputToGameKeyEventAction__sv_instance : jl ref = ref 0w0
fun DownTrackballInputToGameKeyEventAction__sget_instance () : jl =
  let
  in
    (
      ignore (DownTrackballInputToGameKeyEventAction__clinit ());
      (!DownTrackballInputToGameKeyEventAction__sv_instance)
    )
  end
fun DownTrackballInputToGameKeyEventAction__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DownTrackballInputToGameKeyEventAction__clinit ());
      DownTrackballInputToGameKeyEventAction__sv_instance := (!v);
      (!v)
    )
  end
fun DownTrackballInputToGameKeyEventAction__clinit () : jl =
  let
  in
    (
      if ((!DownTrackballInputToGameKeyEventAction__sinit) <> 0w0) then (
        0w0
      ) else (
        DownTrackballInputToGameKeyEventAction__sinit := 0w1;
        ignore (GameKeyCompleteMotionGestureInputEvent__clinit ());
        DownTrackballInputToGameKeyEventAction__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun DownTrackballInputToGameKeyEventAction__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DownTrackballInputToGameKeyEventAction__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (DownTrackballInputToGameKeyEventAction__clinit ());
      (if ((DownTrackballInputToGameKeyEventAction__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (DownTrackballInputToGameKeyEventAction__sset_instance (DownTrackballInputToGameKeyEventAction__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (DownTrackballInputToGameKeyEventAction__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun DownTrackballInputToGameKeyEventAction__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameKeyCompleteMotionGestureInputEvent__init_3 (!this, jr_str ("Down Action"), jgetf_DOWN (TrackballMotionGestureFactory__s_getInstance_0 ()), jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DownTrackballInputToGameKeyEventAction__initFields (!this));
        0w0
      )
    )
  end
fun DownTrackballInputToGameKeyEventAction__new_0 () : jl =
  let
  in
    (
      ignore (DownTrackballInputToGameKeyEventAction__clinit ());
      let val this = ref (jnew (jcid_DownTrackballInputToGameKeyEventAction, jsize_DownTrackballInputToGameKeyEventAction)) in
      ignore (DownTrackballInputToGameKeyEventAction__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

