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
(* jpackage org.allbinary.game.paint *)
(* jclass MainGameDemoStatePaintable extends Paintable *)
(* jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface *)
val MainGameDemoStatePaintable__sinit : jl ref = ref 0w0
fun MainGameDemoStatePaintable__clinit () : jl =
  let
  in
    (
      if ((!MainGameDemoStatePaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        MainGameDemoStatePaintable__sinit := 0w1;
        ignore (Paintable__clinit ());
        0w0
      )
    )
  end
fun MainGameDemoStatePaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun MainGameDemoStatePaintable__init_2 (this : jl, p_ownershipPaintableInterface : jl, p_menuPaintableInterface : jl) : jl =
  let
    val this = ref this
    val p_ownershipPaintableInterface = ref p_ownershipPaintableInterface
    val p_menuPaintableInterface = ref p_menuPaintableInterface
  in
    (
      let val l_ownershipPaintableInterface = ref (!p_ownershipPaintableInterface) in
      let val l_menuPaintableInterface = ref (!p_menuPaintableInterface) in
      ignore (Paintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (MainGameDemoStatePaintable__initFields (!this));
        ignore (MainGameDemoStatePaintable__uset_ownershipPaintableInterface (!this, !l_ownershipPaintableInterface));
        ignore (MainGameDemoStatePaintable__uset_menuPaintableInterface (!this, !l_menuPaintableInterface));
        0w0
      )
      end end
    )
  end
fun MainGameDemoStatePaintable__new_2 (p_ownershipPaintableInterface : jl, p_menuPaintableInterface : jl) : jl =
  let
    val p_ownershipPaintableInterface = ref p_ownershipPaintableInterface
    val p_menuPaintableInterface = ref p_menuPaintableInterface
  in
    (
      ignore (MainGameDemoStatePaintable__clinit ());
      let val this = ref (jnew (jcid_MainGameDemoStatePaintable, jsize_MainGameDemoStatePaintable)) in
      ignore (MainGameDemoStatePaintable__init_2 (!this, !p_ownershipPaintableInterface, !p_menuPaintableInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun MainGameDemoStatePaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paint_1__hO__xGraphics (MainGameDemoStatePaintable__uget_menuPaintableInterface (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_paint_1__hO__xGraphics (MainGameDemoStatePaintable__uget_ownershipPaintableInterface (!this), !l_graphics));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MainGameDemoStatePaintable__uget_ownershipPaintableInterface (!this))
    )
  end
fun MainGameDemoStatePaintable__m_getMenuPaintableInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (MainGameDemoStatePaintable__uget_menuPaintableInterface (!this))
    )
  end

