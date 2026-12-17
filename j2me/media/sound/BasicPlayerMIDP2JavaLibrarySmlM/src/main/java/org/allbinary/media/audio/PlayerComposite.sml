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
(* jclass PlayerComposite extends Object implements Controllable Player *)
(* jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper *)
val PlayerComposite__sinit : jl ref = ref 0w0
fun PlayerComposite__clinit () : jl =
  let
  in
    (
      if ((!PlayerComposite__sinit) <> 0w0) then (
        0w0
      ) else (
        PlayerComposite__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PlayerComposite__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PlayerComposite__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PlayerComposite__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PlayerComposite__uset_timeElapsedHelper (!this, TimeDelayHelper__new_1 (0w0)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PlayerComposite__uset_gameTickTimeDelayHelper (!this, GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun PlayerComposite__init_2 (this : jl, p_player : jl, p_repeatTime : jl) : jl =
  let
    val this = ref this
    val p_player = ref p_player
    val p_repeatTime = ref p_repeatTime
  in
    (
      let val l_player = ref (!p_player) in
      let val l_repeatTime = ref (!p_repeatTime) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PlayerComposite__initFields (!this));
        ignore (PlayerComposite__uset_player (!this, !l_player));
        ignore (jsetf_delay (PlayerComposite__uget_timeElapsedHelper (!this), !l_repeatTime));
        0w0
      )
      end end
    )
  end
fun PlayerComposite__new_2 (p_player : jl, p_repeatTime : jl) : jl =
  let
    val p_player = ref p_player
    val p_repeatTime = ref p_repeatTime
  in
    (
      ignore (PlayerComposite__clinit ());
      let val this = ref (jnew (jcid_PlayerComposite, jsize_PlayerComposite)) in
      ignore (PlayerComposite__init_2 (!this, !p_player, !p_repeatTime));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PlayerComposite__m_addPlayerListener_1__pO__xPlayerListener (this : jl, p_playerListener : jl) : jl =
  let
    val this = ref this
    val p_playerListener = ref p_playerListener
  in
    (
      let val l_playerListener = ref (!p_playerListener) in
      ignore (jm_addPlayerListener_1__hO__xPlayerListener (PlayerComposite__uget_player (!this), !l_playerListener));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun PlayerComposite__m_removePlayerListener_1__pO__xPlayerListener (this : jl, p_playerListener : jl) : jl =
  let
    val this = ref this
    val p_playerListener = ref p_playerListener
  in
    (
      let val l_playerListener = ref (!p_playerListener) in
      ignore (jm_removePlayerListener_1__hO__xPlayerListener (PlayerComposite__uget_player (!this), !l_playerListener));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun PlayerComposite__m_close_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_close_0 (PlayerComposite__uget_player (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PlayerComposite__m_deallocate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_deallocate_0 (PlayerComposite__uget_player (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PlayerComposite__m_getContentType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getContentType_0 (PlayerComposite__uget_player (!this)))
    )
  end
fun PlayerComposite__m_getDuration_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getDuration_0 (PlayerComposite__uget_player (!this)))
    )
  end
fun PlayerComposite__m_getMediaTime_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getMediaTime_0 (PlayerComposite__uget_player (!this)))
    )
  end
fun PlayerComposite__m_getTimeBase_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getTimeBase_0 (PlayerComposite__uget_player (!this)))
    )
  end
fun PlayerComposite__m_setTimeBase_1__pO__xTimeBase (this : jl, p_timeBase : jl) : jl =
  let
    val this = ref this
    val p_timeBase = ref p_timeBase
  in
    (
      let val l_timeBase = ref (!p_timeBase) in
      ignore (jm_setTimeBase_1__hO__xTimeBase (PlayerComposite__uget_player (!this), !l_timeBase));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun PlayerComposite__m_prefetch_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_prefetch_0 (PlayerComposite__uget_player (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (PlayerComposite__uget_logUtil (!this), jgetf_EXCEPTION (PlayerComposite__uget_commonStrings (!this)), !this, jr_str ("prefetch"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun PlayerComposite__m_realize_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_realize_0 (PlayerComposite__uget_player (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (PlayerComposite__uget_logUtil (!this), jgetf_EXCEPTION (PlayerComposite__uget_commonStrings (!this)), !this, jr_str ("realize"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun PlayerComposite__m_getState_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getState_0 (PlayerComposite__uget_player (!this)))
    )
  end
fun PlayerComposite__m_setLoopCount_1__pI (this : jl, p_count : jl) : jl =
  let
    val this = ref this
    val p_count = ref p_count
  in
    (
      let val l_count = ref (!p_count) in
      ignore (jm_setLoopCount_1__hI (PlayerComposite__uget_player (!this), !l_count));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun PlayerComposite__m_setMediaTime_1__pL (this : jl, p_now : jl) : jl =
  let
    val this = ref this
    val p_now = ref p_now
    val jres = ref 0w0
  in
    (jres := (
      let val l_now = ref (!p_now) in
      ((while true do (
          (
            (jres := (jm_setMediaTime_1__hL (PlayerComposite__uget_player (!this), !l_now)); raise JRet)
          )
        )) handle JBreak => ());
      if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (PlayerComposite__uget_logUtil (!this), jgetf_EXCEPTION (PlayerComposite__uget_commonStrings (!this)), !this, jr_str ("setMediaTime"), !l_e));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0wxFFFFFFFFFFFFFFFF
        )
        end
      ) else (
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun PlayerComposite__m_start_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_isTime_1__hL (PlayerComposite__uget_timeElapsedHelper (!this), jgetf_startTime (PlayerComposite__uget_gameTickTimeDelayHelper (!this))) <> 0w0) then (
              ignore (jm_start_0 (PlayerComposite__uget_player (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (PlayerComposite__uget_logUtil (!this), jgetf_EXCEPTION (PlayerComposite__uget_commonStrings (!this)), !this, jgetf_START_METHOD_NAME (PlayerComposite__uget_commonStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun PlayerComposite__m_stop_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_stop_0 (PlayerComposite__uget_player (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (PlayerComposite__uget_logUtil (!this), jgetf_EXCEPTION (PlayerComposite__uget_commonStrings (!this)), !this, jr_str ("stop"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )) handle JRet => ();
    !jres
  end
fun PlayerComposite__m_getControl_1__pS (this : jl, p_controlType : jl) : jl =
  let
    val this = ref this
    val p_controlType = ref p_controlType
  in
    (
      let val l_controlType = ref (!p_controlType) in
      (jm_getControl_1__hS (PlayerComposite__uget_player (!this), !l_controlType))
      end
    )
  end
fun PlayerComposite__m_getControls_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jthrow (RuntimeException__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PlayerComposite__m_setVolume_2__pII (this : jl, p_leftVolume : jl, p_rightVolume : jl) : jl =
  let
    val this = ref this
    val p_leftVolume = ref p_leftVolume
    val p_rightVolume = ref p_rightVolume
  in
    (
      let val l_leftVolume = ref (!p_leftVolume) in
      let val l_rightVolume = ref (!p_rightVolume) in
      let val l_controllable2 = ref (PlayerComposite__uget_player (!this)) in
      ignore (jm_setVolume_2__hII (!l_controllable2, !l_leftVolume, !l_rightVolume));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end
fun PlayerComposite__m_getPlayerP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PlayerComposite__uget_player (!this))
    )
  end

