(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2006 AllBinary  *)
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
(* jpackage org.allbinary.game.layer.building *)
(* jclass BuildingInfoHudPaintable extends SelectionHudPaintable *)
(* jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth *)
val BuildingInfoHudPaintable__sinit : jl ref = ref 0w0
val BuildingInfoHudPaintable__sv_instance : jl ref = ref 0w0
fun BuildingInfoHudPaintable__sget_instance () : jl =
  let
  in
    (
      ignore (BuildingInfoHudPaintable__clinit ());
      (!BuildingInfoHudPaintable__sv_instance)
    )
  end
fun BuildingInfoHudPaintable__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BuildingInfoHudPaintable__clinit ());
      BuildingInfoHudPaintable__sv_instance := (!v);
      (!v)
    )
  end
fun BuildingInfoHudPaintable__clinit () : jl =
  let
  in
    (
      if ((!BuildingInfoHudPaintable__sinit) <> 0w0) then (
        0w0
      ) else (
        BuildingInfoHudPaintable__sinit := 0w1;
        ignore (SelectionHudPaintable__clinit ());
        BuildingInfoHudPaintable__sv_instance := (BuildingInfoHudPaintable__new_0 ());
        0w0
      )
    )
  end
fun BuildingInfoHudPaintable__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BuildingInfoHudPaintable__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BuildingInfoHudPaintable__uset_HEALTH (!this, jr_str ("Health:")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BuildingInfoHudPaintable__uset_rtsLayer (!this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BuildingInfoHudPaintable__uset_currentHealth (!this, 0w0));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun BuildingInfoHudPaintable__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (BuildingInfoHudPaintable__clinit ());
      (BuildingInfoHudPaintable__sget_instance ())
    )
  end
fun BuildingInfoHudPaintable__init_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (SelectionHudPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BuildingInfoHudPaintable__initFields (!this));
        let val l_numberStringHudFactory = ref (NumberStringHudFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_productivityHud = ref (jgetf_NULL_NUMBER_STRING_HUD (!l_numberStringHudFactory)) in
          let val l_efficiencyHud = ref (jgetf_NULL_NUMBER_STRING_HUD (!l_numberStringHudFactory)) in
          let val l_healthHud = ref (jgetf_NULL_NUMBER_STRING_HUD (!l_numberStringHudFactory)) in
          let val l_maxHealthHud = ref (jgetf_NULL_NUMBER_STRING_HUD (!l_numberStringHudFactory)) in
          ((while true do (
              (
                let val l_basicHudFactory = ref (BasicHudFactory__s_getInstance_0 ()) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_basicColor = ref (jm_getBasicColorP_0 (!this)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_textX = ref (BuildingInfoHudPaintable__uget_textX (!this)) in
                let val l_y = ref (BuildingInfoHudPaintable__uget_y (!this)) in
                l_productivityHud := (BuildingNumberHud__new_9 (jr_str ("Productivity:"), 0w999, !l_basicHudFactory, !l_basicColor, !l_textX, !l_y, 0w1, 0w0, 0w1));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_efficiencyHud := (BuildingNumberHud__new_9 (jr_str ("Efficiency:"), 0w999, !l_basicHudFactory, !l_basicColor, !l_textX, !l_y, 0w2, 0w0, 0w0));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_healthHud := (BuildingNumberHud__new_9 (BuildingInfoHudPaintable__uget_HEALTH (!this), 0w99999, !l_basicHudFactory, !l_basicColor, !l_textX, !l_y, 0w3, 0w0, 0w1));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                l_maxHealthHud := (BuildingNumberHud__new_9 (jr_str ("/ "), 0w99999, !l_basicHudFactory, !l_basicColor, !l_textX, !l_y, 0w3, ji (((jm_length_0 (BuildingInfoHudPaintable__uget_HEALTH (!this))) + 0w1)), 0w0));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                raise JBreak
                end end end end
              )
            )) handle JBreak => ());
          (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
            let val l_e = ref (!jexc) in
            jexc := 0w0;
            let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_put_4__hSOSU (BuildingInfoHudPaintable__uget_logUtil (!this), jgetf_EXCEPTION (!l_commonStrings), !this, jgetf_CONSTRUCTOR (!l_commonStrings), !l_e));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end end
          ) else ());
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BuildingInfoHudPaintable__uset_productivityHud (!this, !l_productivityHud));
            ignore (BuildingInfoHudPaintable__uset_efficiencyHud (!this, !l_efficiencyHud));
            ignore (BuildingInfoHudPaintable__uset_healthHud (!this, !l_healthHud));
            ignore (BuildingInfoHudPaintable__uset_maxHealthHud (!this, !l_maxHealthHud));
            0w0
          )
          end end end end
        )
        end
      )
    )) handle JRet => ();
    !jres
  end
