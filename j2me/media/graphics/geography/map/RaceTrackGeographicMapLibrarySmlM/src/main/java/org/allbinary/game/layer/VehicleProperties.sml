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
(* jpackage org.allbinary.game.layer *)
(* jclass VehicleProperties extends Object *)
(* jfield VehicleProperties velocityProperties vehicleFrictionProperties *)
val VehicleProperties__sinit : jl ref = ref 0w0
fun VehicleProperties__clinit () : jl =
  let
  in
    (
      if ((!VehicleProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        VehicleProperties__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun VehicleProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun VehicleProperties__init_2 (this : jl, p_velocityProperties : jl, p_vehicleFrictionProperties : jl) : jl =
  let
    val this = ref this
    val p_velocityProperties = ref p_velocityProperties
    val p_vehicleFrictionProperties = ref p_vehicleFrictionProperties
  in
    (
      let val l_velocityProperties = ref (!p_velocityProperties) in
      let val l_vehicleFrictionProperties = ref (!p_vehicleFrictionProperties) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VehicleProperties__initFields (!this));
        ignore (VehicleProperties__uset_velocityProperties (!this, !l_velocityProperties));
        ignore (VehicleProperties__uset_vehicleFrictionProperties (!this, !l_vehicleFrictionProperties));
        0w0
      )
      end end
    )
  end
fun VehicleProperties__new_2 (p_velocityProperties : jl, p_vehicleFrictionProperties : jl) : jl =
  let
    val p_velocityProperties = ref p_velocityProperties
    val p_vehicleFrictionProperties = ref p_vehicleFrictionProperties
  in
    (
      ignore (VehicleProperties__clinit ());
      let val this = ref (jnew (jcid_VehicleProperties, jsize_VehicleProperties)) in
      ignore (VehicleProperties__init_2 (!this, !p_velocityProperties, !p_vehicleFrictionProperties));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VehicleProperties__m_getVehicleFrictionProperties_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (VehicleProperties__uget_vehicleFrictionProperties (!this))
    )
  end
fun VehicleProperties__m_setVehicleFrictionProperties_1__pO__xVehicleFrictionProperties (this : jl, p_vehicleFrictionProperties : jl) : jl =
  let
    val this = ref this
    val p_vehicleFrictionProperties = ref p_vehicleFrictionProperties
  in
    (
      let val l_vehicleFrictionProperties = ref (!p_vehicleFrictionProperties) in
      ignore (VehicleProperties__uset_vehicleFrictionProperties (!this, !l_vehicleFrictionProperties));
      0w0
      end
    )
  end
fun VehicleProperties__m_getVelocityProperties_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (VehicleProperties__uget_velocityProperties (!this))
    )
  end

