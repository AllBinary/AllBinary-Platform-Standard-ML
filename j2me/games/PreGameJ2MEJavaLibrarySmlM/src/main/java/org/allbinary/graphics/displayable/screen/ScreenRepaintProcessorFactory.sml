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
(* jpackage org.allbinary.graphics.displayable.screen *)
(* jclass ScreenRepaintProcessorFactory extends Object *)
val ScreenRepaintProcessorFactory__sinit : jl ref = ref 0w0
val ScreenRepaintProcessorFactory__sv_instance : jl ref = ref 0w0
fun ScreenRepaintProcessorFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ScreenRepaintProcessorFactory__clinit ());
      (!ScreenRepaintProcessorFactory__sv_instance)
    )
  end
fun ScreenRepaintProcessorFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ScreenRepaintProcessorFactory__clinit ());
      ScreenRepaintProcessorFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ScreenRepaintProcessorFactory__clinit () : jl =
  let
  in
    (
      if ((!ScreenRepaintProcessorFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ScreenRepaintProcessorFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ScreenRepaintProcessorFactory__sv_instance := (ScreenRepaintProcessorFactory__new_0 ());
        0w0
      )
    )
  end
fun ScreenRepaintProcessorFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ScreenRepaintProcessorFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ScreenRepaintProcessorFactory__clinit ());
      (ScreenRepaintProcessorFactory__sget_instance ())
    )
  end
fun ScreenRepaintProcessorFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScreenRepaintProcessorFactory__initFields (!this));
        0w0
      )
    )
  end
fun ScreenRepaintProcessorFactory__new_0 () : jl =
  let
  in
    (
      ignore (ScreenRepaintProcessorFactory__clinit ());
      let val this = ref (jnew (jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory)) in
      ignore (ScreenRepaintProcessorFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable (this : jl, p_displayable : jl) : jl =
  let
    val this = ref this
    val p_displayable = ref p_displayable
  in
    (
      let val l_displayable = ref (!p_displayable) in
      if ((J2MEUtil__s_isJ2ME_0 ()) = 0w0) then (
        (ScreenRepaintProcessor__new_1 (!l_displayable))
      ) else (
        (Processor__s_getInstance_0 ())
      )
      end
    )
  end

