(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.thread *)
(* jclass NullABRunnable extends ABRunnable *)
val NullABRunnable__sinit : jl ref = ref 0w0
val NullABRunnable__sv_instance : jl ref = ref 0w0
fun NullABRunnable__sget_instance () : jl =
  let
  in
    (
      ignore (NullABRunnable__clinit ());
      (!NullABRunnable__sv_instance)
    )
  end
fun NullABRunnable__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NullABRunnable__clinit ());
      NullABRunnable__sv_instance := (!v);
      (!v)
    )
  end
fun NullABRunnable__clinit () : jl =
  let
  in
    (
      if ((!NullABRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        NullABRunnable__sinit := 0w1;
        ignore (ABRunnable__clinit ());
        NullABRunnable__sv_instance := (NullABRunnable__new_0 ());
        0w0
      )
    )
  end
fun NullABRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullABRunnable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ABRunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullABRunnable__initFields (!this))
      )
    )
  end
fun NullABRunnable__new_0 () : jl =
  let
  in
    (
      ignore (NullABRunnable__clinit ());
      let val this = ref (jnew (jcid_NullABRunnable, jsize_NullABRunnable)) in
      ignore (NullABRunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullABRunnable__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NullABRunnable__clinit ());
      (NullABRunnable__sget_instance ())
    )
  end
fun NullABRunnable__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

