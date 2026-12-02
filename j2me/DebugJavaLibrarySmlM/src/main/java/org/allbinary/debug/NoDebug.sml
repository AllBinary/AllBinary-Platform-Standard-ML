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
(* jpackage org.allbinary.debug *)
(* jclass NoDebug extends Object implements DebugInterface *)
val NoDebug__sinit : jl ref = ref 0w0
val NoDebug__sv_SINGLETON : jl ref = ref 0w0
fun NoDebug__sget_SINGLETON () : jl =
  let
  in
    (
      ignore (NoDebug__clinit ());
      (!NoDebug__sv_SINGLETON)
    )
  end
fun NoDebug__sset_SINGLETON (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NoDebug__clinit ());
      NoDebug__sv_SINGLETON := (!v);
      (!v)
    )
  end
fun NoDebug__clinit () : jl =
  let
  in
    (
      if ((!NoDebug__sinit) <> 0w0) then (
        0w0
      ) else (
        NoDebug__sinit := 0w1;
        ignore (Object__clinit ());
        NoDebug__sv_SINGLETON := (NoDebug__new_0 ());
        0w0
      )
    )
  end
fun NoDebug__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoDebug__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NoDebug__initFields (!this))
      )
    )
  end
fun NoDebug__new_0 () : jl =
  let
  in
    (
      ignore (NoDebug__clinit ());
      let val this = ref (jnew (jcid_NoDebug, jsize_NoDebug)) in
      ignore (NoDebug__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoDebug__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NoDebug__clinit ());
      (NoDebug__sget_SINGLETON ())
    )
  end
fun NoDebug__m_start_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoDebug__m_stop_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoDebug__m_getMaxTime_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w10000
    )
  end
fun NoDebug__m_getStartTime_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoDebug__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

