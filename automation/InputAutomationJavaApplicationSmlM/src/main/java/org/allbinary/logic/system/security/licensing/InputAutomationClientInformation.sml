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
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass InputAutomationClientInformation extends AbeClientInformation *)
val InputAutomationClientInformation__sinit : jl ref = ref 0w0
fun InputAutomationClientInformation__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationClientInformation__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationClientInformation__sinit := 0w1;
        ignore (AbeClientInformation__clinit ());
        0w0
      )
    )
  end
fun InputAutomationClientInformation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationClientInformation__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AbeClientInformation__init_4 (!this, jr_str ("InputAutomationTool"), jr_str ("0.0.1"), jr_str ("InputAutomationTool 0.0.1"), jr_str ("IA")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (InputAutomationClientInformation__initFields (!this));
        0w0
      )
    )
  end
fun InputAutomationClientInformation__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationClientInformation__clinit ());
      let val this = ref (jnew (jcid_InputAutomationClientInformation, jsize_InputAutomationClientInformation)) in
      ignore (InputAutomationClientInformation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

