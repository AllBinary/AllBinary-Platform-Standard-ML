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
(* jpackage org.allbinary.game.health *)
(* jclass HealthBarFactory extends Object *)
val HealthBarFactory__sinit : jl ref = ref 0w0
fun HealthBarFactory__clinit () : jl =
  let
  in
    (
      if ((!HealthBarFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        HealthBarFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun HealthBarFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HealthBarFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (HealthBarFactory__initFields (!this))
      )
    )
  end
fun HealthBarFactory__new_0 () : jl =
  let
  in
    (
      ignore (HealthBarFactory__clinit ());
      let val this = ref (jnew (jcid_HealthBarFactory, jsize_HealthBarFactory)) in
      ignore (HealthBarFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HealthBarFactory__m_getInstance_4__pOOII (this : jl, p_layerInterface : jl, p_healthInterface : jl, p_location : jl, p_direction : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_healthInterface = ref p_healthInterface
    val p_location = ref p_location
    val p_direction = ref p_direction
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_healthInterface = ref (!p_healthInterface) in
      let val l_location = ref (!p_location) in
      let val l_direction = ref (!p_direction) in
      if (jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0 ()) <> 0w0) then (
        let val l_featuredAnimationInterfaceFactoryInterfaceFactory = ref (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_healthBarAnimationInterfaceFactory = ref (jm_get_1__hS (!l_featuredAnimationInterfaceFactoryInterfaceFactory, Health__sget_NAME ())) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (HealthBar__new_4 (!l_layerInterface, !l_healthInterface, jm_getInstanceByLocation_2__hOI (!l_healthBarAnimationInterfaceFactory, !l_layerInterface, !l_location), !l_direction))
          )
          end
        )
        end
      ) else (
        (HealthBar__new_4 (!l_layerInterface, !l_healthInterface, HealthBarTwodAnimation__new_2 (!l_layerInterface, !l_location), !l_direction))
      )
      end end end end
    )
  end

