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
(* jpackage org.allbinary.graphics.form *)
(* jclass LockablePaintable extends ItemPaintable *)
(* jfield LockablePaintable animation lockedIndex *)
val LockablePaintable__sinit : jl ref = ref 0w0
fun LockablePaintable__clinit () : jl =
  let
  in
    (
      if ((!LockablePaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        LockablePaintable__sinit := 0w1;
        ignore (ItemPaintable__clinit ());
        0w0
      )
    )
  end
fun LockablePaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LockablePaintable__uset_animation (!this, jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 (), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE (LockedResources__s_getInstance_0 ())), 0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun LockablePaintable__init_1 (this : jl, p_lockedIndex : jl) : jl =
  let
    val this = ref this
    val p_lockedIndex = ref p_lockedIndex
  in
    (
      let val l_lockedIndex = ref (!p_lockedIndex) in
      ignore (ItemPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LockablePaintable__initFields (!this));
        ignore (LockablePaintable__uset_lockedIndex (!this, !l_lockedIndex));
        0w0
      )
      end
    )
  end
fun LockablePaintable__new_1 (p_lockedIndex : jl) : jl =
  let
    val p_lockedIndex = ref p_lockedIndex
  in
    (
      ignore (LockablePaintable__clinit ());
      let val this = ref (jnew (jcid_LockablePaintable, jsize_LockablePaintable)) in
      ignore (LockablePaintable__init_1 (!this, !p_lockedIndex));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int (this : jl, p_graphics : jl, p_currentIndex : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_currentIndex = ref p_currentIndex
    val p_x = ref p_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      let val l_currentIndex = ref (!p_currentIndex) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      (if ((jm_isLocked_0 (LockedUtil__s_getInstance_0 ()) <> 0w0) andalso jge (!l_currentIndex, jm_getLockedIndex_0 (!this))) then (
        ignore (jm_paintXY_3__hOII__xGraphics_int_int (jm_getAnimation_0 (!this), !l_graphics, !l_x, !l_y));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end end end
    )) handle JRet => ();
    !jres
  end
fun LockablePaintable__m_getLockedIndex_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LockablePaintable__uget_lockedIndex (!this))
    )
  end
fun LockablePaintable__m_getAnimation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (LockablePaintable__uget_animation (!this))
    )
  end

