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
(* jpackage org.allbinary.game.configuration *)
(* jclass GameConfigurationGauge extends Gauge *)
val GameConfigurationGauge__sinit : jl ref = ref 0w0
fun GameConfigurationGauge__clinit () : jl =
  let
  in
    (
      if ((!GameConfigurationGauge__sinit) <> 0w0) then (
        0w0
      ) else (
        GameConfigurationGauge__sinit := 0w1;
        ignore (Gauge__clinit ());
        0w0
      )
    )
  end
fun GameConfigurationGauge__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GameConfigurationGauge__init_1 (this : jl, p_gameConfiguration : jl) : jl =
  let
    val this = ref this
    val p_gameConfiguration = ref p_gameConfiguration
  in
    (
      let val l_gameConfiguration = ref (!p_gameConfiguration) in
      ignore (Gauge__init_4 (!this, jm_getName_0 (!l_gameConfiguration), jm_booleanValue_0 (jm_isModifiable_0 (!l_gameConfiguration)), ji (((jm_intValue_0 (jm_getMaxValue_0 (!l_gameConfiguration))) - (jm_intValue_0 (jm_getMinValue_0 (!l_gameConfiguration))))), ji (((jm_intValue_0 (jm_getValue_0 (!l_gameConfiguration))) - (jm_intValue_0 (jm_getMinValue_0 (!l_gameConfiguration)))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GameConfigurationGauge__initFields (!this));
        0w0
      )
      end
    )
  end
fun GameConfigurationGauge__new_1 (p_gameConfiguration : jl) : jl =
  let
    val p_gameConfiguration = ref p_gameConfiguration
  in
    (
      ignore (GameConfigurationGauge__clinit ());
      let val this = ref (jnew (jcid_GameConfigurationGauge, jsize_GameConfigurationGauge)) in
      ignore (GameConfigurationGauge__init_1 (!this, !p_gameConfiguration));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

