(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.item *)
(* jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface *)
(* jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight *)
val RTSLayerCostAnimation__sinit : jl ref = ref 0w0
fun RTSLayerCostAnimation__clinit () : jl =
  let
  in
    (
      if ((!RTSLayerCostAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        RTSLayerCostAnimation__sinit := 0w1;
        ignore (Animation__clinit ());
        0w0
      )
    )
  end
fun RTSLayerCostAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RTSLayerCostAnimation__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSLayerCostAnimation__uset_primitiveLongUtil (!this, PrimitiveLongUtil__s_createPowerOfTen_1__hI (0w10000)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RTSLayerCostAnimation__uset_DOLLAR (!this, jr_str ("$")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RTSLayerCostAnimation__uset_myFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (RTSLayerCostAnimation__uset_costString (!this, jgetf_NULL_CHAR_ARRAY (NullUtil__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (RTSLayerCostAnimation__uset_fontHeight (!this, 0w0));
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
    )
  end
fun RTSLayerCostAnimation__init_2 (this : jl, p_image : jl, p_layerInterfaceFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_image = ref p_image
    val p_layerInterfaceFactoryInterface = ref p_layerInterfaceFactoryInterface
  in
    (
      let val l_image = ref (!p_image) in
      let val l_layerInterfaceFactoryInterface = ref (!p_layerInterfaceFactoryInterface) in
      ignore (Animation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSLayerCostAnimation__initFields (!this));
        ignore (RTSLayerCostAnimation__uset_image (!this, !l_image));
        ignore (RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface (!this, !l_layerInterfaceFactoryInterface));
        ignore (jm_update_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun RTSLayerCostAnimation__new_2 (p_image : jl, p_layerInterfaceFactoryInterface : jl) : jl =
  let
    val p_image = ref p_image
    val p_layerInterfaceFactoryInterface = ref p_layerInterfaceFactoryInterface
  in
    (
      ignore (RTSLayerCostAnimation__clinit ());
      let val this = ref (jnew (jcid_RTSLayerCostAnimation, jsize_RTSLayerCostAnimation)) in
      ignore (RTSLayerCostAnimation__init_2 (!this, !p_image, !p_layerInterfaceFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_font = ref (jm_getFont_0 (!l_graphics)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSLayerCostAnimation__uset_fontHeight (!this, jm_getHeight_0 (!l_font)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RTSLayerCostAnimation__uset_adjustedCostX (!this, jm_stringWidth_1__hS (!l_font, RTSLayerCostAnimation__uget_DOLLAR (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RTSLayerCostAnimation__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end
    )
  end
fun RTSLayerCostAnimation__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_event : jl) : jl =
  let
    val this = ref this
    val p_event = ref p_event
  in
    (
      let val l_event = ref (!p_event) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0 ()), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject (this : jl, p_event : jl) : jl =
  let
    val this = ref this
    val p_event = ref p_event
    val jres = ref 0w0
  in
    (jres := (
      let val l_event = ref (!p_event) in
      ((while true do (
          (
            ignore (jm_update_0 (!this));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            raise JBreak
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_put_4__hSOSU (RTSLayerCostAnimation__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("onTechEvent"), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun RTSLayerCostAnimation__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RTSLayerCostAnimation__uset_len (!this, 0w0));
      ignore (RTSLayerCostAnimation__uset_costString (!this, jm_getCharArray_1__hI (RTSLayerCostAnimation__uget_primitiveLongUtil (!this), jm_getCost_0 (RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSLayerCostAnimation__uset_len (!this, jm_getCurrentTotalDigits_0 (RTSLayerCostAnimation__uget_primitiveLongUtil (!this))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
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
      ignore (jm_process_1__hO__xGraphics (RTSLayerCostAnimation__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Animation__m_paintXY_3__hOII__xGraphics_int_int (!this, !l_graphics, !l_x, !l_y));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_adjustedCostY = ref (ji (((jm_getHeight_0 (RTSLayerCostAnimation__uget_image (!this))) - (RTSLayerCostAnimation__uget_fontHeight (!this))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_xa = ref (ji (((!l_x) + 0w2))) in
            ignore (jm_drawString_4__hSIII (!l_graphics, RTSLayerCostAnimation__uget_DOLLAR (!this), !l_xa, ji (((!l_y) + (!l_adjustedCostY))), 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_drawChars_6__hAIIIII (!l_graphics, RTSLayerCostAnimation__uget_costString (!this), 0w0, RTSLayerCostAnimation__uget_len (!this), ji (((!l_x) + (RTSLayerCostAnimation__uget_adjustedCostX (!this)))), ji (((!l_y) + (!l_adjustedCostY))), 0w0));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
            end
          )
          end
        )
      )
      end end end
    )
  end

