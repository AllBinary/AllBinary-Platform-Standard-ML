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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.graphics.hud *)
(* jclass BasicHud extends Object implements UpdateMyFontInterface *)
(* jfield BasicHud logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone bufferZoneY hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY *)
val BasicHud__sinit : jl ref = ref 0w0
fun BasicHud__clinit () : jl =
  let
  in
    (
      if ((!BasicHud__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicHud__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun BasicHud__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicHud__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicHud__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicHud__uset_canvasStrings (!this, CanvasStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BasicHud__uset_basicSetColorUtil (!this, BasicColorSetUtil__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BasicHud__uset_displayInfo (!this, DisplayInfoSingleton__s_getInstance_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (BasicHud__uset_updateMyFontProcessor (!this, UpdateMyFontProcessor__new_1 (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (BasicHud__uset_myFontProcessor (!this, BasicHud__uget_updateMyFontProcessor (!this)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (BasicHud__uset_hudGraphicsPosition (!this, HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION ()));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (BasicHud__uset_basicColor (!this, jgetf_BLACK (BasicColorFactory__s_getInstance_0 ())));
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
        )
      )
    )
  end
fun BasicHud__init_4 (this : jl, p_location : jl, p_direction : jl, p_bufferZone : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_location = ref p_location
    val p_direction = ref p_direction
    val p_bufferZone = ref p_bufferZone
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_location = ref (!p_location) in
      let val l_direction = ref (!p_direction) in
      let val l_bufferZone = ref (!p_bufferZone) in
      let val l_basicColor = ref (!p_basicColor) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicHud__initFields (!this));
        ignore (jm_setLocation_1__hI (!this, !l_location));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setDirection_1__hI (!this, !l_direction));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setBufferZone_1__hI (!this, !l_bufferZone));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_onDisplayChangeEvent_1__hU (!this, jgetf_displayChangeEvent (DisplayInfoSingleton__s_getInstance_0 ())));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_setBasicColorP_1__hO__xBasicColor (!this, !l_basicColor));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (BasicHud__uset_color (!this, jm_intValue_0 (!l_basicColor)));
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
      end end end end
    )
  end
fun BasicHud__new_4 (p_location : jl, p_direction : jl, p_bufferZone : jl, p_basicColor : jl) : jl =
  let
    val p_location = ref p_location
    val p_direction = ref p_direction
    val p_bufferZone = ref p_bufferZone
    val p_basicColor = ref p_basicColor
  in
    (
      ignore (BasicHud__clinit ());
      let val this = ref (jnew (jcid_BasicHud, jsize_BasicHud)) in
      ignore (BasicHud__init_4 (!this, !p_location, !p_direction, !p_bufferZone, !p_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicHud__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      ((while true do (
          (
            ignore (BasicHud__uset_hudGraphicsPosition (!this, jm_getHudGraphicsPositionWH_4__hIIII (!this, jm_getLastWidth_0 (BasicHud__uget_displayInfo (!this)), jm_getLastHeight_0 (BasicHud__uget_displayInfo (!this)), BasicHud__uget_updateMaxWidth (!this), BasicHud__uget_updateMaxHeight (!this))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (BasicHud__uset_x (!this, jm_getX_0 (jm_getPoint_0 (BasicHud__uget_hudGraphicsPosition (!this)))));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            ignore (jm_setY_1__hU (!this, jm_getY_0 (jm_getPoint_0 (BasicHud__uget_hudGraphicsPosition (!this)))));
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
        ignore (jm_put_4__hSOSU (BasicHud__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_ON_DISPLAY_CHANGE_EVENT (BasicHud__uget_canvasStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end end
      ) else ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicHud__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun BasicHud__m_getLocation_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicHud__uget_location (!this))
    )
  end
fun BasicHud__m_getDirection_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicHud__uget_direction (!this))
    )
  end
fun BasicHud__m_getHudGraphicsPositionWH_4__pIIII (this : jl, p_width : jl, p_height : jl, p_maxWidth : jl, p_maxHeight : jl) : jl =
  let
    val this = ref this
    val p_width = ref p_width
    val p_height = ref p_height
    val p_maxWidth = ref p_maxWidth
    val p_maxHeight = ref p_maxHeight
  in
    (
      let val l_width = ref (!p_width) in
      let val l_height = ref (!p_height) in
      let val l_maxWidth = ref (!p_maxWidth) in
      let val l_maxHeight = ref (!p_maxHeight) in
      let val l_x = ref 0w0 in
      let val l_y = ref 0w0 in
      let val l_anchor = ref 0w0 in
      let val l_basicHudFactory = ref (BasicHudFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jgetf_BOTTOMLEFT (!l_basicHudFactory)) = (jm_getLocation_0 (!this))) then (
          l_x := (ji (((BasicHud__uget_bufferZone (!this)) + 0w2)));
          l_y := (ji (((ji (((!l_height) - (!l_maxHeight)))) - (BasicHud__uget_bufferZone (!this)))));
          l_anchor := (Word64.andb (Graphics__sget_BOTTOM (), Graphics__sget_LEFT ()))
        ) else (
          (if ((jgetf_BOTTOMRIGHT (!l_basicHudFactory)) = (jm_getLocation_0 (!this))) then (
            l_x := (ji (((!l_width) - (!l_maxWidth))));
            l_y := (ji (((ji (((!l_height) - (!l_maxHeight)))) - (BasicHud__uget_bufferZone (!this)))));
            l_anchor := (Word64.andb (Graphics__sget_BOTTOM (), Graphics__sget_RIGHT ()))
          ) else (
            (if ((jgetf_TOPLEFT (!l_basicHudFactory)) = (jm_getLocation_0 (!this))) then (
              l_x := (ji (((BasicHud__uget_bufferZone (!this)) + 0w2)));
              l_y := (BasicHud__uget_bufferZoneY (!this));
              l_anchor := (Anchor__sget_TOP_LEFT ())
            ) else (
              (if ((jgetf_TOPRIGHT (!l_basicHudFactory)) = (jm_getLocation_0 (!this))) then (
                l_x := (ji (((!l_width) - (!l_maxWidth))));
                l_y := (BasicHud__uget_bufferZoneY (!this));
                l_anchor := (Word64.andb (Graphics__sget_TOP (), Graphics__sget_RIGHT ()))
              ) else (
                (if ((jgetf_TOPCENTER (!l_basicHudFactory)) = (jm_getLocation_0 (!this))) then (
                  l_x := (jidiv (ji (((!l_width) - (!l_maxWidth))), 0w2));
                  l_y := (BasicHud__uget_bufferZoneY (!this));
                  l_anchor := (Word64.andb (Graphics__sget_TOP (), Graphics__sget_HCENTER ()))
                ) else (
                  (if ((jgetf_BOTTOMCENTER (!l_basicHudFactory)) = (jm_getLocation_0 (!this))) then (
                    l_x := (jidiv (ji (((!l_width) - (!l_maxWidth))), 0w2));
                    l_y := (ji (((ji (((!l_height) - (!l_maxHeight)))) - (BasicHud__uget_bufferZone (!this)))));
                    l_anchor := (Word64.andb (Graphics__sget_BOTTOM (), Graphics__sget_HCENTER ()))
                  ) else (
                    (if ((jgetf_ABSOLUTE (!l_basicHudFactory)) = (jm_getLocation_0 (!this))) then (
                      l_x := (!l_maxHeight);
                      l_y := (!l_maxWidth);
                      l_anchor := 0w0
                    ) else ())
                  ))
                ))
              ))
            ))
          ))
        ));
        (HudGraphicsPosition__new_2 (jm_getPoint_2__hII (!this, !l_x, !l_y), !l_anchor))
      )
      end end end end end end end end
    )
  end
fun BasicHud__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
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
fun BasicHud__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent (this : jl, p_displayChangeEvent : jl) : jl =
  let
    val this = ref this
    val p_displayChangeEvent = ref p_displayChangeEvent
  in
    (
      let val l_displayChangeEvent = ref (!p_displayChangeEvent) in
      ignore (BasicHud__uset_myFontProcessor (!this, BasicHud__uget_updateMyFontProcessor (!this)));
      0w0
      end
    )
  end
fun BasicHud__m_getPoint_2__pII (this : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      (jm_createXY_2__hII (PointFactory__s_getInstance_0 (), !l_x, !l_y))
      end end
    )
  end
fun BasicHud__m_getBufferZone_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicHud__uget_bufferZone (!this))
    )
  end
fun BasicHud__m_setBufferZone_1__pI (this : jl, p_bufferZone : jl) : jl =
  let
    val this = ref this
    val p_bufferZone = ref p_bufferZone
  in
    (
      let val l_bufferZone = ref (!p_bufferZone) in
      ignore (BasicHud__uset_bufferZone (!this, !l_bufferZone));
      (if (J2MEUtil__s_isHTML_0 () <> 0w0) then (
        ignore (BasicHud__uset_bufferZoneY (!this, BasicHud__uget_bufferZone (!this)))
      ) else (
        ignore (BasicHud__uset_bufferZoneY (!this, ji (((BasicHud__uget_bufferZone (!this)) + 0w5))))
      ));
      0w0
      end
    )
  end
fun BasicHud__m_setLocation_1__pI (this : jl, p_location : jl) : jl =
  let
    val this = ref this
    val p_location = ref p_location
  in
    (
      let val l_location = ref (!p_location) in
      ignore (BasicHud__uset_location (!this, !l_location));
      0w0
      end
    )
  end
fun BasicHud__m_setDirection_1__pI (this : jl, p_direction : jl) : jl =
  let
    val this = ref this
    val p_direction = ref p_direction
  in
    (
      let val l_direction = ref (!p_direction) in
      ignore (BasicHud__uset_direction (!this, !l_direction));
      0w0
      end
    )
  end
fun BasicHud__m_getHudGraphicsPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicHud__uget_hudGraphicsPosition (!this))
    )
  end
fun BasicHud__m_getColor_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicHud__uget_color (!this))
    )
  end
fun BasicHud__m_getX_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicHud__uget_x (!this))
    )
  end
