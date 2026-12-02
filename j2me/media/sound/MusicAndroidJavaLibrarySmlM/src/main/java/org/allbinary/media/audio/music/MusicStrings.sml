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
(* jpackage org.allbinary.media.audio.music *)
(* jclass MusicStrings extends Object *)
(* jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME *)
val MusicStrings__sinit : jl ref = ref 0w0
val MusicStrings__sv_instance : jl ref = ref 0w0
fun MusicStrings__sget_instance () : jl =
  let
  in
    (
      ignore (MusicStrings__clinit ());
      (!MusicStrings__sv_instance)
    )
  end
fun MusicStrings__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MusicStrings__clinit ());
      MusicStrings__sv_instance := (!v);
      (!v)
    )
  end
fun MusicStrings__clinit () : jl =
  let
  in
    (
      if ((!MusicStrings__sinit) <> 0w0) then (
        0w0
      ) else (
        MusicStrings__sinit := 0w1;
        ignore (Object__clinit ());
        MusicStrings__sv_instance := (MusicStrings__new_0 ());
        0w0
      )
    )
  end
fun MusicStrings__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (MusicStrings__uset_SONG_EXTRA (!this, jr_str ("SONG")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MusicStrings__uset_LEFT_VOLUME (!this, jr_str ("LEFT_VOLUME")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (MusicStrings__uset_RIGHT_VOLUME (!this, jr_str ("RIGHT_VOLUME")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun MusicStrings__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MusicStrings__initFields (!this))
      )
    )
  end
fun MusicStrings__new_0 () : jl =
  let
  in
    (
      ignore (MusicStrings__clinit ());
      let val this = ref (jnew (jcid_MusicStrings, jsize_MusicStrings)) in
      ignore (MusicStrings__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MusicStrings__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MusicStrings__clinit ());
      (MusicStrings__sget_instance ())
    )
  end

