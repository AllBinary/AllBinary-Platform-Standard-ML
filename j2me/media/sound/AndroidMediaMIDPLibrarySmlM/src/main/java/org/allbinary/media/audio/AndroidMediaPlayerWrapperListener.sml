(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.audio *)
(* jclass AndroidMediaPlayerWrapperListener extends Object *)
(* jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener *)
val AndroidMediaPlayerWrapperListener__sinit : jl ref = ref 0w0
fun AndroidMediaPlayerWrapperListener__clinit () : jl =
  let
  in
    (
      if ((!AndroidMediaPlayerWrapperListener__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidMediaPlayerWrapperListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AndroidMediaPlayerWrapperListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidMediaPlayerWrapperListener__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidMediaPlayerWrapperListener__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper (!this, AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener (!this, AndroidMediaPlayerOnBufferingUpdateListener__new_2 (!this, !this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener (!this, AndroidMediaPlayerOnPreparedListener__new_2 (!this, !this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AndroidMediaPlayerWrapperListener__uset_mOnErrorListener (!this, AndroidMediaPlayerOnErrorListener__new_2 (!this, !this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener (!this, AndroidMediaPlayerOnCompletionListener__new_2 (!this, !this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
              )
            )
          )
        )
      )
    )
  end
fun AndroidMediaPlayerWrapperListener__init_1 (this : jl, p_androidMediaPlayerWrapper : jl) : jl =
  let
    val this = ref this
    val p_androidMediaPlayerWrapper = ref p_androidMediaPlayerWrapper
    val jres = ref 0w0
  in
    (jres := (
      let val l_androidMediaPlayerWrapper = ref (!p_androidMediaPlayerWrapper) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidMediaPlayerWrapperListener__initFields (!this));
        ((while true do (
            (
              ignore (jm_putF_3__hSOS (AndroidMediaPlayerWrapperListener__uget_logUtil (!this), jgetf_START (AndroidMediaPlayerWrapperListener__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (AndroidMediaPlayerWrapperListener__uget_commonStrings (!this))));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper (!this, !l_androidMediaPlayerWrapper));
              let val l_mediaPlayer = ref (jm_getMediaPlayer_0 (!l_androidMediaPlayerWrapper)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setOnCompletionListener_1__hO (!l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setOnBufferingUpdateListener_1__hO (!l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setOnPreparedListener_1__hO (!l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_setOnErrorListener_1__hO (!l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnErrorListener (!this)));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              raise JBreak
              end
            )
          )) handle JBreak => ());
        (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          ignore (jm_put_4__hSOSU (AndroidMediaPlayerWrapperListener__uget_logUtil (!this), jgetf_EXCEPTION (AndroidMediaPlayerWrapperListener__uget_commonStrings (!this)), !this, jgetf_CONSTRUCTOR (AndroidMediaPlayerWrapperListener__uget_commonStrings (!this)), !l_e));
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
fun AndroidMediaPlayerWrapperListener__new_1 (p_androidMediaPlayerWrapper : jl) : jl =
  let
    val p_androidMediaPlayerWrapper = ref p_androidMediaPlayerWrapper
  in
    (
      ignore (AndroidMediaPlayerWrapperListener__clinit ());
      let val this = ref (jnew (jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)) in
      ignore (AndroidMediaPlayerWrapperListener__init_1 (!this, !p_androidMediaPlayerWrapper));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
(* jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener *)
(* jfield MediaPlayerOnBufferingUpdateListener jouter *)
(* jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener *)
val MediaPlayerOnBufferingUpdateListener__sinit : jl ref = ref 0w0
fun MediaPlayerOnBufferingUpdateListener__clinit () : jl =
  let
  in
    (
      if ((!MediaPlayerOnBufferingUpdateListener__sinit) <> 0w0) then (
        0w0
      ) else (
        MediaPlayerOnBufferingUpdateListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MediaPlayerOnBufferingUpdateListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MediaPlayerOnBufferingUpdateListener__init_1 (this : jl, p_jouter : jl) : jl =
  let
    val this = ref this
    val p_jouter = ref p_jouter
  in
    (
      ignore (MediaPlayerOnBufferingUpdateListener__uset_jouter (!this, !p_jouter));
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MediaPlayerOnBufferingUpdateListener__initFields (!this))
      )
    )
  end
fun MediaPlayerOnBufferingUpdateListener__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      ignore (MediaPlayerOnBufferingUpdateListener__clinit ());
      let val this = ref (jnew (jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener)) in
      ignore (MediaPlayerOnBufferingUpdateListener__init_1 (!this, !p_jouter));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI (this : jl, p_mediaPlayer : jl, p_i : jl) : jl =
  let
    val this = ref this
    val p_mediaPlayer = ref p_mediaPlayer
    val p_i = ref p_i
  in
    (
      let val l_mediaPlayer = ref (!p_mediaPlayer) in
      let val l_i = ref (!p_i) in
      0w0
      end end
    )
  end
(* jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener *)
(* jfield MediaPlayerOnPreparedListener jouter *)
(* jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener *)
val MediaPlayerOnPreparedListener__sinit : jl ref = ref 0w0
fun MediaPlayerOnPreparedListener__clinit () : jl =
  let
  in
    (
      if ((!MediaPlayerOnPreparedListener__sinit) <> 0w0) then (
        0w0
      ) else (
        MediaPlayerOnPreparedListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MediaPlayerOnPreparedListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MediaPlayerOnPreparedListener__init_1 (this : jl, p_jouter : jl) : jl =
  let
    val this = ref this
    val p_jouter = ref p_jouter
  in
    (
      ignore (MediaPlayerOnPreparedListener__uset_jouter (!this, !p_jouter));
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MediaPlayerOnPreparedListener__initFields (!this))
      )
    )
  end
fun MediaPlayerOnPreparedListener__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      ignore (MediaPlayerOnPreparedListener__clinit ());
      let val this = ref (jnew (jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener)) in
      ignore (MediaPlayerOnPreparedListener__init_1 (!this, !p_jouter));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO (this : jl, p_mp : jl) : jl =
  let
    val this = ref this
    val p_mp = ref p_mp
  in
    (
      let val l_mp = ref (!p_mp) in
      0w0
      end
    )
  end
(* jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener *)
(* jfield MediaPlayerOnErrorListener jouter *)
(* jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener *)
val MediaPlayerOnErrorListener__sinit : jl ref = ref 0w0
fun MediaPlayerOnErrorListener__clinit () : jl =
  let
  in
    (
      if ((!MediaPlayerOnErrorListener__sinit) <> 0w0) then (
        0w0
      ) else (
        MediaPlayerOnErrorListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MediaPlayerOnErrorListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MediaPlayerOnErrorListener__init_1 (this : jl, p_jouter : jl) : jl =
  let
    val this = ref this
    val p_jouter = ref p_jouter
  in
    (
      ignore (MediaPlayerOnErrorListener__uset_jouter (!this, !p_jouter));
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MediaPlayerOnErrorListener__initFields (!this))
      )
    )
  end
fun MediaPlayerOnErrorListener__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      ignore (MediaPlayerOnErrorListener__clinit ());
      let val this = ref (jnew (jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener)) in
      ignore (MediaPlayerOnErrorListener__init_1 (!this, !p_jouter));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidMediaPlayerWrapperListener__m_onError_3__pOII (this : jl, p_mp : jl, p_what : jl, p_extra : jl) : jl =
  let
    val this = ref this
    val p_mp = ref p_mp
    val p_what = ref p_what
    val p_extra = ref p_extra
  in
    (
      let val l_mp = ref (!p_mp) in
      let val l_what = ref (!p_what) in
      let val l_extra = ref (!p_extra) in
      0w0
      end end end
    )
  end
(* jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener *)
(* jfield MediaPlayerOnCompletionListener jouter *)
(* jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener *)
val MediaPlayerOnCompletionListener__sinit : jl ref = ref 0w0
fun MediaPlayerOnCompletionListener__clinit () : jl =
  let
  in
    (
      if ((!MediaPlayerOnCompletionListener__sinit) <> 0w0) then (
        0w0
      ) else (
        MediaPlayerOnCompletionListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MediaPlayerOnCompletionListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MediaPlayerOnCompletionListener__init_1 (this : jl, p_jouter : jl) : jl =
  let
    val this = ref this
    val p_jouter = ref p_jouter
  in
    (
      ignore (MediaPlayerOnCompletionListener__uset_jouter (!this, !p_jouter));
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MediaPlayerOnCompletionListener__initFields (!this))
      )
    )
  end
fun MediaPlayerOnCompletionListener__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      ignore (MediaPlayerOnCompletionListener__clinit ());
      let val this = ref (jnew (jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener)) in
      ignore (MediaPlayerOnCompletionListener__init_1 (!this, !p_jouter));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO (this : jl, p_mp : jl) : jl =
  let
    val this = ref this
    val p_mp = ref p_mp
  in
    (
      let val l_mp = ref (!p_mp) in
      0w0
      end
    )
  end
(* jclass AndroidMediaPlayerOnBufferingUpdateListener extends Object *)
(* jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener *)
(* jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener *)
val AndroidMediaPlayerOnBufferingUpdateListener__sinit : jl ref = ref 0w0
fun AndroidMediaPlayerOnBufferingUpdateListener__clinit () : jl =
  let
  in
    (
      if ((!AndroidMediaPlayerOnBufferingUpdateListener__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidMediaPlayerOnBufferingUpdateListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AndroidMediaPlayerOnBufferingUpdateListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE (!this, jr_str ("onBufferingUpdate()")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AndroidMediaPlayerWrapperListener__init_1 (this : jl, p_androidMediaPlayerWrapperListener : jl) : jl =
  let
    val this = ref this
    val p_androidMediaPlayerWrapperListener = ref p_androidMediaPlayerWrapperListener
  in
    (
      let val l_androidMediaPlayerWrapperListener = ref (!p_androidMediaPlayerWrapperListener) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidMediaPlayerWrapperListener__initFields (!this));
        ignore (AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener (!this, !l_androidMediaPlayerWrapperListener));
        0w0
      )
      end
    )
  end
fun AndroidMediaPlayerWrapperListener__new_1 (p_androidMediaPlayerWrapperListener : jl) : jl =
  let
    val p_androidMediaPlayerWrapperListener = ref p_androidMediaPlayerWrapperListener
  in
    (
      ignore (AndroidMediaPlayerWrapperListener__clinit ());
      let val this = ref (jnew (jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)) in
      ignore (AndroidMediaPlayerWrapperListener__init_1 (!this, !p_androidMediaPlayerWrapperListener));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI (this : jl, p_mediaPlayer : jl, p_i : jl) : jl =
  let
    val this = ref this
    val p_mediaPlayer = ref p_mediaPlayer
    val p_i = ref p_i
  in
    (
      let val l_mediaPlayer = ref (!p_mediaPlayer) in
      let val l_i = ref (!p_i) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (!l_logUtil, jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Update buffer: ")), !l_i), jr_str ("%"))), !this, AndroidMediaPlayerWrapperListener__uget_ON_BUFFERING_UPDATE (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_update_1__hS (jgetf_androidMediaPlayerWrapper (AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener (!this)), PlayerListener__sget_DEVICE_UNAVAILABLE ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )
  end
(* jclass AndroidMediaPlayerOnPreparedListener extends Object *)
(* jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener *)
(* jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener *)
val AndroidMediaPlayerOnPreparedListener__sinit : jl ref = ref 0w0
fun AndroidMediaPlayerOnPreparedListener__clinit () : jl =
  let
  in
    (
      if ((!AndroidMediaPlayerOnPreparedListener__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidMediaPlayerOnPreparedListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AndroidMediaPlayerOnPreparedListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE (!this, jr_str ("onPrepare()")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AndroidMediaPlayerWrapperListener__init_1 (this : jl, p_androidMediaPlayerWrapperListener : jl) : jl =
  let
    val this = ref this
    val p_androidMediaPlayerWrapperListener = ref p_androidMediaPlayerWrapperListener
  in
    (
      let val l_androidMediaPlayerWrapperListener = ref (!p_androidMediaPlayerWrapperListener) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidMediaPlayerWrapperListener__initFields (!this));
        ignore (AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener (!this, !l_androidMediaPlayerWrapperListener));
        0w0
      )
      end
    )
  end
fun AndroidMediaPlayerWrapperListener__new_1 (p_androidMediaPlayerWrapperListener : jl) : jl =
  let
    val p_androidMediaPlayerWrapperListener = ref p_androidMediaPlayerWrapperListener
  in
    (
      ignore (AndroidMediaPlayerWrapperListener__clinit ());
      let val this = ref (jnew (jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)) in
      ignore (AndroidMediaPlayerWrapperListener__init_1 (!this, !p_androidMediaPlayerWrapperListener));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO (this : jl, p_mp : jl) : jl =
  let
    val this = ref this
    val p_mp = ref p_mp
  in
    (
      let val l_mp = ref (!p_mp) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (!l_logUtil, jgetf_START (!l_commonStrings), !this, AndroidMediaPlayerWrapperListener__uget_ON_PREPARE (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_update_1__hS (jgetf_androidMediaPlayerWrapper (AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener (!this)), PlayerListener__sget_DEVICE_AVAILABLE ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end end
    )
  end
(* jclass AndroidMediaPlayerOnErrorListener extends Object *)
(* jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener *)
(* jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener *)
val AndroidMediaPlayerOnErrorListener__sinit : jl ref = ref 0w0
fun AndroidMediaPlayerOnErrorListener__clinit () : jl =
  let
  in
    (
      if ((!AndroidMediaPlayerOnErrorListener__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidMediaPlayerOnErrorListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AndroidMediaPlayerOnErrorListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidMediaPlayerOnErrorListener__uset_ON_ERROR (!this, jr_str ("onError()")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AndroidMediaPlayerWrapperListener__init_1 (this : jl, p_androidMediaPlayerWrapperListener : jl) : jl =
  let
    val this = ref this
    val p_androidMediaPlayerWrapperListener = ref p_androidMediaPlayerWrapperListener
  in
    (
      let val l_androidMediaPlayerWrapperListener = ref (!p_androidMediaPlayerWrapperListener) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidMediaPlayerWrapperListener__initFields (!this));
        ignore (AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener (!this, !l_androidMediaPlayerWrapperListener));
        0w0
      )
      end
    )
  end
fun AndroidMediaPlayerWrapperListener__new_1 (p_androidMediaPlayerWrapperListener : jl) : jl =
  let
    val p_androidMediaPlayerWrapperListener = ref p_androidMediaPlayerWrapperListener
  in
    (
      ignore (AndroidMediaPlayerWrapperListener__clinit ());
      let val this = ref (jnew (jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)) in
      ignore (AndroidMediaPlayerWrapperListener__init_1 (!this, !p_androidMediaPlayerWrapperListener));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidMediaPlayerWrapperListener__m_onError_3__pOII (this : jl, p_mp : jl, p_what : jl, p_extra : jl) : jl =
  let
    val this = ref this
    val p_mp = ref p_mp
    val p_what = ref p_what
    val p_extra = ref p_extra
  in
    (
      let val l_mp = ref (!p_mp) in
      let val l_what = ref (!p_what) in
      let val l_extra = ref (!p_extra) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (!l_logUtil, jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jgetf_START_LABEL (CommonLabels__s_getInstance_0 ())), jr_str ("What: ")), !l_what), jr_str (" Extra: ")), !l_extra)), !this, AndroidMediaPlayerWrapperListener__uget_ON_ERROR (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_update_1__hS (jgetf_androidMediaPlayerWrapper (AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener (!this)), PlayerListener__sget_ERROR ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w1
          )
        )
      )
      end end end end
    )
  end
(* jclass AndroidMediaPlayerOnCompletionListener extends Object *)
(* jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener *)
(* jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener *)
val AndroidMediaPlayerOnCompletionListener__sinit : jl ref = ref 0w0
fun AndroidMediaPlayerOnCompletionListener__clinit () : jl =
  let
  in
    (
      if ((!AndroidMediaPlayerOnCompletionListener__sinit) <> 0w0) then (
        0w0
      ) else (
        AndroidMediaPlayerOnCompletionListener__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AndroidMediaPlayerOnCompletionListener__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE (!this, jr_str ("onComplete()")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AndroidMediaPlayerWrapperListener__init_1 (this : jl, p_androidMediaPlayerWrapperListener : jl) : jl =
  let
    val this = ref this
    val p_androidMediaPlayerWrapperListener = ref p_androidMediaPlayerWrapperListener
  in
    (
      let val l_androidMediaPlayerWrapperListener = ref (!p_androidMediaPlayerWrapperListener) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AndroidMediaPlayerWrapperListener__initFields (!this));
        ignore (AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener (!this, !l_androidMediaPlayerWrapperListener));
        0w0
      )
      end
    )
  end
fun AndroidMediaPlayerWrapperListener__new_1 (p_androidMediaPlayerWrapperListener : jl) : jl =
  let
    val p_androidMediaPlayerWrapperListener = ref p_androidMediaPlayerWrapperListener
  in
    (
      ignore (AndroidMediaPlayerWrapperListener__clinit ());
      let val this = ref (jnew (jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener)) in
      ignore (AndroidMediaPlayerWrapperListener__init_1 (!this, !p_androidMediaPlayerWrapperListener));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO (this : jl, p_mp : jl) : jl =
  let
    val this = ref this
    val p_mp = ref p_mp
  in
    (
      let val l_mp = ref (!p_mp) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_putF_3__hSOS (!l_logUtil, jgetf_START (!l_commonStrings), !this, AndroidMediaPlayerWrapperListener__uget_ON_COMPLETE (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_update_1__hS (jgetf_androidMediaPlayerWrapper (AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener (!this)), PlayerListener__sget_END_OF_MEDIA ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end end
    )
  end

