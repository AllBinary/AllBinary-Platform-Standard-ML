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
(* jclass SoundStrings extends Object *)
(* jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND *)
val SoundStrings__sinit : jl ref = ref 0w0
val SoundStrings__sv_instance : jl ref = ref 0w0
fun SoundStrings__sget_instance () : jl =
  let
  in
    (
      ignore (SoundStrings__clinit ());
      (!SoundStrings__sv_instance)
    )
  end
fun SoundStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SoundStrings__clinit ());
      SoundStrings__sv_instance := (!v);
      (!v)
    )
  end
fun SoundStrings__clinit () : jl =
  let
  in
    (
      if ((!SoundStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        SoundStrings__sinit := 0w1;
        ignore (Object__clinit ());
        SoundStrings__sv_instance := (SoundStrings__new_0 ());
        0w0
      )
    )
  end
fun SoundStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SoundStrings__uset_STOP_ALL (!this, jr_str ("stopAll")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SoundStrings__uset_CLOSE_ALL (!this, jr_str ("closeAll")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SoundStrings__uset_SOUND (!this, jr_str (" Sound: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SoundStrings__uset_INIT_SOUND (!this, jr_str ("Initializing Sound: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (SoundStrings__uset_STOPPING_SOUND (!this, jr_str ("Stopping Sound: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (SoundStrings__uset_CLOSING_SOUND (!this, jr_str ("Closing Sound: ")));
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
fun SoundStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SoundStrings__initFields (!this))
      )
    )
  end
fun SoundStrings__new_0 () : jl =
  let
  in
    (
      ignore (SoundStrings__clinit ());
      let val this = ref (jnew (jcid_SoundStrings, jsize_SoundStrings)) in
      ignore (SoundStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SoundStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SoundStrings__clinit ());
      (SoundStrings__sget_instance ())
    )
  end

