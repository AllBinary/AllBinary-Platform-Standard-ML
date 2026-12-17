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
(* jpackage org.allbinary.game.graphics.hud *)
(* jclass HudGraphicsPosition extends Object *)
(* jfield HudGraphicsPosition anchor point *)
val HudGraphicsPosition__sinit : jl ref = ref 0w0
val HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION : jl ref = ref 0w0
fun HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION () : jl =
  let
  in
    (
      ignore (HudGraphicsPosition__clinit ());
      (!HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION)
    )
  end
fun HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (HudGraphicsPosition__clinit ());
      HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION := (!v);
      (!v)
    )
  end
fun HudGraphicsPosition__clinit () : jl =
  let
  in
    (
      if ((!HudGraphicsPosition__sinit) <> 0w0) then (
        0w0
      ) else (
        HudGraphicsPosition__sinit := 0w1;
        ignore (Object__clinit ());
        HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION := (HudGraphicsPosition__new_2 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ()), 0w9));
        0w0
      )
    )
  end
fun HudGraphicsPosition__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HudGraphicsPosition__uset_point (!this, jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun HudGraphicsPosition__init_2 (this : jl, p_point : jl, p_anchor : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
    val p_anchor = ref p_anchor
  in
    (
      let val l_point = ref (!p_point) in
      let val l_anchor = ref (!p_anchor) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HudGraphicsPosition__initFields (!this));
        ignore (jm_setAnchor_1__hI (!this, !l_anchor));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setPoint_1__hO__xGPoint (!this, !l_point));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )
  end
fun HudGraphicsPosition__new_2 (p_point : jl, p_anchor : jl) : jl =
  let
    val p_point = ref p_point
    val p_anchor = ref p_anchor
  in
    (
      ignore (HudGraphicsPosition__clinit ());
      let val this = ref (jnew (jcid_HudGraphicsPosition, jsize_HudGraphicsPosition)) in
      ignore (HudGraphicsPosition__init_2 (!this, !p_point, !p_anchor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HudGraphicsPosition__m_getAnchor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HudGraphicsPosition__uget_anchor (!this))
    )
  end
fun HudGraphicsPosition__m_setAnchor_1__pI (this : jl, p_anchor : jl) : jl =
  let
    val this = ref this
    val p_anchor = ref p_anchor
  in
    (
      let val l_anchor = ref (!p_anchor) in
      ignore (HudGraphicsPosition__uset_anchor (!this, !l_anchor));
      0w0
      end
    )
  end
fun HudGraphicsPosition__m_getPoint_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (HudGraphicsPosition__uget_point (!this))
    )
  end
fun HudGraphicsPosition__m_setPoint_1__pO__xGPoint (this : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_point = ref p_point
  in
    (
      let val l_point = ref (!p_point) in
      ignore (HudGraphicsPosition__uset_point (!this, !l_point));
      0w0
      end
    )
  end

