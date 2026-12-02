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
(* jpackage org.allbinary.audio *)
(* jclass AudioContentTypeDataFactory extends Object *)
(* jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI *)
val AudioContentTypeDataFactory__sinit : jl ref = ref 0w0
val AudioContentTypeDataFactory__sv_instance : jl ref = ref 0w0
fun AudioContentTypeDataFactory__sget_instance () : jl =
  let
  in
    (
      ignore (AudioContentTypeDataFactory__clinit ());
      (!AudioContentTypeDataFactory__sv_instance)
    )
  end
fun AudioContentTypeDataFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AudioContentTypeDataFactory__clinit ());
      AudioContentTypeDataFactory__sv_instance := (!v);
      (!v)
    )
  end
fun AudioContentTypeDataFactory__clinit () : jl =
  let
  in
    (
      if ((!AudioContentTypeDataFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        AudioContentTypeDataFactory__sinit := 0w1;
        ignore (Object__clinit ());
        AudioContentTypeDataFactory__sv_instance := (AudioContentTypeDataFactory__new_0 ());
        0w0
      )
    )
  end
fun AudioContentTypeDataFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE (!this, AudioContentTypeData__new_1 (jr_str ("audio/x-tone-seq"))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR (!this, AudioContentTypeData__new_1 (jr_str ("audio/amr"))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB (!this, AudioContentTypeData__new_1 (jr_str ("audio/amr-wb"))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV (!this, AudioContentTypeData__new_1 (jr_str ("audio/x-wav"))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI (!this, AudioContentTypeData__new_1 (jr_str ("audio/midi"))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI (!this, AudioContentTypeData__new_1 (jr_str ("audio/sp-midi"))));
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
  end
fun AudioContentTypeDataFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AudioContentTypeDataFactory__clinit ());
      (AudioContentTypeDataFactory__sget_instance ())
    )
  end
fun AudioContentTypeDataFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AudioContentTypeDataFactory__initFields (!this));
        0w0
      )
    )
  end
fun AudioContentTypeDataFactory__new_0 () : jl =
  let
  in
    (
      ignore (AudioContentTypeDataFactory__clinit ());
      let val this = ref (jnew (jcid_AudioContentTypeDataFactory, jsize_AudioContentTypeDataFactory)) in
      ignore (AudioContentTypeDataFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

