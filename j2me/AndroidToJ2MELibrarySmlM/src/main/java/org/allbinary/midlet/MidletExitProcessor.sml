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
(* jpackage org.allbinary.midlet *)
(* jclass MidletExitProcessor extends Processor *)
(* jfield MidletExitProcessor midlet *)
val MidletExitProcessor__sinit : jl ref = ref 0w0
fun MidletExitProcessor__clinit () : jl =
  let
  in
    (
      if ((!MidletExitProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        MidletExitProcessor__sinit := 0w1;
        ignore (Processor__clinit ());
        0w0
      )
    )
  end
fun MidletExitProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MidletExitProcessor__init_1 (this : jl, p_midlet : jl) : jl =
  let
    val this = ref this
    val p_midlet = ref p_midlet
  in
    (
      let val l_midlet = ref (!p_midlet) in
      ignore (Processor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MidletExitProcessor__initFields (!this));
        ignore (MidletExitProcessor__uset_midlet (!this, !l_midlet));
        0w0
      )
      end
    )
  end
fun MidletExitProcessor__new_1 (p_midlet : jl) : jl =
  let
    val p_midlet = ref p_midlet
  in
    (
      ignore (MidletExitProcessor__clinit ());
      let val this = ref (jnew (jcid_MidletExitProcessor, jsize_MidletExitProcessor)) in
      ignore (MidletExitProcessor__init_1 (!this, !p_midlet));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MidletExitProcessor__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_exit_0 (MidletExitProcessor__uget_midlet (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

