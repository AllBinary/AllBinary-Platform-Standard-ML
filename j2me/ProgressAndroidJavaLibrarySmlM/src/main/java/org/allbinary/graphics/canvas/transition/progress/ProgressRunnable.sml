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
(* jpackage org.allbinary.graphics.canvas.transition.progress *)
(* jclass ProgressRunnable extends ARunnable *)
(* jfield ProgressRunnable midletActivity progressCanvas *)
val ProgressRunnable__sinit : jl ref = ref 0w0
fun ProgressRunnable__clinit () : jl =
  let
  in
    (
      if ((!ProgressRunnable__sinit) <> 0w0) then (
        0w0
      ) else (
        ProgressRunnable__sinit := 0w1;
        ignore (ARunnable__clinit ());
        0w0
      )
    )
  end
fun ProgressRunnable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ProgressRunnable__init_2 (this : jl, p_midletActivity : jl, p_progressCanvas : jl) : jl =
  let
    val this = ref this
    val p_midletActivity = ref p_midletActivity
    val p_progressCanvas = ref p_progressCanvas
  in
    (
      let val l_midletActivity = ref (!p_midletActivity) in
      let val l_progressCanvas = ref (!p_progressCanvas) in
      ignore (ARunnable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ProgressRunnable__initFields (!this));
        let val l_midletActivity2 = ref (!l_midletActivity) in
        ignore (ProgressRunnable__uset_midletActivity (!this, !l_midletActivity2));
        ignore (ProgressRunnable__uset_progressCanvas (!this, !l_progressCanvas));
        0w0
        end
      )
      end end
    )
  end
fun ProgressRunnable__new_2 (p_midletActivity : jl, p_progressCanvas : jl) : jl =
  let
    val p_midletActivity = ref p_midletActivity
    val p_progressCanvas = ref p_progressCanvas
  in
    (
      ignore (ProgressRunnable__clinit ());
      let val this = ref (jnew (jcid_ProgressRunnable, jsize_ProgressRunnable)) in
      ignore (ProgressRunnable__init_2 (!this, !p_midletActivity, !p_progressCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ProgressRunnable__m_run_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

