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
(* jclass HealthBarTwodAnimation extends HealthBarAnimation *)
val HealthBarTwodAnimation__sinit : jl ref = ref 0w0
fun HealthBarTwodAnimation__clinit () : jl =
  let
  in
    (
      if ((!HealthBarTwodAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        HealthBarTwodAnimation__sinit := 0w1;
        ignore (HealthBarAnimation__clinit ());
        0w0
      )
    )
  end
fun HealthBarTwodAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HealthBarTwodAnimation__init_2 (this : jl, p_layerInterface : jl, p_location : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
    val p_location = ref p_location
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_location = ref (!p_location) in
      ignore (HealthBarAnimation__init_2 (!this, !l_layerInterface, !l_location));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HealthBarTwodAnimation__initFields (!this));
        0w0
      )
      end end
    )
  end
fun HealthBarTwodAnimation__new_2 (p_layerInterface : jl, p_location : jl) : jl =
  let
    val p_layerInterface = ref p_layerInterface
    val p_location = ref p_location
  in
    (
      ignore (HealthBarTwodAnimation__clinit ());
      let val this = ref (jnew (jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation)) in
      ignore (HealthBarTwodAnimation__init_2 (!this, !p_layerInterface, !p_location));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_ax = ref (jm_getX_0 (jm_getViewPosition_0 (HealthBarTwodAnimation__uget_allbinaryLayer (!this)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setBasicColorP3_3__hOUU (HealthBarTwodAnimation__uget_basicSetColorUtil (!this), !l_graphics, HealthBarTwodAnimation__uget_basicColor (!this), HealthBarTwodAnimation__uget_colorP (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_fillRect_4__hIIUU (!l_graphics, !l_ax, ji (((jm_getY_0 (!this)) - 0w1)), HealthBarTwodAnimation__uget_x2 (!this), HealthBarTwodAnimation__uget_thickness (!this)));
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