fun BuildingInfoHudPaintable__new_0 () : jl =
  let
  in
    (
      ignore (BuildingInfoHudPaintable__clinit ());
      let val this = ref (jnew (jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable)) in
      ignore (BuildingInfoHudPaintable__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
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
        let val l_totalLength = ref (ji (((jm_length_0 (BuildingInfoHudPaintable__uget_HEALTH (!this))) + (jm_getTotalDigits_1__hI (MathUtil__s_getInstance_0 (), BuildingInfoHudPaintable__uget_currentHealth (!this)))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setX_1__hU (BuildingInfoHudPaintable__uget_maxHealthHud (!this), ji (((BuildingInfoHudPaintable__uget_textX (!this)) + (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int (!l_font, !l_totalLength))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BuildingInfoHudPaintable__uset_myFontProcessor (!this, MyFontProcessor__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
        end
      )
      end end
    )
  end
fun BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor (this : jl, p_basicColor : jl) : jl =
  let
    val this = ref this
    val p_basicColor = ref p_basicColor
  in
    (
      let val l_basicColor = ref (!p_basicColor) in
      ignore (SelectionHudPaintable__m_setBasicColorP_1__hO__xBasicColor (!this, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setBasicColorP_1__hO__xBasicColor (BuildingInfoHudPaintable__uget_productivityHud (!this), !l_basicColor));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setBasicColorP_1__hO__xBasicColor (BuildingInfoHudPaintable__uget_efficiencyHud (!this), !l_basicColor));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setBasicColorP_1__hO__xBasicColor (BuildingInfoHudPaintable__uget_healthHud (!this), !l_basicColor));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setBasicColorP_1__hO__xBasicColor (BuildingInfoHudPaintable__uget_maxHealthHud (!this), !l_basicColor));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end
    )
  end
fun BuildingInfoHudPaintable__m_paint_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
  in
    (
      let val l_graphics = ref (!p_graphics) in
      ignore (SelectionHudPaintable__m_paint_1__hO__xGraphics (!this, !l_graphics));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_process_1__hO__xGraphics (BuildingInfoHudPaintable__uget_myFontProcessor (!this), !l_graphics));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_paint_1__hO__xGraphics (BuildingInfoHudPaintable__uget_productivityHud (!this), !l_graphics));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_paint_1__hO__xGraphics (BuildingInfoHudPaintable__uget_efficiencyHud (!this), !l_graphics));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_paint_1__hO__xGraphics (BuildingInfoHudPaintable__uget_healthHud (!this), !l_graphics));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_paint_1__hO__xGraphics (BuildingInfoHudPaintable__uget_maxHealthHud (!this), !l_graphics));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_paintXY_3__hOUU (jm_getAnimationInterface_0 (!this), !l_graphics, BuildingInfoHudPaintable__uget_imageX (!this), BuildingInfoHudPaintable__uget_y (!this)));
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
    )
  end
