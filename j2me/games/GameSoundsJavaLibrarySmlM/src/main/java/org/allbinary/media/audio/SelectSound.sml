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
(* jclass SelectSound extends CompositeSound *)
val SelectSound__sinit : jl ref = ref 0w0
val SelectSound__sv_soundInterface : jl ref = ref 0w0
fun SelectSound__sget_soundInterface () : jl =
  let
  in
    (
      ignore (SelectSound__clinit ());
      (!SelectSound__sv_soundInterface)
    )
  end
fun SelectSound__sset_soundInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SelectSound__clinit ());
      SelectSound__sv_soundInterface := (!v);
      (!v)
    )
  end
fun SelectSound__clinit () : jl =
  let
  in
    (
      if ((!SelectSound__sinit) <> 0w0) then (
        0w0
      ) else (
        SelectSound__sinit := 0w1;
        ignore (CompositeSound__clinit ());
        SelectSound__sv_soundInterface := (SelectSound__new_0 ());
        0w0
      )
    )
  end
fun SelectSound__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SelectSound__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompositeSound__init_1 (!this, jr_str ("resource:/wav/select.wav")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SelectSound__initFields (!this));
        0w0
      )
    )
  end
fun SelectSound__new_0 () : jl =
  let
  in
    (
      ignore (SelectSound__clinit ());
      let val this = ref (jnew (jcid_SelectSound, jsize_SelectSound)) in
      ignore (SelectSound__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SelectSound__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (SelectSound__clinit ());
      (SelectSound__sget_soundInterface ())
    )
  end

