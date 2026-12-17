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
(* jclass OscillateVelocityMovement extends BasicConstantVelocityMovement *)
(* jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive *)
val OscillateVelocityMovement__sinit : jl ref = ref 0w0
fun OscillateVelocityMovement__clinit () : jl =
  let
  in
    (
      if ((!OscillateVelocityMovement__sinit) <> 0w0) then (
        0w0
      ) else (
        OscillateVelocityMovement__sinit := 0w1;
        ignore (BasicConstantVelocityMovement__clinit ());
        0w0
      )
    )
  end
fun OscillateVelocityMovement__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OscillateVelocityMovement__init_3 (this : jl, p_speedBasicDecimal : jl, p_oscillateMin : jl, p_oscillateMax : jl) : jl =
  let
    val this = ref this
    val p_speedBasicDecimal = ref p_speedBasicDecimal
    val p_oscillateMin = ref p_oscillateMin
    val p_oscillateMax = ref p_oscillateMax
  in
    (
      let val l_speedBasicDecimal = ref (!p_speedBasicDecimal) in
      let val l_oscillateMin = ref (!p_oscillateMin) in
      let val l_oscillateMax = ref (!p_oscillateMax) in
      ignore (BasicConstantVelocityMovement__init_2 (!this, !l_speedBasicDecimal, VelocityProperties__new_2 (ji (jm_getUnscaled_0 (!l_speedBasicDecimal)), ji (jm_getUnscaled_0 (!l_speedBasicDecimal)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OscillateVelocityMovement__initFields (!this));
        ignore (OscillateVelocityMovement__uset_oscillateMin (!this, !l_oscillateMin));
        ignore (OscillateVelocityMovement__uset_oscillateMax (!this, !l_oscillateMax));
        0w0
      )
      end end end
    )
  end
fun OscillateVelocityMovement__new_3 (p_speedBasicDecimal : jl, p_oscillateMin : jl, p_oscillateMax : jl) : jl =
  let
    val p_speedBasicDecimal = ref p_speedBasicDecimal
    val p_oscillateMin = ref p_oscillateMin
    val p_oscillateMax = ref p_oscillateMax
  in
    (
      ignore (OscillateVelocityMovement__clinit ());
      let val this = ref (jnew (jcid_OscillateVelocityMovement, jsize_OscillateVelocityMovement)) in
      ignore (OscillateVelocityMovement__init_3 (!this, !p_speedBasicDecimal, !p_oscillateMin, !p_oscillateMax));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer (this : jl, p_layer : jl) : jl =
  let
    val this = ref this
    val p_layer = ref p_layer
    val jres = ref 0w0
  in
    (jres := (
      let val l_layer = ref (!p_layer) in
      ignore (BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer (!this, !l_layer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jlt (OscillateVelocityMovement__uget_oscillate (!this), OscillateVelocityMovement__uget_oscillateMin (!this)) then (
          ignore (OscillateVelocityMovement__uset_oscillatePositive (!this, 0w1))
        ) else (
          (if jgt (OscillateVelocityMovement__uget_oscillate (!this), OscillateVelocityMovement__uget_oscillateMax (!this)) then (
            ignore (OscillateVelocityMovement__uset_oscillatePositive (!this, 0w0))
          ) else ())
        ));
        (if (OscillateVelocityMovement__uget_oscillatePositive (!this) <> 0w0) then (
          ignore (OscillateVelocityMovement__uset_oscillate (!this, ji (((OscillateVelocityMovement__uget_oscillate (!this)) + 0w1))));
          ignore (jm_addint_1__hI (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 (!this)), 0w2000));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (OscillateVelocityMovement__uset_oscillate (!this, ji (((OscillateVelocityMovement__uget_oscillate (!this)) - 0w1))));
          ignore (jm_subtractint_1__hI (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 (!this)), 0w2000));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end

