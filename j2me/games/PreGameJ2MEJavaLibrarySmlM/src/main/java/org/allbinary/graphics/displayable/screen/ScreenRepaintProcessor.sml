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
(* jclass ScreenRepaintProcessor extends Processor *)
(* jfield ScreenRepaintProcessor displayable *)
val ScreenRepaintProcessor__sinit : jl ref = ref 0w0
fun ScreenRepaintProcessor__clinit () : jl =
  let
  in
    (
      if ((!ScreenRepaintProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        ScreenRepaintProcessor__sinit := 0w1;
        ignore (Processor__clinit ());
        0w0
      )
    )
  end
fun ScreenRepaintProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ScreenRepaintProcessor__init_1 (this : jl, p_displayable : jl) : jl =
  let
    val this = ref this
    val p_displayable = ref p_displayable
  in
    (
      let val l_displayable = ref (!p_displayable) in
      ignore (Processor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ScreenRepaintProcessor__initFields (!this));
        ignore (ScreenRepaintProcessor__uset_displayable (!this, !l_displayable));
        0w0
      )
      end
    )
  end
fun ScreenRepaintProcessor__new_1 (p_displayable : jl) : jl =
  let
    val p_displayable = ref p_displayable
  in
    (
      ignore (ScreenRepaintProcessor__clinit ());
      let val this = ref (jnew (jcid_ScreenRepaintProcessor, jsize_ScreenRepaintProcessor)) in
      ignore (ScreenRepaintProcessor__init_1 (!this, !p_displayable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScreenRepaintProcessor__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (ScreenRepaintUtil__s_repaint_1__hO (ScreenRepaintProcessor__uget_displayable (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

