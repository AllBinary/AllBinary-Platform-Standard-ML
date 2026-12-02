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
(* jclass WorkSound extends CompositeSound *)
val WorkSound__sinit : jl ref = ref 0w0
val WorkSound__sv_soundInterface : jl ref = ref 0w0
fun WorkSound__sget_soundInterface () : jl =
  let
  in
    (
      ignore (WorkSound__clinit ());
      (!WorkSound__sv_soundInterface)
    )
  end
fun WorkSound__sset_soundInterface (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (WorkSound__clinit ());
      WorkSound__sv_soundInterface := (!v);
      (!v)
    )
  end
fun WorkSound__clinit () : jl =
  let
  in
    (
      if ((!WorkSound__sinit) <> 0w0) then (
        0w0
      ) else (
        WorkSound__sinit := 0w1;
        ignore (CompositeSound__clinit ());
        WorkSound__sv_soundInterface := (WorkSound__new_0 ());
        0w0
      )
    )
  end
fun WorkSound__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun WorkSound__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CompositeSound__init_1 (!this, jr_str ("resource:/wav/work.wav")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (WorkSound__initFields (!this));
        0w0
      )
    )
  end
fun WorkSound__new_0 () : jl =
  let
  in
    (
      ignore (WorkSound__clinit ());
      let val this = ref (jnew (jcid_WorkSound, jsize_WorkSound)) in
      ignore (WorkSound__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun WorkSound__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (WorkSound__clinit ());
      (WorkSound__sget_soundInterface ())
    )
  end