fun BuildingInfoHudPaintable__m_updateSelectionInfo_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_buildingLayer = ref (BuildingInfoHudPaintable__uget_rtsLayer (!this)) in
      ignore (jm_setName_1__hS (!this, jm_getName_0 (!l_buildingLayer)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setAnimationInterface_1__hU (!this, jm_getVerticleBuildAnimationInterface_0 (!l_buildingLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_set_1__hI (BuildingInfoHudPaintable__uget_productivityHud (!this), jm_getProductivity_0 (!l_buildingLayer)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_set_1__hI (BuildingInfoHudPaintable__uget_efficiencyHud (!this), jidiv (jm_getEfficiency_0 (!l_buildingLayer), 0w100)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (BuildingInfoHudPaintable__uset_currentHealth (!this, jm_getHealth_0 (jm_getHealthInterface_0 (!l_buildingLayer))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_set_1__hI (BuildingInfoHudPaintable__uget_healthHud (!this), BuildingInfoHudPaintable__uget_currentHealth (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (BuildingInfoHudPaintable__uset_myFontProcessor (!this, BuildingInfoHudPaintable__uget_updateMyFontProcessor (!this)));
                  ignore (jm_set_1__hI (BuildingInfoHudPaintable__uget_maxHealthHud (!this), jm_getMaxHealth_0 (jm_getHealthInterface_0 (!l_buildingLayer))));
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
    )
  end
fun BuildingInfoHudPaintable__m_setRtsLayer_1__pO__xPathFindingLayerInterface (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      ignore (BuildingInfoHudPaintable__uset_rtsLayer (!this, !l_rtsLayer));
      0w0
      end
    )
  end
(* jclass BuildingNumberHud extends NumberStringHud *)
(* jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement *)
(* jouter BuildingNumberHud BuildingInfoHudPaintable *)
val BuildingNumberHud__sinit : jl ref = ref 0w0
fun BuildingNumberHud__clinit () : jl =
  let
  in
    (
      if ((!BuildingNumberHud__sinit) <> 0w0) then (
        0w0
      ) else (
        BuildingNumberHud__sinit := 0w1;
        ignore (NumberStringHud__clinit ());
        0w0
      )
    )
  end
fun BuildingNumberHud__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun BuildingNumberHud__init_9 (this : jl, p_label : jl, p_maximum : jl, p_basicHudFactory : jl, p_basicColor : jl, p_baseTextX : jl, p_baseY : jl, p_row : jl, p_prefixLength : jl, p_positionBeforeMeasurement : jl) : jl =
  let
    val this = ref this
    val p_label = ref p_label
    val p_maximum = ref p_maximum
    val p_basicHudFactory = ref p_basicHudFactory
    val p_basicColor = ref p_basicColor
    val p_baseTextX = ref p_baseTextX
    val p_baseY = ref p_baseY
    val p_row = ref p_row
    val p_prefixLength = ref p_prefixLength
    val p_positionBeforeMeasurement = ref p_positionBeforeMeasurement
  in
    (
      let val l_label = ref (!p_label) in
      let val l_maximum = ref (!p_maximum) in
      let val l_basicHudFactory = ref (!p_basicHudFactory) in
      let val l_basicColor = ref (!p_basicColor) in
      let val l_baseTextX = ref (!p_baseTextX) in
      let val l_baseY = ref (!p_baseY) in
      let val l_row = ref (!p_row) in
      let val l_prefixLength = ref (!p_prefixLength) in
      let val l_positionBeforeMeasurement = ref (!p_positionBeforeMeasurement) in
      ignore (NumberStringHud__init_6 (!this, !l_label, !l_maximum, jgetf_ABSOLUTE (!l_basicHudFactory), jgetf_HORIZONTAL (!l_basicHudFactory), 0w0, !l_basicColor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BuildingNumberHud__initFields (!this));
        ignore (BuildingNumberHud__uset_baseTextX (!this, !l_baseTextX));
        ignore (BuildingNumberHud__uset_baseY (!this, !l_baseY));
        ignore (BuildingNumberHud__uset_row (!this, !l_row));
        ignore (BuildingNumberHud__uset_prefixLength (!this, !l_prefixLength));
        ignore (BuildingNumberHud__uset_positionBeforeMeasurement (!this, !l_positionBeforeMeasurement));
        0w0
      )
      end end end end end end end end end
    )
  end
fun BuildingNumberHud__new_9 (p_label : jl, p_maximum : jl, p_basicHudFactory : jl, p_basicColor : jl, p_baseTextX : jl, p_baseY : jl, p_row : jl, p_prefixLength : jl, p_positionBeforeMeasurement : jl) : jl =
  let
    val p_label = ref p_label
    val p_maximum = ref p_maximum
    val p_basicHudFactory = ref p_basicHudFactory
    val p_basicColor = ref p_basicColor
    val p_baseTextX = ref p_baseTextX
    val p_baseY = ref p_baseY
    val p_row = ref p_row
    val p_prefixLength = ref p_prefixLength
    val p_positionBeforeMeasurement = ref p_positionBeforeMeasurement
  in
    (
      ignore (BuildingNumberHud__clinit ());
      let val this = ref (jnew (jcid_BuildingNumberHud, jsize_BuildingNumberHud)) in
      ignore (BuildingNumberHud__init_9 (!this, !p_label, !p_maximum, !p_basicHudFactory, !p_basicColor, !p_baseTextX, !p_baseY, !p_row, !p_prefixLength, !p_positionBeforeMeasurement));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics (this : jl, p_graphics : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      (if ((BuildingNumberHud__uget_positionBeforeMeasurement (!this)) = 0w0) then (
        ignore (NumberStringHud__m_updateMeasurement_1__hO__xGraphics (!this, !l_graphics));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      let val l_font = ref (jm_getFont_0 (!l_graphics)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BuildingNumberHud__uset_updateMaxWidth (!this, ji (((BuildingNumberHud__uget_baseTextX (!this)) + (ji (((BuildingNumberHud__uget_prefixLength (!this)) * (jm_getHeight_0 (!l_font)))))))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BuildingNumberHud__uset_updateMaxHeight (!this, ji (((BuildingNumberHud__uget_baseY (!this)) + (ji (((BuildingNumberHud__uget_row (!this)) * (jm_getHeight_0 (!l_font)))))))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (BuildingNumberHud__uget_positionBeforeMeasurement (!this) <> 0w0) then (
              ignore (NumberStringHud__m_updateMeasurement_1__hO__xGraphics (!this, !l_graphics));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            0w0
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end

