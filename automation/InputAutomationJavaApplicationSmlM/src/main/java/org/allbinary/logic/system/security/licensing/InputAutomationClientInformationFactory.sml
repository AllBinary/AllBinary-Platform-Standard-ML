(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass InputAutomationClientInformationFactory extends Object *)
val InputAutomationClientInformationFactory__sinit : jl ref = ref 0w0
val InputAutomationClientInformationFactory__sv_instance : jl ref = ref 0w0
fun InputAutomationClientInformationFactory__sget_instance () : jl =
  let
  in
    (
      ignore (InputAutomationClientInformationFactory__clinit ());
      (!InputAutomationClientInformationFactory__sv_instance)
    )
  end
fun InputAutomationClientInformationFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InputAutomationClientInformationFactory__clinit ());
      InputAutomationClientInformationFactory__sv_instance := (!v);
      (!v)
    )
  end
fun InputAutomationClientInformationFactory__clinit () : jl =
  let
  in
    (
      if ((!InputAutomationClientInformationFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        InputAutomationClientInformationFactory__sinit := 0w1;
        ignore (Object__clinit ());
        InputAutomationClientInformationFactory__sv_instance := (InputAutomationClientInformation__new_0 ());
        0w0
      )
    )
  end
fun InputAutomationClientInformationFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InputAutomationClientInformationFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InputAutomationClientInformationFactory__initFields (!this))
      )
    )
  end
fun InputAutomationClientInformationFactory__new_0 () : jl =
  let
  in
    (
      ignore (InputAutomationClientInformationFactory__clinit ());
      let val this = ref (jnew (jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory)) in
      ignore (InputAutomationClientInformationFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InputAutomationClientInformationFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InputAutomationClientInformationFactory__clinit ());
      (InputAutomationClientInformationFactory__sget_instance ())
    )
  end

