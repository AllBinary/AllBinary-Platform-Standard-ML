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
(* jpackage org.allbinary.media.audio *)
(* jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2 *)
(* jfield BasicPlayer listenersList timeBase stateP loopCountP *)
val BasicPlayer__sinit : jl ref = ref 0w0
val BasicPlayer__sv_CONTROL_TYPE : jl ref = ref 0w0
fun BasicPlayer__sget_CONTROL_TYPE () : jl =
  let
  in
    (
      ignore (BasicPlayer__clinit ());
      (!BasicPlayer__sv_CONTROL_TYPE)
    )
  end
fun BasicPlayer__sset_CONTROL_TYPE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicPlayer__clinit ());
      BasicPlayer__sv_CONTROL_TYPE := (!v);
      (!v)
    )
  end
fun BasicPlayer__clinit () : jl =
  let
  in
    (
      if ((!BasicPlayer__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicPlayer__sinit := 0w1;
        ignore (Object__clinit ());
        BasicPlayer__sv_CONTROL_TYPE := (jr_str ("ToneControl"));
        0w0
      )
    )
  end
fun BasicPlayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicPlayer__uset_listenersList (!this, BasicArrayListD__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicPlayer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicPlayer__initFields (!this));
        ignore (jm_setLoopCount_1__hI (!this, 0w0));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setState_1__hI (!this, Player__sget_UNREALIZED ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun BasicPlayer__new_0 () : jl =
  let
  in
    (
      ignore (BasicPlayer__clinit ());
      let val this = ref (jnew (jcid_BasicPlayer, jsize_BasicPlayer)) in
      ignore (BasicPlayer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicPlayer__m_getContentType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end
fun BasicPlayer__m_getControl_1__pS (this : jl, p_controlType : jl) : jl =
  let
    val this = ref this
    val p_controlType = ref p_controlType
  in
    (
      let val l_controlType = ref (!p_controlType) in
      (NullControl__new_0 ())
      end
    )
  end
fun BasicPlayer__m_getControls_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_newArray (0w0))
    )
  end
fun BasicPlayer__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener (this : jl, p_playerListener : jl) : jl =
  let
    val this = ref this
    val p_playerListener = ref p_playerListener
    val jres = ref 0w0
  in
    (jres := (
      let val l_playerListener = ref (!p_playerListener) in
      (if ((jm_contains_1__hO__xPlayerListener (BasicPlayer__uget_listenersList (!this), !l_playerListener)) = 0w0) then (
        ignore (jm_add_1__hO__xPlayerListener (BasicPlayer__uget_listenersList (!this), !l_playerListener));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener (this : jl, p_playerListener : jl) : jl =
  let
    val this = ref this
    val p_playerListener = ref p_playerListener
  in
    (
      let val l_playerListener = ref (!p_playerListener) in
      ignore (jm_remove_1__hO__xPlayerListener (BasicPlayer__uget_listenersList (!this), !l_playerListener));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicPlayer__m_getState_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicPlayer__uget_stateP (!this))
    )
  end
fun BasicPlayer__m_setState_1__pI (this : jl, p_state : jl) : jl =
  let
    val this = ref this
    val p_state = ref p_state
  in
    (
      let val l_state = ref (!p_state) in
      ignore (BasicPlayer__uset_stateP (!this, !l_state));
      0w0
      end
    )
  end
fun BasicPlayer__m_getDuration_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicPlayer__m_getMediaTime_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicPlayer__m_getTimeBase_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicPlayer__uget_timeBase (!this))
    )
  end
fun BasicPlayer__m_setTimeBase_1__pO__xTimeBase (this : jl, p_timeBase : jl) : jl =
  let
    val this = ref this
    val p_timeBase = ref p_timeBase
  in
    (
      let val l_timeBase = ref (!p_timeBase) in
      ignore (BasicPlayer__uset_timeBase (!this, !l_timeBase));
      0w0
      end
    )
  end
fun BasicPlayer__m_deallocate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicPlayer__m_prefetch_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicPlayer__m_realize_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BasicPlayer__m_setLoopCount_1__pI (this : jl, p_count : jl) : jl =
  let
    val this = ref this
    val p_count = ref p_count
  in
    (
      let val l_count = ref (!p_count) in
      ignore (BasicPlayer__uset_loopCountP (!this, !l_count));
      0w0
      end
    )
  end
fun BasicPlayer__m_getLoopCount_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicPlayer__uget_loopCountP (!this))
    )
  end
fun BasicPlayer__m_setMediaTime_1__pL (this : jl, p_now : jl) : jl =
  let
    val this = ref this
    val p_now = ref p_now
  in
    (
      let val l_now = ref (!p_now) in
      0w0
      end
    )
  end
fun BasicPlayer__m_start_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setState_1__hU (!this, Player__sget_STARTED ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicPlayer__m_stop_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setState_1__hI (!this, Player__sget_PREFETCHED ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicPlayer__m_setVolume_2__pII (this : jl, p_leftVolume : jl, p_rightVolume : jl) : jl =
  let
    val this = ref this
    val p_leftVolume = ref p_leftVolume
    val p_rightVolume = ref p_rightVolume
  in
    (
      let val l_leftVolume = ref (!p_leftVolume) in
      let val l_rightVolume = ref (!p_rightVolume) in
      0w0
      end end
    )
  end

