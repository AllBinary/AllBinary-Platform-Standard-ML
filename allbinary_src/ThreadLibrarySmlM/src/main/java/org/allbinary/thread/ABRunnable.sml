(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jclass ABRunnable extends Object implements RunnableInterface *)
(* jfield ABRunnable running *)
val ABRunnable__sinit : jl ref = ref 0w0
fun ABRunnable__clinit () : jl =
  let
  in
    (
      if ((!ABRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        ABRunnable__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ABRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ABRunnable__uset_running (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun ABRunnable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ABRunnable__initFields (!this))
      )
    )
  end
fun ABRunnable__new_0 () : jl =
  let
  in
    (
      ignore (ABRunnable__clinit ());
      let val this = ref (jnew (jcid_ABRunnable, jsize_ABRunnable)) in
      ignore (ABRunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ABRunnable__m_setThread_1__pO__xThread (this : jl, p_thread : jl) : jl =
  let
    val this = ref this
    val p_thread = ref p_thread
  in
    (
      let val l_thread = ref (!p_thread) in
      0w0
      end
    )
  end
fun ABRunnable__m_isRunning_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ABRunnable__uget_running (!this))
    )
  end
fun ABRunnable__m_setRunning_1__pZ (this : jl, p_running : jl) : jl =
  let
    val this = ref this
    val p_running = ref p_running
  in
    (
      let val l_running = ref (!p_running) in
      ignore (ABRunnable__uset_running (!this, !l_running));
      0w0
      end
    )
  end
fun ABRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ABRunnable__m_getType_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0wxFFFFFFFFFFFFFFFF
    )
  end

