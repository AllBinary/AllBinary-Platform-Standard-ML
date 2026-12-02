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
(* jclass DropWeaponSound extends CompositeSound *)
val DropWeaponSound__sinit : jl ref = ref 0w0
val DropWeaponSound__sv_soundInterface : jl ref = ref 0w0
fun DropWeaponSound__sget_soundInterface () : jl =
  let
  in
    (
      ignore (DropWeaponSound__clinit ());
      (!DropWeaponSound__sv_soundInterface)
    )
  end
fun DropWeaponSound__sset_soundInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DropWeaponSound__clinit ());
      DropWeaponSound__sv_soundInterface := (!v);
      (!v)
    )
  end
fun DropWeaponSound__clinit () : jl =
  let
  in
    (
      if ((!DropWeaponSound__sinit) <> 0w0) then (
        0w0
      ) else (
        DropWeaponSound__sinit := 0w1;
        ignore (CompositeSound__clinit ());
        DropWeaponSound__sv_soundInterface := (DropWeaponSound__new_0 ());
        0w0
      )
    )
  end
fun DropWeaponSound__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun DropWeaponSound__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompositeSound__init_1 (!this, jr_str ("resource:/wav/mine.wav")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DropWeaponSound__initFields (!this));
        0w0
      )
    )
  end
fun DropWeaponSound__new_0 () : jl =
  let
  in
    (
      ignore (DropWeaponSound__clinit ());
      let val this = ref (jnew (jcid_DropWeaponSound, jsize_DropWeaponSound)) in
      ignore (DropWeaponSound__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DropWeaponSound__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DropWeaponSound__clinit ());
      (DropWeaponSound__sget_soundInterface ())
    )
  end

