(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.audio *)
(* jclass NullAudioFormat extends Object *)
val NullAudioFormat__sinit : jl ref = ref 0w0
val NullAudioFormat__sv_NULL_AUDIO_FORMAT : jl ref = ref 0w0
fun NullAudioFormat__sget_NULL_AUDIO_FORMAT () : jl =
  let
  in
    (
      ignore (NullAudioFormat__clinit ());
      (!NullAudioFormat__sv_NULL_AUDIO_FORMAT)
    )
  end
fun NullAudioFormat__sset_NULL_AUDIO_FORMAT (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullAudioFormat__clinit ());
      NullAudioFormat__sv_NULL_AUDIO_FORMAT := (!v);
      (!v)
    )
  end
fun NullAudioFormat__clinit () : jl =
  let
  in
    (
      if ((!NullAudioFormat__sinit) <> 0w0) then (
        0w0
      ) else (
        NullAudioFormat__sinit := 0w1;
        ignore (Object__clinit ());
        NullAudioFormat__sv_NULL_AUDIO_FORMAT := (AudioFormat__new_7 (jgetf_PCM_UNSIGNED (AudioFormat__sget_Encoding ()), 0w0, 0w0, 0w0, 0w0, 0w0, 0w0));
        0w0
      )
    )
  end
fun NullAudioFormat__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullAudioFormat__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullAudioFormat__initFields (!this))
      )
    )
  end
fun NullAudioFormat__new_0 () : jl =
  let
  in
    (
      ignore (NullAudioFormat__clinit ());
      let val this = ref (jnew (jcid_NullAudioFormat, jsize_NullAudioFormat)) in
      ignore (NullAudioFormat__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

