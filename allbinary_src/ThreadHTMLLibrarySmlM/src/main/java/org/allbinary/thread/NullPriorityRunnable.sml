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
(* jclass NullPriorityRunnable extends Object implements PriorityRunnable *)
val NullPriorityRunnable__sinit : jl ref = ref 0w0
fun NullPriorityRunnable__clinit () : jl =
  let
  in
    (
      if ((!NullPriorityRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        NullPriorityRunnable__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun NullPriorityRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullPriorityRunnable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NullPriorityRunnable__initFields (!this))
      )
    )
  end
fun NullPriorityRunnable__new_0 () : jl =
  let
  in
    (
      ignore (NullPriorityRunnable__clinit ());
      let val this = ref (jnew (jcid_NullPriorityRunnable, jsize_NullPriorityRunnable)) in
      ignore (NullPriorityRunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NullPriorityRunnable__m_getPriority_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullPriorityRunnable__m_isDone_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end
fun NullPriorityRunnable__m_reset_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NullPriorityRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

