(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2022 AllBinary *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* *  *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.graphics.displayable.screen *)
(* jclass AboutCommandProcessor extends Object *)
val AboutCommandProcessor__sinit : jl ref = ref 0w0
val AboutCommandProcessor__sv_instance : jl ref = ref 0w0
fun AboutCommandProcessor__sget_instance () : jl =
  let
  in
    (
      ignore (AboutCommandProcessor__clinit ());
      (!AboutCommandProcessor__sv_instance)
    )
  end
fun AboutCommandProcessor__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AboutCommandProcessor__clinit ());
      AboutCommandProcessor__sv_instance := (!v);
      (!v)
    )
  end
fun AboutCommandProcessor__clinit () : jl =
  let
  in
    (
      if ((!AboutCommandProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        AboutCommandProcessor__sinit := 0w1;
        ignore (Object__clinit ());
        AboutCommandProcessor__sv_instance := (AboutCommandProcessor__new_0 ());
        0w0
      )
    )
  end
fun AboutCommandProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AboutCommandProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (AboutCommandProcessor__initFields (!this))
      )
    )
  end
fun AboutCommandProcessor__new_0 () : jl =
  let
  in
    (
      ignore (AboutCommandProcessor__clinit ());
      let val this = ref (jnew (jcid_AboutCommandProcessor, jsize_AboutCommandProcessor)) in
      ignore (AboutCommandProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AboutCommandProcessor__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AboutCommandProcessor__clinit ());
      (AboutCommandProcessor__sget_instance ())
    )
  end
fun AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas (this : jl, p_midletCommandListener : jl, p_command : jl, p_canvas : jl) : jl =
  let
    val this = ref this
    val p_midletCommandListener = ref p_midletCommandListener
    val p_command = ref p_command
    val p_canvas = ref p_canvas
  in
    (
      let val l_midletCommandListener = ref (!p_midletCommandListener) in
      let val l_command = ref (!p_command) in
      let val l_canvas = ref (!p_canvas) in
      ignore (jm_commandAction_2__hOO__xCommand_Canvas (!l_midletCommandListener, !l_command, !l_canvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

