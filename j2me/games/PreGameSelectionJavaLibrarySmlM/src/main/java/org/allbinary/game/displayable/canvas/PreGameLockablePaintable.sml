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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass PreGameLockablePaintable extends LockablePaintable *)
(* jfield PreGameLockablePaintable halfWidth paintableForm *)
val PreGameLockablePaintable__sinit : jl ref = ref 0w0
fun PreGameLockablePaintable__clinit () : jl =
  let
  in
    (
      if ((!PreGameLockablePaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        PreGameLockablePaintable__sinit := 0w1;
        ignore (LockablePaintable__clinit ());
        0w0
      )
    )
  end
fun PreGameLockablePaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PreGameLockablePaintable__init_2 (this : jl, p_paintableForm : jl, p_lockedIndex : jl) : jl =
  let
    val this = ref this
    val p_paintableForm = ref p_paintableForm
    val p_lockedIndex = ref p_lockedIndex
  in
    (
      let val l_paintableForm = ref (!p_paintableForm) in
      let val l_lockedIndex = ref (!p_lockedIndex) in
      ignore (LockablePaintable__init_1 (!this, !l_lockedIndex));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PreGameLockablePaintable__initFields (!this));
        ignore (PreGameLockablePaintable__uset_paintableForm (!this, !l_paintableForm));
        ignore (PreGameLockablePaintable__uset_halfWidth (!this, jidiv (jm_getWidth_0 (jm_getWithKey_1__hS (GameFeatureImageCacheFactory__s_getInstance_0 (), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE (LockedResources__s_getInstance_0 ()))), 0w2)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun PreGameLockablePaintable__new_2 (p_paintableForm : jl, p_lockedIndex : jl) : jl =
  let
    val p_paintableForm = ref p_paintableForm
    val p_lockedIndex = ref p_lockedIndex
  in
    (
      ignore (PreGameLockablePaintable__clinit ());
      let val this = ref (jnew (jcid_PreGameLockablePaintable, jsize_PreGameLockablePaintable)) in
      ignore (PreGameLockablePaintable__init_2 (!this, !p_paintableForm, !p_lockedIndex));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int (this : jl, p_graphics : jl, p_currentIndex : jl, p_x : jl, p_y : jl) : jl =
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
      (if ((jm_isLocked_0 (LockedUtil__s_getInstance_0 ()) <> 0w0) andalso jge (jm_getSelectedIndex_0 (jm_getPaintableForm_0 (!this)), jm_getLockedIndex_0 (!this))) then (
        ignore (jm_paintXY_3__hOII__xGraphics_int_int (jm_getAnimation_0 (!this), !l_graphics, ji (((jm_getDx_0 (jm_getPaintableForm_0 (!this))) - (PreGameLockablePaintable__uget_halfWidth (!this)))), ji (((jm_getDy_0 (jm_getPaintableForm_0 (!this))) + 0w34))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end end end
    )) handle JRet => ();
    !jres
  end
fun PreGameLockablePaintable__m_getPaintableForm_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PreGameLockablePaintable__uget_paintableForm (!this))
    )
  end

