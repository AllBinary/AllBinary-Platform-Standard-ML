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
(* jclass VehicleFrictionProperties extends FrictionProperties *)
(* jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR *)
val VehicleFrictionProperties__sinit : jl ref = ref 0w0
fun VehicleFrictionProperties__clinit () : jl =
  let
  in
    (
      if ((!VehicleFrictionProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        VehicleFrictionProperties__sinit := 0w1;
        ignore (FrictionProperties__clinit ());
        0w0
      )
    )
  end
fun VehicleFrictionProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun VehicleFrictionProperties__init_4 (this : jl, p_tireFriction : jl, p_brakeFriction : jl, p_airFriction : jl, p_crashFriction : jl) : jl =
  let
    val this = ref this
    val p_tireFriction = ref p_tireFriction
    val p_brakeFriction = ref p_brakeFriction
    val p_airFriction = ref p_airFriction
    val p_crashFriction = ref p_crashFriction
  in
    (
      let val l_tireFriction = ref (!p_tireFriction) in
      let val l_brakeFriction = ref (!p_brakeFriction) in
      let val l_airFriction = ref (!p_airFriction) in
      let val l_crashFriction = ref (!p_crashFriction) in
      ignore (FrictionProperties__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (VehicleFrictionProperties__initFields (!this));
        ignore (VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR (!this, ji (((FrictionData__s_getFrictionDenominator_0 ()) - (!l_tireFriction)))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR (!this, ji (((FrictionData__s_getFrictionDenominator_0 ()) - (!l_brakeFriction)))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR (!this, ji (((FrictionData__s_getFrictionDenominator_0 ()) - (!l_airFriction)))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR (!this, ji (((FrictionData__s_getFrictionDenominator_0 ()) - (!l_crashFriction)))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end end end
    )
  end
fun VehicleFrictionProperties__new_4 (p_tireFriction : jl, p_brakeFriction : jl, p_airFriction : jl, p_crashFriction : jl) : jl =
  let
    val p_tireFriction = ref p_tireFriction
    val p_brakeFriction = ref p_brakeFriction
    val p_airFriction = ref p_airFriction
    val p_crashFriction = ref p_crashFriction
  in
    (
      ignore (VehicleFrictionProperties__clinit ());
      let val this = ref (jnew (jcid_VehicleFrictionProperties, jsize_VehicleFrictionProperties)) in
      ignore (VehicleFrictionProperties__init_4 (!this, !p_tireFriction, !p_brakeFriction, !p_airFriction, !p_crashFriction));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun VehicleFrictionProperties__m_getTireFrictionNominator_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR (!this))
    )
  end
fun VehicleFrictionProperties__m_getBrakeFrictionNominator_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR (!this))
    )
  end
fun VehicleFrictionProperties__m_getAirFrictionNominator_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR (!this))
    )
  end
fun VehicleFrictionProperties__m_getCrashFrictionNominator_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR (!this))
    )
  end

