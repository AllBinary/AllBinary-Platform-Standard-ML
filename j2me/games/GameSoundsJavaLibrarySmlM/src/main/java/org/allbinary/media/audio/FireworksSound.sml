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
(* jclass FireworksSound extends CompositeSound *)
val FireworksSound__sinit : jl ref = ref 0w0
val FireworksSound__sv_soundInterface : jl ref = ref 0w0
fun FireworksSound__sget_soundInterface () : jl =
  let
  in
    (
      ignore (FireworksSound__clinit ());
      (!FireworksSound__sv_soundInterface)
    )
  end
fun FireworksSound__sset_soundInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (FireworksSound__clinit ());
      FireworksSound__sv_soundInterface := (!v);
      (!v)
    )
  end
fun FireworksSound__clinit () : jl =
  let
  in
    (
      if ((!FireworksSound__sinit) <> 0w0) then (
        0w0
      ) else (
        FireworksSound__sinit := 0w1;
        ignore (CompositeSound__clinit ());
        FireworksSound__sv_soundInterface := (FireworksSound__new_0 ());
        0w0
      )
    )
  end
fun FireworksSound__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FireworksSound__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompositeSound__init_1 (!this, jr_str ("resource:/wav/fireworks.wav")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FireworksSound__initFields (!this));
        0w0
      )
    )
  end
fun FireworksSound__new_0 () : jl =
  let
  in
    (
      ignore (FireworksSound__clinit ());
      let val this = ref (jnew (jcid_FireworksSound, jsize_FireworksSound)) in
      ignore (FireworksSound__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FireworksSound__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (FireworksSound__clinit ());
      (FireworksSound__sget_soundInterface ())
    )
  end

