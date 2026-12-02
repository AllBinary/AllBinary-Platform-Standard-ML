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
(* jclass RunnableCanvasRefreshHelper extends Processor *)
(* jfield RunnableCanvasRefreshHelper runnableCanvas *)
val RunnableCanvasRefreshHelper__sinit : jl ref = ref 0w0
fun RunnableCanvasRefreshHelper__clinit () : jl =
  let
  in
    (
      if ((!RunnableCanvasRefreshHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        RunnableCanvasRefreshHelper__sinit := 0w1;
        ignore (Processor__clinit ());
        0w0
      )
    )
  end
fun RunnableCanvasRefreshHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RunnableCanvasRefreshHelper__init_1 (this : jl, p_runnableCanvas : jl) : jl =
  let
    val this = ref this
    val p_runnableCanvas = ref p_runnableCanvas
  in
    (
      let val l_runnableCanvas = ref (!p_runnableCanvas) in
      ignore (Processor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RunnableCanvasRefreshHelper__initFields (!this));
        ignore (RunnableCanvasRefreshHelper__uset_runnableCanvas (!this, !l_runnableCanvas));
        0w0
      )
      end
    )
  end
fun RunnableCanvasRefreshHelper__new_1 (p_runnableCanvas : jl) : jl =
  let
    val p_runnableCanvas = ref p_runnableCanvas
  in
    (
      ignore (RunnableCanvasRefreshHelper__clinit ());
      let val this = ref (jnew (jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper)) in
      ignore (RunnableCanvasRefreshHelper__init_1 (!this, !p_runnableCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RunnableCanvasRefreshHelper__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_repaint_0 (RunnableCanvasRefreshHelper__uget_runnableCanvas (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

