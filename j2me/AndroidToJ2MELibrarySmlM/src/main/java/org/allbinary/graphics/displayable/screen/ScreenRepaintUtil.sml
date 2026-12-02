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
(* jclass ScreenRepaintUtil extends Object *)
val ScreenRepaintUtil__sinit : jl ref = ref 0w0
fun ScreenRepaintUtil__clinit () : jl =
  let
  in
    (
      if ((!ScreenRepaintUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        ScreenRepaintUtil__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun ScreenRepaintUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ScreenRepaintUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ScreenRepaintUtil__initFields (!this))
      )
    )
  end
fun ScreenRepaintUtil__new_0 () : jl =
  let
  in
    (
      ignore (ScreenRepaintUtil__clinit ());
      let val this = ref (jnew (jcid_ScreenRepaintUtil, jsize_ScreenRepaintUtil)) in
      ignore (ScreenRepaintUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ScreenRepaintUtil__s_repaint_1__pO (p_displayable : jl) : jl =
  let
    val p_displayable = ref p_displayable
  in
    (
      ignore (ScreenRepaintUtil__clinit ());
      let val l_displayable = ref (!p_displayable) in
      let val l_canvas = ref (!l_displayable) in
      ignore (jm_repaint_0 (!l_canvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

