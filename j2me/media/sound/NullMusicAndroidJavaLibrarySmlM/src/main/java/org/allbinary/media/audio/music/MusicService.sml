(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.media.audio.music *)
(* jclass MusicService extends BaseMusicService *)
val MusicService__sinit : jl ref = ref 0w0
fun MusicService__clinit () : jl =
  let
  in
    (
      if ((!MusicService__sinit) <> 0w0) then (
        0w0
      ) else (
        MusicService__sinit := 0w1;
        ignore (BaseMusicService__clinit ());
        0w0
      )
    )
  end
fun MusicService__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MusicService__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseMusicService__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MusicService__initFields (!this))
      )
    )
  end
fun MusicService__new_0 () : jl =
  let
  in
    (
      ignore (MusicService__clinit ());
      let val this = ref (jnew (jcid_MusicService, jsize_MusicService)) in
      ignore (MusicService__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

