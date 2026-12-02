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
(* jclass MusicManagerFactory extends Object *)
val MusicManagerFactory__sinit : jl ref = ref 0w0
fun MusicManagerFactory__clinit () : jl =
  let
  in
    (
      if ((!MusicManagerFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        MusicManagerFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MusicManagerFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MusicManagerFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MusicManagerFactory__initFields (!this))
      )
    )
  end
fun MusicManagerFactory__new_0 () : jl =
  let
  in
    (
      ignore (MusicManagerFactory__clinit ());
      let val this = ref (jnew (jcid_MusicManagerFactory, jsize_MusicManagerFactory)) in
      ignore (MusicManagerFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MusicManagerFactory__s_createMusicManager_1__pO (p_soundList : jl) : jl =
  let
    val p_soundList = ref p_soundList
  in
    (
      ignore (MusicManagerFactory__clinit ());
      let val l_soundList = ref (!p_soundList) in
      (MusicManager__new_2 (jr_str ("MusicService"), !l_soundList))
      end
    )
  end

