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
(* jpackage org.allbinary.logic.system.hardware.components.linux *)
(* jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface *)
val MachineAccessControlAddress__sinit : jl ref = ref 0w0
fun MachineAccessControlAddress__clinit () : jl =
  let
  in
    (
      if ((!MachineAccessControlAddress__sinit) <> 0w0) then (
        0w0
      ) else (
        MachineAccessControlAddress__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun MachineAccessControlAddress__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MachineAccessControlAddress__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MachineAccessControlAddress__initFields (!this));
        0w0
      )
    )
  end
fun MachineAccessControlAddress__new_0 () : jl =
  let
  in
    (
      ignore (MachineAccessControlAddress__clinit ());
      let val this = ref (jnew (jcid_MachineAccessControlAddress, jsize_MachineAccessControlAddress)) in
      ignore (MachineAccessControlAddress__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MachineAccessControlAddress__m_compareTo_1__pO (this : jl, p_componentInterface : jl) : jl =
  let
    val this = ref this
    val p_componentInterface = ref p_componentInterface
  in
    (
      let val l_componentInterface = ref (!p_componentInterface) in
      0w1
      end
    )
  end
fun MachineAccessControlAddress__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()))
    )
  end

