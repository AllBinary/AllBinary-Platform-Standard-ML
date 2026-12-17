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
(* jclass BasicGameDemoPaintable extends StatePaintable *)
(* jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable *)
val BasicGameDemoPaintable__sinit : jl ref = ref 0w0
fun BasicGameDemoPaintable__clinit () : jl =
  let
  in
    (
      if ((!BasicGameDemoPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicGameDemoPaintable__sinit := 0w1;
        ignore (StatePaintable__clinit ());
        0w0
      )
    )
  end
fun BasicGameDemoPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicGameDemoPaintable__uset_currentStatePaintable (!this, NullPaintable__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BasicGameDemoPaintable__init_3 (this : jl, p_mainDemoStatePaintable : jl, p_ownershipPaintable : jl, p_helpPaintableInterface : jl) : jl =
  let
    val this = ref this
    val p_mainDemoStatePaintable = ref p_mainDemoStatePaintable
    val p_ownershipPaintable = ref p_ownershipPaintable
    val p_helpPaintableInterface = ref p_helpPaintableInterface
  in
    (
      let val l_mainDemoStatePaintable = ref (!p_mainDemoStatePaintable) in
      let val l_ownershipPaintable = ref (!p_ownershipPaintable) in
      let val l_helpPaintableInterface = ref (!p_helpPaintableInterface) in
      ignore (StatePaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicGameDemoPaintable__initFields (!this));
        ignore (BasicGameDemoPaintable__uset_mainDemoStatePaintable (!this, !l_mainDemoStatePaintable));
        ignore (jm_setCurrentStatePaintable_1__hU (!this, NullPaintable__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicGameDemoPaintable__uset_ownershipPaintable (!this, !l_ownershipPaintable));
          ignore (BasicGameDemoPaintable__uset_helpPaintableInterface (!this, !l_helpPaintableInterface));
          0w0
        )
      )
      end end end
    )
  end
fun BasicGameDemoPaintable__new_3 (p_mainDemoStatePaintable : jl, p_ownershipPaintable : jl, p_helpPaintableInterface : jl) : jl =
  let
    val p_mainDemoStatePaintable = ref p_mainDemoStatePaintable
    val p_ownershipPaintable = ref p_ownershipPaintable
    val p_helpPaintableInterface = ref p_helpPaintableInterface
  in
    (
      ignore (BasicGameDemoPaintable__clinit ());
      let val this = ref (jnew (jcid_BasicGameDemoPaintable, jsize_BasicGameDemoPaintable)) in
      ignore (BasicGameDemoPaintable__init_3 (!this, !p_mainDemoStatePaintable, !p_ownershipPaintable, !p_helpPaintableInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicGameDemoPaintable__m_setState_1__pI (this : jl, p_state : jl) : jl =
  let
    val this = ref this
    val p_state = ref p_state
    val jres = ref 0w0
  in
    (jres := (
      let val l_state = ref (!p_state) in
      (if ((!l_state) = 0w0) then (
        ignore (jm_setCurrentStatePaintable_1__hO (!this, jm_getMainDemoStatePaintable_0 (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        (if ((!l_state) = 0w1) then (
          ignore (jm_setCurrentStatePaintable_1__hO (!this, BasicGameDemoPaintable__uget_helpPaintableInterface (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ignore (jm_setCurrentStatePaintable_1__hO (!this, BasicGameDemoPaintable__uget_ownershipPaintable (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ))
      ));
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun BasicGameDemoPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paint_1__hO__xGraphics (jm_getCurrentStatePaintable_0 (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicGameDemoPaintable__m_getHelpPaintableInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicGameDemoPaintable__uget_helpPaintableInterface (!this))
    )
  end
fun BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable (this : jl, p_currentStatePaintable : jl) : jl =
  let
    val this = ref this
    val p_currentStatePaintable = ref p_currentStatePaintable
  in
    (
      let val l_currentStatePaintable = ref (!p_currentStatePaintable) in
      ignore (BasicGameDemoPaintable__uset_currentStatePaintable (!this, !l_currentStatePaintable));
      0w0
      end
    )
  end
fun BasicGameDemoPaintable__m_getCurrentStatePaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicGameDemoPaintable__uget_currentStatePaintable (!this))
    )
  end
fun BasicGameDemoPaintable__m_getMainDemoStatePaintable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicGameDemoPaintable__uget_mainDemoStatePaintable (!this))
    )
  end

