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
(* jpackage org.allbinary.physics.movement *)
(* jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement *)
(* jfield DelayedConstantVelocityMovement timeDelayHelper *)
val DelayedConstantVelocityMovement__sinit : jl ref = ref 0w0
fun DelayedConstantVelocityMovement__clinit () : jl =
  let
  in
    (
      if ((!DelayedConstantVelocityMovement__sinit) <> 0w0) then (
        0w0
      ) else (
        DelayedConstantVelocityMovement__sinit := 0w1;
        ignore (BasicConstantVelocityMovement__clinit ());
        0w0
      )
    )
  end
fun DelayedConstantVelocityMovement__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DelayedConstantVelocityMovement__uset_timeDelayHelper (!this, TimeDelayHelper__new_1 (0w60)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DelayedConstantVelocityMovement__init_2 (this : jl, p_basicDecimal : jl, p_velocityProperties : jl) : jl =
  let
    val this = ref this
    val p_basicDecimal = ref p_basicDecimal
    val p_velocityProperties = ref p_velocityProperties
  in
    (
      let val l_basicDecimal = ref (!p_basicDecimal) in
      let val l_velocityProperties = ref (!p_velocityProperties) in
      ignore (BasicConstantVelocityMovement__init_2 (!this, !l_basicDecimal, !l_velocityProperties));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DelayedConstantVelocityMovement__initFields (!this));
        0w0
      )
      end end
    )
  end
fun DelayedConstantVelocityMovement__new_2 (p_basicDecimal : jl, p_velocityProperties : jl) : jl =
  let
    val p_basicDecimal = ref p_basicDecimal
    val p_velocityProperties = ref p_velocityProperties
  in
    (
      ignore (DelayedConstantVelocityMovement__clinit ());
      let val this = ref (jnew (jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement)) in
      ignore (DelayedConstantVelocityMovement__init_2 (!this, !p_basicDecimal, !p_velocityProperties));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int (this : jl, p_speedBasicDecimal : jl, p_angle : jl, p_otherAngle : jl) : jl =
  let
    val this = ref this
    val p_speedBasicDecimal = ref p_speedBasicDecimal
    val p_angle = ref p_angle
    val p_otherAngle = ref p_otherAngle
  in
    (
      let val l_speedBasicDecimal = ref (!p_speedBasicDecimal) in
      let val l_angle = ref (!p_angle) in
      let val l_otherAngle = ref (!p_otherAngle) in
      0w0
      end end end
    )
  end
fun DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (this : jl, p_layer : jl) : jl =
  let
    val this = ref this
    val p_layer = ref p_layer
    val jres = ref 0w0
  in
    (jres := (
      let val l_layer = ref (!p_layer) in
      (if (jm_isTime_1__hL (DelayedConstantVelocityMovement__uget_timeDelayHelper (!this), jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0 ())) <> 0w0) then (
        ignore (BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer (!this, !l_layer));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end