fun BasicHud__m_setX_1__pI (this : jl, p_x : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
  in
    (
      let val l_x = ref (!p_x) in
      ignore (BasicHud__uset_x (!this, !l_x));
      0w0
      end
    )
  end
fun BasicHud__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (BasicHud__uset_basicColor (!this, !l_basicColor));
      0w0
      end
    )
  end
fun BasicHud__m_getBasicColorP_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicHud__uget_basicColor (!this))
    )
  end
fun BasicHud__m_setY_1__pI (this : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_y = ref p_y
  in
    (
      let val l_y = ref (!p_y) in
      ignore (BasicHud__uset_y (!this, !l_y));
      0w0
      end
    )
  end
fun BasicHud__m_getY_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicHud__uget_y (!this))
    )
  end
fun BasicHud__m_paintSSO_4__pOSSI__xGraphics_String_String_int (this : jl, p_graphics : jl, p_string : jl, p_string2 : jl, p_offset : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_string = ref p_string
    val p_string2 = ref p_string2
    val p_offset = ref p_offset
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_string = ref (!p_string) in
      let val l_string2 = ref (!p_string2) in
      let val l_offset = ref (!p_offset) in
      ignore (jm_process_1__hO__xGraphics (BasicHud__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setBasicColorP_2__hOO (BasicHud__uget_basicSetColorUtil (!this), !l_graphics, jm_getBasicColorP_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_drawString_4__hSIII (!l_graphics, !l_string, BasicHud__uget_x (!this), jm_getY_0 (!this), jm_getAnchor_0 (BasicHud__uget_hudGraphicsPosition (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_drawString_4__hSIII (!l_graphics, !l_string2, ji (((BasicHud__uget_x (!this)) + (!l_offset))), jm_getY_0 (!this), jm_getAnchor_0 (BasicHud__uget_hudGraphicsPosition (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end end
    )
  end
fun BasicHud__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int (this : jl, p_graphics : jl, p_string : jl, p_string2 : jl, p_offset : jl, p_offset2 : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_string = ref p_string
    val p_string2 = ref p_string2
    val p_offset = ref p_offset
    val p_offset2 = ref p_offset2
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_string = ref (!p_string) in
      let val l_string2 = ref (!p_string2) in
      let val l_offset = ref (!p_offset) in
      let val l_offset2 = ref (!p_offset2) in
      ignore (jm_process_1__hO__xGraphics (BasicHud__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setColor_1__hI (!l_graphics, jm_getColor_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_drawString_4__hSIII (!l_graphics, !l_string, ji (((BasicHud__uget_x (!this)) + (!l_offset))), jm_getY_0 (!this), jm_getAnchor_0 (BasicHud__uget_hudGraphicsPosition (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_drawString_4__hSIII (!l_graphics, !l_string2, ji (((BasicHud__uget_x (!this)) + (!l_offset2))), jm_getY_0 (!this), jm_getAnchor_0 (BasicHud__uget_hudGraphicsPosition (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end end end
    )
  end
fun BasicHud__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int (this : jl, p_graphics : jl, p_charArray : jl, p_offset : jl, p_len : jl, p_charArray2 : jl, p_offset2 : jl, p_len2 : jl, p_xOffset : jl, p_xOffset2 : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_charArray = ref p_charArray
    val p_offset = ref p_offset
    val p_len = ref p_len
    val p_charArray2 = ref p_charArray2
    val p_offset2 = ref p_offset2
    val p_len2 = ref p_len2
    val p_xOffset = ref p_xOffset
    val p_xOffset2 = ref p_xOffset2
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_charArray = ref (!p_charArray) in
      let val l_offset = ref (!p_offset) in
      let val l_len = ref (!p_len) in
      let val l_charArray2 = ref (!p_charArray2) in
      let val l_offset2 = ref (!p_offset2) in
      let val l_len2 = ref (!p_len2) in
      let val l_xOffset = ref (!p_xOffset) in
      let val l_xOffset2 = ref (!p_xOffset2) in
      ignore (jm_process_1__hO__xGraphics (BasicHud__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setBasicColorP_2__hOO (BasicHud__uget_basicSetColorUtil (!this), !l_graphics, jm_getBasicColorP_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_y = ref (jm_getY_0 (!this)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int (!l_graphics, !l_charArray, !l_offset, !l_len, ji (((BasicHud__uget_x (!this)) + (!l_xOffset))), !l_y, jm_getAnchor_0 (BasicHud__uget_hudGraphicsPosition (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int (!l_graphics, !l_charArray2, !l_offset2, !l_len2, ji (((BasicHud__uget_x (!this)) + (!l_xOffset2))), !l_y, jm_getAnchor_0 (BasicHud__uget_hudGraphicsPosition (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
          end
        )
      )
      end end end end end end end end end
    )
  end
fun BasicHud__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int (this : jl, p_graphics : jl, p_charArray : jl, p_offset : jl, p_len : jl, p_charArray2 : jl, p_offset2 : jl, p_len2 : jl, p_xOffset : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_charArray = ref p_charArray
    val p_offset = ref p_offset
    val p_len = ref p_len
    val p_charArray2 = ref p_charArray2
    val p_offset2 = ref p_offset2
    val p_len2 = ref p_len2
    val p_xOffset = ref p_xOffset
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_charArray = ref (!p_charArray) in
      let val l_offset = ref (!p_offset) in
      let val l_len = ref (!p_len) in
      let val l_charArray2 = ref (!p_charArray2) in
      let val l_offset2 = ref (!p_offset2) in
      let val l_len2 = ref (!p_len2) in
      let val l_xOffset = ref (!p_xOffset) in
      ignore (jm_process_1__hO__xGraphics (BasicHud__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setBasicColorP_2__hOO (BasicHud__uget_basicSetColorUtil (!this), !l_graphics, jm_getBasicColorP_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_y = ref (jm_getY_0 (!this)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int (!l_graphics, !l_charArray, !l_offset, !l_len, BasicHud__uget_x (!this), !l_y, jm_getAnchor_0 (BasicHud__uget_hudGraphicsPosition (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int (!l_graphics, !l_charArray2, !l_offset2, !l_len2, ji (((BasicHud__uget_x (!this)) + (!l_xOffset))), !l_y, jm_getAnchor_0 (BasicHud__uget_hudGraphicsPosition (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
          end
        )
      )
      end end end end end end end end
    )
  end
fun BasicHud__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int (this : jl, p_graphics : jl, p_charArray : jl, p_offset : jl, p_len : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_charArray = ref p_charArray
    val p_offset = ref p_offset
    val p_len = ref p_len
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_charArray = ref (!p_charArray) in
      let val l_offset = ref (!p_offset) in
      let val l_len = ref (!p_len) in
      ignore (jm_process_1__hO__xGraphics (BasicHud__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setBasicColorP_2__hOO (BasicHud__uget_basicSetColorUtil (!this), !l_graphics, jm_getBasicColorP_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_y = ref (jm_getY_0 (!this)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int (!l_graphics, !l_charArray, !l_offset, !l_len, BasicHud__uget_x (!this), !l_y, jm_getAnchor_0 (BasicHud__uget_hudGraphicsPosition (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
      )
      end end end end
    )
  end
fun BasicHud__m_paintString_2__pOS__xGraphics_String (this : jl, p_graphics : jl, p_string : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_string = ref p_string
  in
    (
      let val l_graphics = ref (!p_graphics) in
      let val l_string = ref (!p_string) in
      ignore (jm_process_1__hO__xGraphics (BasicHud__uget_myFontProcessor (!this), !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setBasicColorP_2__hOO (BasicHud__uget_basicSetColorUtil (!this), !l_graphics, jm_getBasicColorP_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_y = ref (ji (((jm_getY_0 (!this)) + (BasicHud__uget_offsetY (!this))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_drawString_4__hSIII (!l_graphics, !l_string, BasicHud__uget_x (!this), !l_y, jm_getAnchor_0 (BasicHud__uget_hudGraphicsPosition (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
      )
      end end
    )
  end

