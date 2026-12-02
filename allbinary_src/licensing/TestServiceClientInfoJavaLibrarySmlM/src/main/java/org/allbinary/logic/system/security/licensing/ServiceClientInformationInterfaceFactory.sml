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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.logic.system.security.licensing *)
(* jclass ServiceClientInformationInterfaceFactory extends Object *)
val ServiceClientInformationInterfaceFactory__sinit : jl ref = ref 0w0
val ServiceClientInformationInterfaceFactory__sv_instance : jl ref = ref 0w0
fun ServiceClientInformationInterfaceFactory__sget_instance () : jl =
  let
  in
    (
      ignore (ServiceClientInformationInterfaceFactory__clinit ());
      (!ServiceClientInformationInterfaceFactory__sv_instance)
    )
  end
fun ServiceClientInformationInterfaceFactory__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (ServiceClientInformationInterfaceFactory__clinit ());
      ServiceClientInformationInterfaceFactory__sv_instance := (!v);
      (!v)
    )
  end
fun ServiceClientInformationInterfaceFactory__clinit () : jl =
  let
  in
    (
      if ((!ServiceClientInformationInterfaceFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        ServiceClientInformationInterfaceFactory__sinit := 0w1;
        ignore (Object__clinit ());
        ServiceClientInformationInterfaceFactory__sv_instance := (TestClientInformation__new_0 ());
        0w0
      )
    )
  end
fun ServiceClientInformationInterfaceFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ServiceClientInformationInterfaceFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (ServiceClientInformationInterfaceFactory__initFields (!this))
      )
    )
  end
fun ServiceClientInformationInterfaceFactory__new_0 () : jl =
  let
  in
    (
      ignore (ServiceClientInformationInterfaceFactory__clinit ());
      let val this = ref (jnew (jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory)) in
      ignore (ServiceClientInformationInterfaceFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ServiceClientInformationInterfaceFactory__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (ServiceClientInformationInterfaceFactory__clinit ());
      (ServiceClientInformationInterfaceFactory__sget_instance ())
    )
  end

