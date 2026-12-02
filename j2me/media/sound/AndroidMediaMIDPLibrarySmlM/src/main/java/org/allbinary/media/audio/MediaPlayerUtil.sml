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
(* jclass MediaPlayerUtil extends Object *)
(* jfield MediaPlayerUtil logUtil *)
val MediaPlayerUtil__sinit : jl ref = ref 0w0
val MediaPlayerUtil__sv_instance : jl ref = ref 0w0
fun MediaPlayerUtil__sget_instance () : jl =
  let
  in
    (
      ignore (MediaPlayerUtil__clinit ());
      (!MediaPlayerUtil__sv_instance)
    )
  end
fun MediaPlayerUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MediaPlayerUtil__clinit ());
      MediaPlayerUtil__sv_instance := (!v);
      (!v)
    )
  end
fun MediaPlayerUtil__clinit () : jl =
  let
  in
    (
      if ((!MediaPlayerUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        MediaPlayerUtil__sinit := 0w1;
        ignore (Object__clinit ());
        MediaPlayerUtil__sv_instance := (MediaPlayerUtil__new_0 ());
        0w0
      )
    )
  end
fun MediaPlayerUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MediaPlayerUtil__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun MediaPlayerUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MediaPlayerUtil__initFields (!this))
      )
    )
  end
fun MediaPlayerUtil__new_0 () : jl =
  let
  in
    (
      ignore (MediaPlayerUtil__clinit ());
      let val this = ref (jnew (jcid_MediaPlayerUtil, jsize_MediaPlayerUtil)) in
      ignore (MediaPlayerUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MediaPlayerUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MediaPlayerUtil__clinit ());
      (MediaPlayerUtil__sget_instance ())
    )
  end
fun MediaPlayerUtil__m_waitForMediaPlayer_1__pO (this : jl, p_mediaPlayer : jl) : jl =
  let
    val this = ref this
    val p_mediaPlayer = ref p_mediaPlayer
  in
    (
      let val l_mediaPlayer = ref (!p_mediaPlayer) in
      let val l_MESSAGE = ref (jr_str ("Not Stopped Waiting")) in
      let val l_METHOD_NAME = ref (jr_str ("wait")) in
      let val l_index = ref 0w0 in
      ((while ((jm_isPlaying_0 (!l_mediaPlayer) <> 0w0) andalso jlt (!l_index, 0w50)) do (
          (
            ignore (jm_putF_3__hSOS (MediaPlayerUtil__uget_logUtil (!this), !l_MESSAGE, !this, !l_METHOD_NAME));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (Thread__s_sleep_1__hI (0w100));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            l_index := (ji (((!l_index) + 0w1)))
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end

