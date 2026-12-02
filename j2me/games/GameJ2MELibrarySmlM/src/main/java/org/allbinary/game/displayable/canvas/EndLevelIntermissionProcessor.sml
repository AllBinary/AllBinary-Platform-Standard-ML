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
(* jclass EndLevelIntermissionProcessor extends Processor *)
(* jfield EndLevelIntermissionProcessor gameCanvas *)
val EndLevelIntermissionProcessor__sinit : jl ref = ref 0w0
fun EndLevelIntermissionProcessor__clinit () : jl =
  let
  in
    (
      if ((!EndLevelIntermissionProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        EndLevelIntermissionProcessor__sinit := 0w1;
        ignore (Processor__clinit ());
        0w0
      )
    )
  end
fun EndLevelIntermissionProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun EndLevelIntermissionProcessor__init_1 (this : jl, p_gameCanvas : jl) : jl =
  let
    val this = ref this
    val p_gameCanvas = ref p_gameCanvas
  in
    (
      let val l_gameCanvas = ref (!p_gameCanvas) in
      ignore (Processor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (EndLevelIntermissionProcessor__initFields (!this));
        ignore (EndLevelIntermissionProcessor__uset_gameCanvas (!this, !l_gameCanvas));
        0w0
      )
      end
    )
  end
fun EndLevelIntermissionProcessor__new_1 (p_gameCanvas : jl) : jl =
  let
    val p_gameCanvas = ref p_gameCanvas
  in
    (
      ignore (EndLevelIntermissionProcessor__clinit ());
      let val this = ref (jnew (jcid_EndLevelIntermissionProcessor, jsize_EndLevelIntermissionProcessor)) in
      ignore (EndLevelIntermissionProcessor__init_1 (!this, !p_gameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun EndLevelIntermissionProcessor__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_processEndLevelIntermissionGameState_0 (EndLevelIntermissionProcessor__uget_gameCanvas (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

