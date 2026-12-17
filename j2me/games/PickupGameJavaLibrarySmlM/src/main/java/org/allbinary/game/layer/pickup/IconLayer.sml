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
(* jpackage org.allbinary.game.layer.pickup *)
(* jclass IconLayer extends AllBinaryLayer *)
(* jfield IconLayer animationInterface *)
val IconLayer__sinit : jl ref = ref 0w0
val IconLayer__sv_NULL_ICON_LAYER : jl ref = ref 0w0
fun IconLayer__sget_NULL_ICON_LAYER () : jl =
  let
  in
    (
      ignore (IconLayer__clinit ());
      (!IconLayer__sv_NULL_ICON_LAYER)
    )
  end
fun IconLayer__sset_NULL_ICON_LAYER (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (IconLayer__clinit ());
      IconLayer__sv_NULL_ICON_LAYER := (!v);
      (!v)
    )
  end
fun IconLayer__clinit () : jl =
  let
  in
    (
      if ((!IconLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        IconLayer__sinit := 0w1;
        ignore (AllBinaryLayer__clinit ());
        IconLayer__sv_NULL_ICON_LAYER := (IconLayer__new_3 (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0 (), 0w0), 0w0, 0w0));
        0w0
      )
    )
  end
fun IconLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun IconLayer__init_3 (this : jl, p_animationInterface : jl, p_width : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_animationInterface = ref p_animationInterface
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      let val l_animationInterface = ref (!p_animationInterface) in
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      ignore (AllBinaryLayer__init_3 (!this, jgetf_EMPTY_STRING (StringUtil__s_getInstance_0 ()), Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0 ()), !l_width, !l_height), ViewPosition__s_getInstanceD_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (IconLayer__initFields (!this));
        ignore (IconLayer__uset_animationInterface (!this, !l_animationInterface));
        0w0
      )
      end end end
    )
  end
fun IconLayer__new_3 (p_animationInterface : jl, p_width : jl, p_height : jl) : jl =
  let
    val p_animationInterface = ref p_animationInterface
    val p_width = ref p_width
    val p_height = ref p_height
  in
    (
      ignore (IconLayer__clinit ());
      let val this = ref (jnew (jcid_IconLayer, jsize_IconLayer)) in
      ignore (IconLayer__init_3 (!this, !p_animationInterface, !p_width, !p_height));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun IconLayer__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paintXY_3__hOUU (IconLayer__uget_animationInterface (!this), !l_graphics, IconLayer__uget_x (!this), IconLayer__uget_y (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun IconLayer__m_paintThreed_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paintThreedXYZ_4__hOUUU (IconLayer__uget_animationInterface (!this), !l_graphics, IconLayer__uget_x (!this), IconLayer__uget_y (!this), IconLayer__uget_z (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun IconLayer__m_getAnimationInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (IconLayer__uget_animationInterface (!this))
    )
  end

