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
(* jpackage org.allbinary.media.audio.music *)
(* jclass BaseMusicService extends Object *)
val BaseMusicService__sinit : jl ref = ref 0w0
fun BaseMusicService__clinit () : jl =
  let
  in
    (
      if ((!BaseMusicService__sinit) <> 0w0) then (
        0w0
      ) else (
        BaseMusicService__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BaseMusicService__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BaseMusicService__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (BaseMusicService__initFields (!this))
      )
    )
  end
fun BaseMusicService__new_0 () : jl =
  let
  in
    (
      ignore (BaseMusicService__clinit ());
      let val this = ref (jnew (jcid_BaseMusicService, jsize_BaseMusicService)) in
      ignore (BaseMusicService__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

