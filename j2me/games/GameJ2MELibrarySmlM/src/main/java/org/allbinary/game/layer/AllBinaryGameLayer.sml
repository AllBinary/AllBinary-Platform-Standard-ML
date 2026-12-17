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
(* jpackage org.allbinary.game.layer *)
(* jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface *)
(* jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList *)
val AllBinaryGameLayer__sinit : jl ref = ref 0w0
fun AllBinaryGameLayer__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryGameLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryGameLayer__sinit := 0w1;
        ignore (AllBinaryLayer__clinit ());
        0w0
      )
    )
  end
fun AllBinaryGameLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (AllBinaryGameLayer__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryGameLayer__uset_basicSetColorUtil (!this, BasicColorSetUtil__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (AllBinaryGameLayer__uset_RED (!this, jgetf_RED (BasicColorFactory__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (AllBinaryGameLayer__uset_paintable (!this, AllBinaryGameLayer__s_createPaintable_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (AllBinaryGameLayer__uset_gameKeyEventList (!this, BasicArrayListD__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
    )
  end
fun AllBinaryGameLayer__s_createPaintable_0 () : jl =
  let
  in
    (
      ignore (AllBinaryGameLayer__clinit ());
      if (SWTUtil__sget_isSWT () <> 0w0) then (
        (SWTBlackPaintable__new_0 ())
      ) else (
        (NullPaintable__s_getInstance_0 ())
      )
    )
  end
fun AllBinaryGameLayer__init_3 (this : jl, p_name : jl, p_layerInfo : jl, p_viewPosition : jl) : jl =
  let
    val this = ref this
    val p_name = ref p_name
    val p_layerInfo = ref p_layerInfo
    val p_viewPosition = ref p_viewPosition
  in
    (
      let val l_name = ref (!p_name) in
      let val l_layerInfo = ref (!p_layerInfo) in
      let val l_viewPosition = ref (!p_viewPosition) in
      ignore (AllBinaryLayer__init_3 (!this, !l_name, !l_layerInfo, !l_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryGameLayer__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun AllBinaryGameLayer__new_3 (p_name : jl, p_layerInfo : jl, p_viewPosition : jl) : jl =
  let
    val p_name = ref p_name
    val p_layerInfo = ref p_layerInfo
    val p_viewPosition = ref p_viewPosition
  in
    (
      ignore (AllBinaryGameLayer__clinit ());
      let val this = ref (jnew (jcid_AllBinaryGameLayer, jsize_AllBinaryGameLayer)) in
      ignore (AllBinaryGameLayer__init_3 (!this, !p_name, !p_layerInfo, !p_viewPosition));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryGameLayer__m_set_1__pO__xGL (this : jl, p_gl : jl) : jl =
  let
    val this = ref this
    val p_gl = ref p_gl
  in
    (
      let val l_gl = ref (!p_gl) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AllBinaryGameLayer__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AllBinaryGameLayer__m_move_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryGameLayer__m_getGameKeyEventList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (AllBinaryGameLayer__uget_gameKeyEventList (!this))
    )
  end
fun AllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AllBinaryGameLayer__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (AllBinaryGameLayer__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0 ()), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AllBinaryGameLayer__m_onViewPositionChangeEvent_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_onChangeEvent_1__hU (!this, AllBinaryGameLayer__uget_viewPositionEvent (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent (this : jl, p_layerManagerEvent : jl) : jl =
  let
    val this = ref this
    val p_layerManagerEvent = ref p_layerManagerEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerManagerEvent = ref (!p_layerManagerEvent) in
      (if (GameLayerUtil__s_isOnScreen_1__hO (!this) <> 0w0) then (
        ignore (jm_setVisible_1__hZ (!this, 0w1));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_setVisible_1__hZ (!this, 0w0));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun AllBinaryGameLayer__m_paintFirst_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (jm_paint_1__hO__xGraphics (AllBinaryGameLayer__uget_paintable (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_viewPosition = ref (jm_getViewPosition_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_viewX = ref (jm_getX_0 (!l_viewPosition)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_viewY = ref (jm_getY_0 (!l_viewPosition)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setBasicColorP_2__hOO (AllBinaryGameLayer__uget_basicSetColorUtil (!this), !l_graphics, AllBinaryGameLayer__uget_RED (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_drawRect_4__hIIII (!l_graphics, !l_viewX, !l_viewY, jm_getWidth_0 (!this), jm_getHeight_0 (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
          end
        )
        end
      )
      end end
    )
  end
fun AllBinaryGameLayer__m_setWidth_1__pI (this : jl, p_width : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
  in
    (
      let val l_width = ref (!p_width) in
      ignore (AllBinaryLayer__m_setLayerWidth_1__hI (!this, !l_width));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setHalfWidth_1__hI (!this, jishr (!l_width, 0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun AllBinaryGameLayer__m_setHeight_1__pI (this : jl, p_height : jl) : jl =
  let
    val this = ref this
    val p_height = ref p_height
  in
    (
      let val l_height = ref (!p_height) in
      ignore (AllBinaryLayer__m_setLayerHeight_1__hI (!this, !l_height));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setHalfHeight_1__hI (!this, jishr (!l_height, 0w1)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end

