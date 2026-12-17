(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.game.displayable.canvas *)
(* jclass InGameMenuBehavior extends BaseMenuBehavior *)
val InGameMenuBehavior__sinit : jl ref = ref 0w0
val InGameMenuBehavior__sv_instanceC : jl ref = ref 0w0
fun InGameMenuBehavior__sget_instanceC () : jl =
  let
  in
    (
      ignore (InGameMenuBehavior__clinit ());
      (!InGameMenuBehavior__sv_instanceC)
    )
  end
fun InGameMenuBehavior__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (InGameMenuBehavior__clinit ());
      InGameMenuBehavior__sv_instanceC := (!v);
      (!v)
    )
  end
fun InGameMenuBehavior__clinit () : jl =
  let
  in
    (
      if ((!InGameMenuBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        InGameMenuBehavior__sinit := 0w1;
        ignore (BaseMenuBehavior__clinit ());
        InGameMenuBehavior__sv_instanceC := (InGameMenuBehavior__new_0 ());
        0w0
      )
    )
  end
fun InGameMenuBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun InGameMenuBehavior__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BaseMenuBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (InGameMenuBehavior__initFields (!this))
      )
    )
  end
fun InGameMenuBehavior__new_0 () : jl =
  let
  in
    (
      ignore (InGameMenuBehavior__clinit ());
      let val this = ref (jnew (jcid_InGameMenuBehavior, jsize_InGameMenuBehavior)) in
      ignore (InGameMenuBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun InGameMenuBehavior__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (InGameMenuBehavior__clinit ());
      (InGameMenuBehavior__sget_instanceC ())
    )
  end
fun InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent (this : jl, p_allBinaryGameCanvas : jl, p_displayChangeEvent : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
    val p_displayChangeEvent = ref p_displayChangeEvent
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      let val l_displayChangeEvent = ref (!p_displayChangeEvent) in
      ignore (jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent (!l_allBinaryGameCanvas, !l_displayChangeEvent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      ignore (jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable (!l_allBinaryGameCanvas, GameCanvasNonBotPaintable__new_1 (!l_allBinaryGameCanvas)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      ignore (jm_initMenu2_0 (!l_allBinaryGameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      ignore (jm_initMenu2_0 (!l_allBinaryGameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      ignore (jm_popupMenu2_0 (!l_allBinaryGameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas (this : jl, p_allBinaryGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameCanvas = ref p_allBinaryGameCanvas
  in
    (
      let val l_allBinaryGameCanvas = ref (!p_allBinaryGameCanvas) in
      ignore (jm_closeMenu2_0 (!l_allBinaryGameCanvas));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

