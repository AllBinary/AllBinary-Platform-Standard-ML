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
(* jclass MidletExitProcessorFactory extends Object *)
val MidletExitProcessorFactory__sinit : jl ref = ref 0w0
val MidletExitProcessorFactory__sv_instance : jl ref = ref 0w0
fun MidletExitProcessorFactory__sget_instance () : jl =
  let
  in
    (
      ignore (MidletExitProcessorFactory__clinit ());
      (!MidletExitProcessorFactory__sv_instance)
    )
  end
fun MidletExitProcessorFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (MidletExitProcessorFactory__clinit ());
      MidletExitProcessorFactory__sv_instance := (!v);
      (!v)
    )
  end
fun MidletExitProcessorFactory__clinit () : jl =
  let
  in
    (
      if ((!MidletExitProcessorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        MidletExitProcessorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        MidletExitProcessorFactory__sv_instance := (MidletExitProcessorFactory__new_0 ());
        0w0
      )
    )
  end
fun MidletExitProcessorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MidletExitProcessorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (MidletExitProcessorFactory__initFields (!this))
      )
    )
  end
fun MidletExitProcessorFactory__new_0 () : jl =
  let
  in
    (
      ignore (MidletExitProcessorFactory__clinit ());
      let val this = ref (jnew (jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory)) in
      ignore (MidletExitProcessorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MidletExitProcessorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (MidletExitProcessorFactory__clinit ());
      (MidletExitProcessorFactory__sget_instance ())
    )
  end
fun MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet (this : jl, p_midlet : jl) : jl =
  let
    val this = ref this
    val p_midlet = ref p_midlet
  in
    (
      let val l_midlet = ref (!p_midlet) in
      if ((AppletUtil__s_isAppletLoader_1__hO__xMIDlet (!l_midlet) <> 0w0) orelse (J2MEUtil__s_isJ2ME_0 () <> 0w0)) then (
        (Processor__s_getInstance_0 ())
      ) else (
        (MidletExitProcessor__new_1 (!l_midlet))
      )
      end
    )
  end

