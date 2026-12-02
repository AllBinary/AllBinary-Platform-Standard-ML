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
(* jclass UpgradeSound extends CompositeSound *)
val UpgradeSound__sinit : jl ref = ref 0w0
val UpgradeSound__sv_soundInterface : jl ref = ref 0w0
fun UpgradeSound__sget_soundInterface () : jl =
  let
  in
    (
      ignore (UpgradeSound__clinit ());
      (!UpgradeSound__sv_soundInterface)
    )
  end
fun UpgradeSound__sset_soundInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (UpgradeSound__clinit ());
      UpgradeSound__sv_soundInterface := (!v);
      (!v)
    )
  end
fun UpgradeSound__clinit () : jl =
  let
  in
    (
      if ((!UpgradeSound__sinit) <> 0w0) then (
        0w0
      ) else (
        UpgradeSound__sinit := 0w1;
        ignore (CompositeSound__clinit ());
        UpgradeSound__sv_soundInterface := (UpgradeSound__new_0 ());
        0w0
      )
    )
  end
fun UpgradeSound__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun UpgradeSound__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompositeSound__init_1 (!this, jr_str ("resource:/wav/upgrade.wav")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (UpgradeSound__initFields (!this));
        0w0
      )
    )
  end
fun UpgradeSound__new_0 () : jl =
  let
  in
    (
      ignore (UpgradeSound__clinit ());
      let val this = ref (jnew (jcid_UpgradeSound, jsize_UpgradeSound)) in
      ignore (UpgradeSound__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun UpgradeSound__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (UpgradeSound__clinit ());
      (UpgradeSound__sget_soundInterface ())
    )
  end

