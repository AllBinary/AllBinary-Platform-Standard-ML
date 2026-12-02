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
(* jpackage org.allbinary.ag.weapon.media.audio *)
(* jclass ExplosionBasicSound extends CompositeSound *)
val ExplosionBasicSound__sinit : jl ref = ref 0w0
val ExplosionBasicSound__sv_soundInterface : jl ref = ref 0w0
fun ExplosionBasicSound__sget_soundInterface () : jl =
  let
  in
    (
      ignore (ExplosionBasicSound__clinit ());
      (!ExplosionBasicSound__sv_soundInterface)
    )
  end
fun ExplosionBasicSound__sset_soundInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ExplosionBasicSound__clinit ());
      ExplosionBasicSound__sv_soundInterface := (!v);
      (!v)
    )
  end
fun ExplosionBasicSound__clinit () : jl =
  let
  in
    (
      if ((!ExplosionBasicSound__sinit) <> 0w0) then (
        0w0
      ) else (
        ExplosionBasicSound__sinit := 0w1;
        ignore (CompositeSound__clinit ());
        ExplosionBasicSound__sv_soundInterface := (ExplosionBasicSound__new_0 ());
        0w0
      )
    )
  end
fun ExplosionBasicSound__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ExplosionBasicSound__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompositeSound__init_1 (!this, jr_str ("resource:/wav/explosion.wav")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ExplosionBasicSound__initFields (!this));
        0w0
      )
    )
  end
fun ExplosionBasicSound__new_0 () : jl =
  let
  in
    (
      ignore (ExplosionBasicSound__clinit ());
      let val this = ref (jnew (jcid_ExplosionBasicSound, jsize_ExplosionBasicSound)) in
      ignore (ExplosionBasicSound__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ExplosionBasicSound__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ExplosionBasicSound__clinit ());
      (ExplosionBasicSound__sget_soundInterface ())
    )
  end

