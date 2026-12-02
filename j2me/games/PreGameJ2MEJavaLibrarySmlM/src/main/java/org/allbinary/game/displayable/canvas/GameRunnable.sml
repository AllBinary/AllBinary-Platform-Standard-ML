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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass GameRunnable extends Object implements Runnable *)
(* jfield GameRunnable WAIT FAST waitInMillis *)
val GameRunnable__sinit : jl ref = ref 0w0
fun GameRunnable__clinit () : jl =
  let
  in
    (
      if ((!GameRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        GameRunnable__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GameRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GameRunnable__uset_WAIT (!this, 0w240));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameRunnable__uset_FAST (!this, 0w60));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameRunnable__uset_waitInMillis (!this, GameRunnable__uget_WAIT (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GameRunnable__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameRunnable__initFields (!this));
        0w0
      )
    )
  end
fun GameRunnable__new_0 () : jl =
  let
  in
    (
      ignore (GameRunnable__clinit ());
      let val this = ref (jnew (jcid_GameRunnable, jsize_GameRunnable)) in
      ignore (GameRunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GameRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_process_0 (DisplayInfoSingleton__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun GameRunnable__m_processLoopSleep_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Thread__s_sleep_1__hL (GameRunnable__uget_waitInMillis (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

