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
(* jpackage org.allbinary.canvas *)
(* jclass Processor extends Object *)
val Processor__sinit : jl ref = ref 0w0
val Processor__sv_SINGLETON : jl ref = ref 0w0
fun Processor__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (Processor__clinit ());
      (!Processor__sv_SINGLETON)
    )
  end
fun Processor__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Processor__clinit ());
      Processor__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun Processor__clinit () : jl =
  let
  in
    (
      if ((!Processor__sinit) <> 0w0) then (
        0w0
      ) else (
        Processor__sinit := 0w1;
        ignore (Object__clinit ());
        Processor__sv_SINGLETON := (Processor__new_0 ());
        0w0
      )
    )
  end
fun Processor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Processor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (Processor__initFields (!this))
      )
    )
  end
fun Processor__new_0 () : jl =
  let
  in
    (
      ignore (Processor__clinit ());
      let val this = ref (jnew (jcid_Processor, jsize_Processor)) in
      ignore (Processor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Processor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (Processor__clinit ());
      (Processor__sget_SINGLETON ())
    )
  end
fun Processor__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun Processor__m_processt_1__pL (this : jl, p_timeDelta : jl) : jl =
  let
    val this = ref this
    val p_timeDelta = ref p_timeDelta
  in
    (
      let val l_timeDelta = ref (!p_timeDelta) in
      0w0
      end
    )
  end

