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
(* jclass BuildingSound extends CompositeSound *)
val BuildingSound__sinit : jl ref = ref 0w0
val BuildingSound__sv_soundInterface : jl ref = ref 0w0
fun BuildingSound__sget_soundInterface () : jl =
  let
  in
    (
      ignore (BuildingSound__clinit ());
      (!BuildingSound__sv_soundInterface)
    )
  end
fun BuildingSound__sset_soundInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BuildingSound__clinit ());
      BuildingSound__sv_soundInterface := (!v);
      (!v)
    )
  end
fun BuildingSound__clinit () : jl =
  let
  in
    (
      if ((!BuildingSound__sinit) <> 0w0) then (
        0w0
      ) else (
        BuildingSound__sinit := 0w1;
        ignore (CompositeSound__clinit ());
        BuildingSound__sv_soundInterface := (BuildingSound__new_0 ());
        0w0
      )
    )
  end
fun BuildingSound__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BuildingSound__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompositeSound__init_1 (!this, jr_str ("resource:/wav/building.wav")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BuildingSound__initFields (!this));
        0w0
      )
    )
  end
fun BuildingSound__new_0 () : jl =
  let
  in
    (
      ignore (BuildingSound__clinit ());
      let val this = ref (jnew (jcid_BuildingSound, jsize_BuildingSound)) in
      ignore (BuildingSound__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BuildingSound__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BuildingSound__clinit ());
      (BuildingSound__sget_soundInterface ())
    )
  end

