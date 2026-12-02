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
(* jclass SelectBuildingSound extends CompositeSound *)
val SelectBuildingSound__sinit : jl ref = ref 0w0
val SelectBuildingSound__sv_soundInterface : jl ref = ref 0w0
fun SelectBuildingSound__sget_soundInterface () : jl =
  let
  in
    (
      ignore (SelectBuildingSound__clinit ());
      (!SelectBuildingSound__sv_soundInterface)
    )
  end
fun SelectBuildingSound__sset_soundInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SelectBuildingSound__clinit ());
      SelectBuildingSound__sv_soundInterface := (!v);
      (!v)
    )
  end
fun SelectBuildingSound__clinit () : jl =
  let
  in
    (
      if ((!SelectBuildingSound__sinit) <> 0w0) then (
        0w0
      ) else (
        SelectBuildingSound__sinit := 0w1;
        ignore (CompositeSound__clinit ());
        SelectBuildingSound__sv_soundInterface := (SelectBuildingSound__new_0 ());
        0w0
      )
    )
  end
fun SelectBuildingSound__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SelectBuildingSound__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompositeSound__init_1 (!this, jr_str ("resource:/wav/select_building.wav")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SelectBuildingSound__initFields (!this));
        0w0
      )
    )
  end
fun SelectBuildingSound__new_0 () : jl =
  let
  in
    (
      ignore (SelectBuildingSound__clinit ());
      let val this = ref (jnew (jcid_SelectBuildingSound, jsize_SelectBuildingSound)) in
      ignore (SelectBuildingSound__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SelectBuildingSound__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SelectBuildingSound__clinit ());
      (SelectBuildingSound__sget_soundInterface ())
    )
  end

