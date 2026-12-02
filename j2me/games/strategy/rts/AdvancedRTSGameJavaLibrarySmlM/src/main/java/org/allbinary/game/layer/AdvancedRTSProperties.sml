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
(* jpackage org.allbinary.game.layer *)
(* jclass AdvancedRTSProperties extends Object *)
(* jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase *)
val AdvancedRTSProperties__sinit : jl ref = ref 0w0
fun AdvancedRTSProperties__clinit () : jl =
  let
  in
    (
      if ((!AdvancedRTSProperties__sinit) <> 0w0) then (
        0w0
      ) else (
        AdvancedRTSProperties__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun AdvancedRTSProperties__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AdvancedRTSProperties__s_createPropertiesSimulated_0 () : jl =
  let
  in
    (
      ignore (AdvancedRTSProperties__clinit ());
      (AdvancedRTSProperties__new_4 (NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER (), AllBinaryNoVibration__sget_NO_VIBRATION (), 0w0, WaypointBehaviorBase__new_0 ()))
    )
  end
fun AdvancedRTSProperties__s_createProperties_0 () : jl =
  let
  in
    (
      ignore (AdvancedRTSProperties__clinit ());
      (AdvancedRTSProperties__new_4 (ShakeAnimationListenerFactory__s_getInstance_0 (), AllBinaryVibration__s_getInstance_0 (), ji (((jm_intValue_0 (jm_getValue_0 (jgetf_VIBRATION (GameConfigurationCentral__s_getInstance_0 ())))) * 0w100)), WaypointBehaviorBase__new_0 ()))
    )
  end
fun AdvancedRTSProperties__init_4 (this : jl, p_shakeListener : jl, p_vibration : jl, p_duration : jl, p_waypointBehaviorBase : jl) : jl =
  let
    val this = ref this
    val p_shakeListener = ref p_shakeListener
    val p_vibration = ref p_vibration
    val p_duration = ref p_duration
    val p_waypointBehaviorBase = ref p_waypointBehaviorBase
  in
    (
      let val l_shakeListener = ref (!p_shakeListener) in
      let val l_vibration = ref (!p_vibration) in
      let val l_duration = ref (!p_duration) in
      let val l_waypointBehaviorBase = ref (!p_waypointBehaviorBase) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AdvancedRTSProperties__initFields (!this));
        ignore (AdvancedRTSProperties__uset_shakeListener (!this, !l_shakeListener));
        ignore (AdvancedRTSProperties__uset_vibration (!this, !l_vibration));
        ignore (AdvancedRTSProperties__uset_duration (!this, !l_duration));
        ignore (AdvancedRTSProperties__uset_waypointBehaviorBase (!this, !l_waypointBehaviorBase));
        0w0
      )
      end end end end
    )
  end
fun AdvancedRTSProperties__new_4 (p_shakeListener : jl, p_vibration : jl, p_duration : jl, p_waypointBehaviorBase : jl) : jl =
  let
    val p_shakeListener = ref p_shakeListener
    val p_vibration = ref p_vibration
    val p_duration = ref p_duration
    val p_waypointBehaviorBase = ref p_waypointBehaviorBase
  in
    (
      ignore (AdvancedRTSProperties__clinit ());
      let val this = ref (jnew (jcid_AdvancedRTSProperties, jsize_AdvancedRTSProperties)) in
      ignore (AdvancedRTSProperties__init_4 (!this, !p_shakeListener, !p_vibration, !p_duration, !p_waypointBehaviorBase));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

