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
(* jclass AndroidMediaPlayerWrapper extends BasicPlayer *)
(* jfield AndroidMediaPlayerWrapper logUtil mediaPlayer *)
val AndroidMediaPlayerWrapper__sinit : jl ref = ref 0w0
val AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER : jl ref = ref 0w0
fun AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER () : jl =
  let
  in
    (
      ignore (AndroidMediaPlayerWrapper__clinit ());
      (!AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER)
    )
  end
fun AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AndroidMediaPlayerWrapper__clinit ());
      AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER := (!v);
      (!v)
    )
  end
fun AndroidMediaPlayerWrapper__clinit () : jl =
  let
  in
    (
      if ((!AndroidMediaPlayerWrapper__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidMediaPlayerWrapper__sinit := 0w1;
        ignore (BasicPlayer__clinit ());
        AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER := (AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 ());
        0w0
      )
    )
  end
fun AndroidMediaPlayerWrapper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidMediaPlayerWrapper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidMediaPlayerWrapper__uset_mediaPlayer (!this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 () : jl =
  let
    val jres = ref 0w0
  in
    (jres := (
      ignore (AndroidMediaPlayerWrapper__clinit ());
      ((while true do (
          (
            (jres := (AndroidMediaPlayerWrapper__new_1 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))); raise JRet)
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jthrow (RuntimeException__new_0 ()));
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
fun AndroidMediaPlayerWrapper__init_1 (this : jl, p_resource : jl) : jl =
  let
    val this = ref this
    val p_resource = ref p_resource
    val jres = ref 0w0
  in
    (jres := (
      let val l_resource = ref (!p_resource) in
      ignore (BasicPlayer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidMediaPlayerWrapper__initFields (!this));
        ((while true do (
            (
              (if ((!l_resource) = (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))) then (
                ()
              ) else (
                let val l_resourceUtil = ref (ResourceUtil__s_getInstance_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_mediaPlayer = ref (MediaPlayer__s_create_2__hUI (jm_getContext_0 (!l_resourceUtil), jm_intValue_0 (jm_getResourceId_1__hS (!l_resourceUtil, !l_resource)))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((!l_mediaPlayer) = 0w0) then (
                  ignore (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Failed to create media player for: ")), !l_resource), jr_str (" with id: ")), jm_toString_0 (jm_getResourceId_1__hS (!l_resourceUtil, !l_resource)))))));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ());
                ignore (jm_setMediaPlayer_1__hO (!this, !l_mediaPlayer));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_setLooping_1__hZ (AndroidMediaPlayerWrapper__uget_mediaPlayer (!this), 0w0));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end
              ));
              raise JBreak
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (AndroidMediaPlayerWrapper__uget_logUtil (!this), jr_concat (jgetf_EXCEPTION_LABEL (AndroidMediaPlayerWrapper__uget_commonStrings (!this)), !l_resource), !this, jgetf_CONSTRUCTOR (AndroidMediaPlayerWrapper__uget_commonStrings (!this)), !l_e));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jthrow (!l_e));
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
      )
      end
    )) handle JRet => ();
    !jres
  end
fun AndroidMediaPlayerWrapper__new_1 (p_resource : jl) : jl =
  let
    val p_resource = ref p_resource
  in
    (
      ignore (AndroidMediaPlayerWrapper__clinit ());
      let val this = ref (jnew (jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper)) in
      ignore (AndroidMediaPlayerWrapper__init_1 (!this, !p_resource));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidMediaPlayerWrapper__m_setLoopCount_1__pI (this : jl, p_count : jl) : jl =
  let
    val this = ref this
    val p_count = ref p_count
    val jres = ref 0w0
  in
    (jres := (
      let val l_count = ref (!p_count) in
      ignore (BasicPlayer__m_setLoopCount_1__hI (!this, !l_count));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (((AndroidMediaPlayerWrapper__uget_mediaPlayer (!this)) <> (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ())) andalso ((AndroidMediaPlayerWrapper__uget_mediaPlayer (!this)) <> 0w0)) then (
          (if ((!l_count) = 0w0) then (
            ignore (jm_setLooping_1__hZ (AndroidMediaPlayerWrapper__uget_mediaPlayer (!this), 0w0));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            ()
          ))
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO (this : jl, p_playerListener : jl) : jl =
  let
    val this = ref this
    val p_playerListener = ref p_playerListener
  in
    (
      let val l_playerListener = ref (!p_playerListener) in
      ignore (BasicPlayer__m_addPlayerListener_1__hO (!this, !l_playerListener));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO (this : jl, p_playerListener : jl) : jl =
  let
    val this = ref this
    val p_playerListener = ref p_playerListener
  in
    (
      let val l_playerListener = ref (!p_playerListener) in
      ignore (BasicPlayer__m_removePlayerListener_1__hO (!this, !l_playerListener));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AndroidMediaPlayerWrapper__m_getState_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (jm_isPlaying_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer (!this)) <> 0w0) then (
        (Player__sget_STARTED ())
      ) else (
        (Player__sget_PREFETCHED ())
      )
    )
  end
fun AndroidMediaPlayerWrapper__m_close_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_release_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (AndroidMediaPlayerWrapper__uset_mediaPlayer (!this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ()));
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AndroidMediaPlayerWrapper__uget_logUtil (!this), jgetf_EXCEPTION (AndroidMediaPlayerWrapper__uget_commonStrings (!this)), !this, jgetf_CLOSE (AndroidMediaPlayerWrapper__uget_commonStrings (!this)), !l_e));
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
fun AndroidMediaPlayerWrapper__m_start_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            (if (jm_isPlaying_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer (!this)) <> 0w0) then (
              ignore (jm_pause_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_seekTo_1__hI (AndroidMediaPlayerWrapper__uget_mediaPlayer (!this), 0w0));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else ());
            ignore (jm_start_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (BasicPlayer__m_start_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AndroidMediaPlayerWrapper__uget_logUtil (!this), jgetf_EXCEPTION (AndroidMediaPlayerWrapper__uget_commonStrings (!this)), !this, jgetf_START_METHOD_NAME (AndroidMediaPlayerWrapper__uget_commonStrings (!this)), !l_e));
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
fun AndroidMediaPlayerWrapper__m_stop_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ((while true do (
          (
            ignore (jm_stop_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_prepare_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer (!this)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (BasicPlayer__m_stop_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (AndroidMediaPlayerWrapper__uget_logUtil (!this), jgetf_EXCEPTION (AndroidMediaPlayerWrapper__uget_commonStrings (!this)), !this, jr_str ("stop"), !l_e));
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
fun AndroidMediaPlayerWrapper__m_update_1__pS (this : jl, p_event : jl) : jl =
  let
    val this = ref this
    val p_event = ref p_event
  in
    (
      let val l_event = ref (!p_event) in
      ignore (jm_putF_3__hSOS (AndroidMediaPlayerWrapper__uget_logUtil (!this), jr_concat (jr_str ("LineEvent: "), !l_event), !this, jgetf_UPDATE (AndroidMediaPlayerWrapper__uget_commonStrings (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jm_size_0 (AndroidMediaPlayerWrapper__uget_listenersList (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (
            let val l_index = ref 0w0 in
            let val jfirst_N75437 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N75437) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N75437 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  let val l_listener = ref (jr_aget (jgetf_objectArray (AndroidMediaPlayerWrapper__uget_listenersList (!this)), !l_index)) in
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_playerUpdate_3__hOSU (!l_listener, !this, !l_event, jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())));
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
        end
      )
      end
    )
  end
fun AndroidMediaPlayerWrapper__m_setVolume_2__pII (this : jl, p_leftVolume : jl, p_rightVolume : jl) : jl =
  let
    val this = ref this
    val p_leftVolume = ref p_leftVolume
    val p_rightVolume = ref p_rightVolume
  in
    (
      let val l_leftVolume = ref (!p_leftVolume) in
      let val l_rightVolume = ref (!p_rightVolume) in
      ignore (jm_setVolume_2__hDD (AndroidMediaPlayerWrapper__uget_mediaPlayer (!this), jd2f (jd (((jf (jd2f (jl2d (!l_leftVolume)))) / (jf (0w4636737291354636288))))), jd2f (jd (((jf (jd2f (jl2d (!l_rightVolume)))) / (jf (0w4636737291354636288)))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun AndroidMediaPlayerWrapper__m_getDuration_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getDuration_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer (!this)))
    )
  end
fun AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO (this : jl, p_mediaPlayer : jl) : jl =
  let
    val this = ref this
    val p_mediaPlayer = ref p_mediaPlayer
  in
    (
      let val l_mediaPlayer = ref (!p_mediaPlayer) in
      ignore (AndroidMediaPlayerWrapper__uset_mediaPlayer (!this, !l_mediaPlayer));
      0w0
      end
    )
  end
fun AndroidMediaPlayerWrapper__m_getMediaPlayer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AndroidMediaPlayerWrapper__uget_mediaPlayer (!this))
    )
  end

