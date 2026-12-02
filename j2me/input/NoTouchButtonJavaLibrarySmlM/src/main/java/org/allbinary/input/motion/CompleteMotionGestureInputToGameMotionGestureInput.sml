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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.input.motion *)
(* jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object *)
(* jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings *)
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
      ignore (CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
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
  in
    (
      ignore (PreLogUtil__s_put_3__hSOS (jr_str ("No Touch Button = No Compound Motion Gestures"), !this, jgetf_INIT (CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

