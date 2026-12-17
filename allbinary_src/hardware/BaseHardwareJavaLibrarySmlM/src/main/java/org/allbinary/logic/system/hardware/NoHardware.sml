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
(* jpackage org.allbinary.logic.system.hardware *)
(* jclass NoHardware extends Object implements HardwareInterface *)
val NoHardware__sinit : jl ref = ref 0w0
val NoHardware__sv_instance : jl ref = ref 0w0
fun NoHardware__sget_instance () : jl =
  let
  in
    (
      ignore (NoHardware__clinit ());
      (!NoHardware__sv_instance)
    )
  end
fun NoHardware__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (NoHardware__clinit ());
      NoHardware__sv_instance := (!v);
      (!v)
    )
  end
fun NoHardware__clinit () : jl =
  let
  in
    (
      if ((!NoHardware__sinit) <> 0w0) then (
        0w0
      ) else (
        NoHardware__sinit := 0w1;
        ignore (Object__clinit ());
        NoHardware__sv_instance := (NoHardware__new_0 ());
        0w0
      )
    )
  end
fun NoHardware__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NoHardware__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NoHardware__initFields (!this))
      )
    )
  end
fun NoHardware__new_0 () : jl =
  let
  in
    (
      ignore (NoHardware__clinit ());
      let val this = ref (jnew (jcid_NoHardware, jsize_NoHardware)) in
      ignore (NoHardware__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NoHardware__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (NoHardware__clinit ());
      (NoHardware__sget_instance ())
    )
  end
fun NoHardware__m_getComponent_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      (NoHardwareComponent__s_getInstance_0 ())
      end
    )
  end
fun NoHardware__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_str ("No Hardware"))
    )
  end
fun NoHardware__m_compareTo_1__pO__xHardwareInterface (this : jl, p_hardwareInterface : jl) : jl =
  let
    val this = ref this
    val p_hardwareInterface = ref p_hardwareInterface
  in
    (
      let val l_hardwareInterface = ref (!p_hardwareInterface) in
      0w1
      end
    )
  end
fun NoHardware__m_difference_1__pO__xHardwareInterface (this : jl, p_hardwareInterface : jl) : jl =
  let
    val this = ref this
    val p_hardwareInterface = ref p_hardwareInterface
  in
    (
      let val l_hardwareInterface = ref (!p_hardwareInterface) in
      (jgetf_NULL_TABLE (StdUtil__s_getInstance_0 ()))
      end
    )
  end

