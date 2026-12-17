(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2025 AllBinary  *)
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
(* jpackage org.allbinary.logic.system.hardware.components.interfaces *)
(* jclass NoHardwareComponent extends Object implements HardwareComponentInterface *)
val NoHardwareComponent__sinit : jl ref = ref 0w0
val NoHardwareComponent__sv_instance : jl ref = ref 0w0
fun NoHardwareComponent__sget_instance () : jl =
  let
  in
    (
      ignore (NoHardwareComponent__clinit ());
      (!NoHardwareComponent__sv_instance)
    )
  end
fun NoHardwareComponent__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NoHardwareComponent__clinit ());
      NoHardwareComponent__sv_instance := (!v);
      (!v)
    )
  end
fun NoHardwareComponent__clinit () : jl =
  let
  in
    (
      if ((!NoHardwareComponent__sinit) <> 0w0) then (
        0w0
      ) else (
        NoHardwareComponent__sinit := 0w1;
        ignore (Object__clinit ());
        NoHardwareComponent__sv_instance := (NoHardwareComponent__new_0 ());
        0w0
      )
    )
  end
fun NoHardwareComponent__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoHardwareComponent__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NoHardwareComponent__initFields (!this))
      )
    )
  end
fun NoHardwareComponent__new_0 () : jl =
  let
  in
    (
      ignore (NoHardwareComponent__clinit ());
      let val this = ref (jnew (jcid_NoHardwareComponent, jsize_NoHardwareComponent)) in
      ignore (NoHardwareComponent__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoHardwareComponent__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NoHardwareComponent__clinit ());
      (NoHardwareComponent__sget_instance ())
    )
  end
fun NoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface (this : jl, p_componentInterface : jl) : jl =
  let
    val this = ref this
    val p_componentInterface = ref p_componentInterface
  in
    (
      let val l_componentInterface = ref (!p_componentInterface) in
      if ((!this) = (!l_componentInterface)) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun NoHardwareComponent__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jgetf_NULL_STRING (StringUtil__s_getInstance_0 ()))
    )
  end

