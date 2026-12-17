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
(* jclass HealthBar extends Paintable implements HealthListenerInterface *)
(* jfield HealthBar animationInterface healthInterface allbinaryLayer *)
val HealthBar__sinit : jl ref = ref 0w0
fun HealthBar__clinit () : jl =
  let
  in
    (
      if ((!HealthBar__sinit) <> 0w0) then (
        0w0
      ) else (
        HealthBar__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun HealthBar__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HealthBar__init_4 (this : jl, p_layerInterface : jl, p_healthInterface : jl, p_animationInterface : jl, p_direction : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_healthInterface = ref p_healthInterface
    val p_animationInterface = ref p_animationInterface
    val p_direction = ref p_direction
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_healthInterface = ref (!p_healthInterface) in
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_direction = ref (!p_direction) in
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HealthBar__initFields (!this));
        ignore (HealthBar__uset_allbinaryLayer (!this, !l_layerInterface));
        ignore (HealthBar__uset_animationInterface (!this, !l_animationInterface));
        ignore (HealthBar__uset_healthInterface (!this, !l_healthInterface));
        ignore (jm_addListener_1__hO (HealthBar__uget_healthInterface (!this), !this));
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
      end end end end
    )
  end
fun HealthBar__new_4 (p_layerInterface : jl, p_healthInterface : jl, p_animationInterface : jl, p_direction : jl) : jl =
  let
    val p_layerInterface = ref p_layerInterface
    val p_healthInterface = ref p_healthInterface
    val p_animationInterface = ref p_animationInterface
    val p_direction = ref p_direction
  in
    (
      ignore (HealthBar__clinit ());
      let val this = ref (jnew (jcid_HealthBar, jsize_HealthBar)) in
      ignore (HealthBar__init_4 (!this, !p_layerInterface, !p_healthInterface, !p_animationInterface, !p_direction));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HealthBar__m_onHealthChange_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_onHealthChange_1__hI (HealthBar__uget_animationInterface (!this), jidiv (ji (((jm_getHealth_0 (HealthBar__uget_healthInterface (!this))) * (jm_getWidth_0 (HealthBar__uget_allbinaryLayer (!this))))), jm_getMaxHealth_0 (HealthBar__uget_healthInterface (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HealthBar__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paintXY_3__hOII__xGraphics_int_int (HealthBar__uget_animationInterface (!this), !l_graphics, 0w0, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun HealthBar__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (HealthBar__uget_animationInterface (!this), !l_graphics, 0w0, 0w0, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

