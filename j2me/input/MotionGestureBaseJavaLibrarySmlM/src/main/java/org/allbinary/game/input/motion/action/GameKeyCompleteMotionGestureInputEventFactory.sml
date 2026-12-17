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
(* jpackage org.allbinary.game.input.motion.action *)
(* jclass GameKeyCompleteMotionGestureInputEventFactory extends Object *)
(* jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList *)
val GameKeyCompleteMotionGestureInputEventFactory__sinit : jl ref = ref 0w0
val GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON : jl ref = ref 0w0
fun GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (GameKeyCompleteMotionGestureInputEventFactory__clinit ());
      (!GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON)
    )
  end
fun GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (GameKeyCompleteMotionGestureInputEventFactory__clinit ());
      GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun GameKeyCompleteMotionGestureInputEventFactory__clinit () : jl =
  let
  in
    (
      if ((!GameKeyCompleteMotionGestureInputEventFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        GameKeyCompleteMotionGestureInputEventFactory__sinit := 0w1;
        ignore (Object__clinit ());
        GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON := (GameKeyCompleteMotionGestureInputEventFactory__new_0 ());
        0w0
      )
    )
  end
fun GameKeyCompleteMotionGestureInputEventFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameKeyCompleteMotionGestureInputEventFactory__uset_eventList (!this, BasicArrayListD__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun GameKeyCompleteMotionGestureInputEventFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (GameKeyCompleteMotionGestureInputEventFactory__initFields (!this))
      )
    )
  end
fun GameKeyCompleteMotionGestureInputEventFactory__new_0 () : jl =
  let
  in
    (
      ignore (GameKeyCompleteMotionGestureInputEventFactory__clinit ());
      let val this = ref (jnew (jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory)) in
      ignore (GameKeyCompleteMotionGestureInputEventFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (GameKeyCompleteMotionGestureInputEventFactory__clinit ());
      (GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON ())
    )
  end
fun GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent (this : jl, p_gameKeyCompleteMotionGestureInputEvent : jl) : jl =
  let
    val this = ref this
    val p_gameKeyCompleteMotionGestureInputEvent = ref p_gameKeyCompleteMotionGestureInputEvent
  in
    (
      let val l_gameKeyCompleteMotionGestureInputEvent = ref (!p_gameKeyCompleteMotionGestureInputEvent) in
      ignore (jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent (GameKeyCompleteMotionGestureInputEventFactory__uget_eventList (!this), !l_gameKeyCompleteMotionGestureInputEvent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_putF_3__hSOS (GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jgetf_START_LABEL (CommonLabels__s_getInstance_0 ())), jm_size_0 (GameKeyCompleteMotionGestureInputEventFactory__uget_eventList (!this)))), !this, jr_str ("updateAll")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (ji (((jm_size_0 (GameKeyCompleteMotionGestureInputEventFactory__uget_eventList (!this))) - 0w1))) in
          let val jfirst_N68532 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N68532) then (
                  l_index := (ji (((!l_index) - 0w1)))
                ) else ());
                jfirst_N68532 := false;
                (if not (jge (!l_index, 0w0)) then (
                  raise JBreak
                ) else ());
                let val l_gameKeyCompleteMotionGestureInputEvent = ref (jr_aget (jgetf_objectArray (GameKeyCompleteMotionGestureInputEventFactory__uget_eventList (!this)), !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_update_0 (!l_gameKeyCompleteMotionGestureInputEvent));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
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
    )
  end

