(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2002 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.audio *)
(* jclass AttackSound extends CompositeSound *)
val AttackSound__sinit : jl ref = ref 0w0
val AttackSound__sv_soundInterface : jl ref = ref 0w0
fun AttackSound__sget_soundInterface () : jl =
  let
  in
    (
      ignore (AttackSound__clinit ());
      (!AttackSound__sv_soundInterface)
    )
  end
fun AttackSound__sset_soundInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AttackSound__clinit ());
      AttackSound__sv_soundInterface := (!v);
      (!v)
    )
  end
fun AttackSound__clinit () : jl =
  let
  in
    (
      if ((!AttackSound__sinit) <> 0w0) then (
        0w0
      ) else (
        AttackSound__sinit := 0w1;
        ignore (CompositeSound__clinit ());
        AttackSound__sv_soundInterface := (AttackSound__new_0 ());
        0w0
      )
    )
  end
fun AttackSound__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AttackSound__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompositeSound__init_1 (!this, jr_str ("resource:/wav/attack.wav")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AttackSound__initFields (!this));
        0w0
      )
    )
  end
fun AttackSound__new_0 () : jl =
  let
  in
    (
      ignore (AttackSound__clinit ());
      let val this = ref (jnew (jcid_AttackSound, jsize_AttackSound)) in
      ignore (AttackSound__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AttackSound__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AttackSound__clinit ());
      (AttackSound__sget_soundInterface ())
    )
  end

