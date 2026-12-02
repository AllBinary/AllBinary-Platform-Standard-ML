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
(* jclass HardDriveController extends Object implements HardwareComponentInterface HardDriveControllerInterface *)
(* jfield HardDriveController data *)
val HardDriveController__sinit : jl ref = ref 0w0
fun HardDriveController__clinit () : jl =
  let
  in
    (
      if ((!HardDriveController__sinit) <> 0w0) then (
        0w0
      ) else (
        HardDriveController__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HardDriveController__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HardDriveController__init_1 (this : jl, p_data : jl) : jl =
  let
    val this = ref this
    val p_data = ref p_data
  in
    (
      let val l_data = ref (!p_data) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HardDriveController__initFields (!this));
        ignore (HardDriveController__uset_data (!this, !l_data));
        0w0
      )
      end
    )
  end
fun HardDriveController__new_1 (p_data : jl) : jl =
  let
    val p_data = ref p_data
  in
    (
      ignore (HardDriveController__clinit ());
      let val this = ref (jnew (jcid_HardDriveController, jsize_HardDriveController)) in
      ignore (HardDriveController__init_1 (!this, !p_data));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HardDriveController__m_compareTo_1__pO (this : jl, p_componentInterface : jl) : jl =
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
fun HardDriveController__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HardDriveController__uget_data (!this))
    )
  end

