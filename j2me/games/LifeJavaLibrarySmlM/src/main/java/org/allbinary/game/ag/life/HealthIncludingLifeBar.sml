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
(* jpackage org.allbinary.game.ag.life *)
(* jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface *)
(* jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer *)
val HealthIncludingLifeBar__sinit : jl ref = ref 0w0
fun HealthIncludingLifeBar__clinit () : jl =
  let
  in
    (
      if ((!HealthIncludingLifeBar__sinit) <> 0w0) then (
        0w0
      ) else (
        HealthIncludingLifeBar__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun HealthIncludingLifeBar__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII (p_layerInterface : jl, p_life : jl, p_healthInterface : jl, p_location : jl, p_direction : jl) : jl =
  let
    val p_layerInterface = ref p_layerInterface
    val p_life = ref p_life
    val p_healthInterface = ref p_healthInterface
    val p_location = ref p_location
    val p_direction = ref p_direction
  in
    (
      ignore (HealthIncludingLifeBar__clinit ());
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_life = ref (!p_life) in
      let val l_healthInterface = ref (!p_healthInterface) in
      let val l_location = ref (!p_location) in
      let val l_direction = ref (!p_direction) in
      (HealthIncludingLifeBar__new_5 (!l_layerInterface, !l_life, !l_healthInterface, HealthBarTwodAnimation__new_2 (!l_layerInterface, !l_location), !l_direction))
      end end end end end
    )
  end
fun HealthIncludingLifeBar__init_5 (this : jl, p_layerInterface : jl, p_life : jl, p_healthInterface : jl, p_animationInterface : jl, p_direction : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_life = ref p_life
    val p_healthInterface = ref p_healthInterface
    val p_animationInterface = ref p_animationInterface
    val p_direction = ref p_direction
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_life = ref (!p_life) in
      let val l_healthInterface = ref (!p_healthInterface) in
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_direction = ref (!p_direction) in
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HealthIncludingLifeBar__initFields (!this));
        ignore (HealthIncludingLifeBar__uset_allbinaryLayer (!this, !l_layerInterface));
        ignore (HealthIncludingLifeBar__uset_animationInterface (!this, !l_animationInterface));
        ignore (HealthIncludingLifeBar__uset_life (!this, !l_life));
        ignore (HealthIncludingLifeBar__uset_healthInterface (!this, !l_healthInterface));
        ignore (jm_addListener_1__hO (HealthIncludingLifeBar__uget_healthInterface (!this), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_onHealthChange_0 (!this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end end end
    )
  end
fun HealthIncludingLifeBar__new_5 (p_layerInterface : jl, p_life : jl, p_healthInterface : jl, p_animationInterface : jl, p_direction : jl) : jl =
  let
    val p_layerInterface = ref p_layerInterface
    val p_life = ref p_life
    val p_healthInterface = ref p_healthInterface
    val p_animationInterface = ref p_animationInterface
    val p_direction = ref p_direction
  in
    (
      ignore (HealthIncludingLifeBar__clinit ());
      let val this = ref (jnew (jcid_HealthIncludingLifeBar, jsize_HealthIncludingLifeBar)) in
      ignore (HealthIncludingLifeBar__init_5 (!this, !p_layerInterface, !p_life, !p_healthInterface, !p_animationInterface, !p_direction));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HealthIncludingLifeBar__m_onHealthChange_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_onHealthChange_1__hI (HealthIncludingLifeBar__uget_animationInterface (!this), jidiv (ji (((ji (((jm_getHealth_0 (HealthIncludingLifeBar__uget_healthInterface (!this))) + (ji (((jm_getMaxHealth_0 (HealthIncludingLifeBar__uget_healthInterface (!this))) * (jm_get_0 (HealthIncludingLifeBar__uget_life (!this))))))))) * (jm_getWidth_0 (HealthIncludingLifeBar__uget_allbinaryLayer (!this))))), ji (((jm_getMaxHealth_0 (HealthIncludingLifeBar__uget_healthInterface (!this))) + (ji (((jm_getMaxHealth_0 (HealthIncludingLifeBar__uget_healthInterface (!this))) * (jm_getStartLives_0 (HealthIncludingLifeBar__uget_life (!this)))))))))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HealthIncludingLifeBar__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paintXY_3__hOII__xGraphics_int_int (HealthIncludingLifeBar__uget_animationInterface (!this), !l_graphics, 0w0, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (HealthIncludingLifeBar__uget_animationInterface (!this), !l_graphics, 0w0, 0w0, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

