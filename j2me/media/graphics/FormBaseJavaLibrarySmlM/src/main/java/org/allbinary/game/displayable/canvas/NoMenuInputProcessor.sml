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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass NoMenuInputProcessor extends BasicMenuInputProcessor *)
val NoMenuInputProcessor__sinit : jl ref = ref 0w0
val NoMenuInputProcessor__sv_SINGLETON : jl ref = ref 0w0
fun NoMenuInputProcessor__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (NoMenuInputProcessor__clinit ());
      (!NoMenuInputProcessor__sv_SINGLETON)
    )
  end
fun NoMenuInputProcessor__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NoMenuInputProcessor__clinit ());
      NoMenuInputProcessor__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun NoMenuInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!NoMenuInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        NoMenuInputProcessor__sinit := 0w1;
        ignore (BasicMenuInputProcessor__clinit ());
        NoMenuInputProcessor__sv_SINGLETON := (NoMenuInputProcessor__new_0 ());
        0w0
      )
    )
  end
fun NoMenuInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoMenuInputProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NoMenuInputProcessor__clinit ());
      (NoMenuInputProcessor__sget_SINGLETON ())
    )
  end
fun NoMenuInputProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicMenuInputProcessor__init_3 (!this, jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ()), 0wxFFFFFFFFFFFFFFFF, NullCanvas__sget_NULL_CANVAS ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NoMenuInputProcessor__initFields (!this));
        0w0
      )
    )
  end
fun NoMenuInputProcessor__new_0 () : jl =
  let
  in
    (
      ignore (NoMenuInputProcessor__clinit ());
      let val this = ref (jnew (jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor)) in
      ignore (NoMenuInputProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent (this : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      0w0
      end
    )
  end
fun NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent (this : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      0w0
      end
    )
  end
fun NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent (this : jl, p_motionGestureEvent : jl) : jl =
  let
    val this = ref this
    val p_motionGestureEvent = ref p_motionGestureEvent
  in
    (
      let val l_motionGestureEvent = ref (!p_motionGestureEvent) in
      0w0
      end
    )
  end

