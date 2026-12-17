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
(* jpackage org.allbinary.game.ag.ai *)
(* jclass BoundBounceAI extends BasicAI *)
(* jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface *)
val BoundBounceAI__sinit : jl ref = ref 0w0
fun BoundBounceAI__clinit () : jl =
  let
  in
    (
      if ((!BoundBounceAI__sinit) <> 0w0) then (
        0w0
      ) else (
        BoundBounceAI__sinit := 0w1;
        ignore (BasicAI__clinit ());
        0w0
      )
    )
  end
fun BoundBounceAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BoundBounceAI__uset_currentRelativeAngle (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun BoundBounceAI__init_4 (this : jl, p_ownerLayerInterface : jl, p_gameInput : jl, p_layerBounds : jl, p_boundsVisitorInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
    val p_layerBounds = ref p_layerBounds
    val p_boundsVisitorInterface = ref p_boundsVisitorInterface
  in
    (
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      let val l_layerBounds = ref (!p_layerBounds) in
      let val l_boundsVisitorInterface = ref (!p_boundsVisitorInterface) in
      ignore (BasicAI__init_2 (!this, !l_ownerLayerInterface, !l_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BoundBounceAI__initFields (!this));
        ignore (BoundBounceAI__uset_layerBounds (!this, !l_layerBounds));
        ignore (BoundBounceAI__uset_boundsVisitorInterface (!this, !l_boundsVisitorInterface));
        0w0
      )
      end end end end
    )
  end
fun BoundBounceAI__new_4 (p_ownerLayerInterface : jl, p_gameInput : jl, p_layerBounds : jl, p_boundsVisitorInterface : jl) : jl =
  let
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
    val p_layerBounds = ref p_layerBounds
    val p_boundsVisitorInterface = ref p_boundsVisitorInterface
  in
    (
      ignore (BoundBounceAI__clinit ());
      let val this = ref (jnew (jcid_BoundBounceAI, jsize_BoundBounceAI)) in
      ignore (BoundBounceAI__init_4 (!this, !p_ownerLayerInterface, !p_gameInput, !p_layerBounds, !p_boundsVisitorInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BoundBounceAI__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_rectange = ref (jm_getRectangleP_0 (BoundBounceAI__uget_layerBounds (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_drawRect_4__hIIII (!l_graphics, jm_getX_0 (jm_getPoint_0 (!l_rectange)), jm_getY_0 (jm_getPoint_0 (!l_rectange)), jm_getWidth_0 (!l_rectange), jm_getHeight_0 (!l_rectange)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      ignore (jm_visit_1__hO (BoundBounceAI__uget_layerBounds (!this), BoundBounceAI__uget_boundsVisitorInterface (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

