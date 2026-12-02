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
(* jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent *)
val DownOrientationInputToGameKeyEventAction__sinit : jl ref = ref 0w0
val DownOrientationInputToGameKeyEventAction__sv_instance : jl ref = ref 0w0
fun DownOrientationInputToGameKeyEventAction__sget_instance () : jl =
  let
  in
    (
      ignore (DownOrientationInputToGameKeyEventAction__clinit ());
      (!DownOrientationInputToGameKeyEventAction__sv_instance)
    )
  end
fun DownOrientationInputToGameKeyEventAction__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DownOrientationInputToGameKeyEventAction__clinit ());
      DownOrientationInputToGameKeyEventAction__sv_instance := (!v);
      (!v)
    )
  end
fun DownOrientationInputToGameKeyEventAction__clinit () : jl =
  let
  in
    (
      if ((!DownOrientationInputToGameKeyEventAction__sinit) <> 0w0) then (
        0w0
      ) else (
        DownOrientationInputToGameKeyEventAction__sinit := 0w1;
        ignore (GameKeyCompleteMotionGestureInputEvent__clinit ());
        DownOrientationInputToGameKeyEventAction__sv_instance := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()));
        0w0
      )
    )
  end
fun DownOrientationInputToGameKeyEventAction__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DownOrientationInputToGameKeyEventAction__s_getInstance_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (DownOrientationInputToGameKeyEventAction__clinit ());
      (if ((DownOrientationInputToGameKeyEventAction__sget_instance ()) = (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))) then (
        ignore (DownOrientationInputToGameKeyEventAction__sset_instance (DownOrientationInputToGameKeyEventAction__new_0 ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (DownOrientationInputToGameKeyEventAction__sget_instance ())
    )) handle JRet => ();
    !jres
  end
fun DownOrientationInputToGameKeyEventAction__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameKeyCompleteMotionGestureInputEvent__init_3 (!this, jr_str ("Down Action"), jgetf_DOWN (OrientationMotionGestureFactory__s_getInstance_0 ()), jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DownOrientationInputToGameKeyEventAction__initFields (!this));
        0w0
      )
    )
  end
fun DownOrientationInputToGameKeyEventAction__new_0 () : jl =
  let
  in
    (
      ignore (DownOrientationInputToGameKeyEventAction__clinit ());
      let val this = ref (jnew (jcid_DownOrientationInputToGameKeyEventAction, jsize_DownOrientationInputToGameKeyEventAction)) in
      ignore (DownOrientationInputToGameKeyEventAction__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

