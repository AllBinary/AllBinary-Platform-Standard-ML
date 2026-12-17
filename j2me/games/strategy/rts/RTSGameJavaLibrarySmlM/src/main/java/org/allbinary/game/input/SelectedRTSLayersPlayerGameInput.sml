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
(* jpackage org.allbinary.game.input *)
(* jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput *)
(* jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent *)
val SelectedRTSLayersPlayerGameInput__sinit : jl ref = ref 0w0
fun SelectedRTSLayersPlayerGameInput__clinit () : jl =
  let
  in
    (
      if ((!SelectedRTSLayersPlayerGameInput__sinit) <> 0w0) then (
        0w0
      ) else (
        SelectedRTSLayersPlayerGameInput__sinit := 0w1;
        ignore (PlayerGameInput__clinit ());
        0w0
      )
    )
  end
fun SelectedRTSLayersPlayerGameInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray (!this, jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0 ()))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing (!this, (if ((jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_SINGLE_KEY_REPEAT_PRESS (InputFeatureFactory__s_getInstance_0 ())) <> 0w0) orelse (jm_isFeature_1__hU (Features__s_getInstance_0 (), jgetf_SINGLE_KEY_PRESS (InputFeatureFactory__s_getInstance_0 ())) <> 0w0)) then 0w1 else 0w0)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList (!this, BasicArrayListD__new_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList (!this, jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())));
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
fun SelectedRTSLayersPlayerGameInput__init_5 (this : jl, p_towerInfoPaintable : jl, p_rtsPlayerLayerInterface : jl, p_list : jl, p_playerInputId : jl, p_selectRTSLayerVisitorFactoryInterface : jl) : jl =
  let
    val this = ref this
    val p_towerInfoPaintable = ref p_towerInfoPaintable
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_list = ref p_list
    val p_playerInputId = ref p_playerInputId
    val p_selectRTSLayerVisitorFactoryInterface = ref p_selectRTSLayerVisitorFactoryInterface
  in
    (
      let val l_towerInfoPaintable = ref (!p_towerInfoPaintable) in
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_list = ref (!p_list) in
      let val l_playerInputId = ref (!p_playerInputId) in
      let val l_selectRTSLayerVisitorFactoryInterface = ref (!p_selectRTSLayerVisitorFactoryInterface) in
      ignore (PlayerGameInput__init_3 (!this, !l_list, BasicArrayListD__new_0 (), !l_playerInputId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SelectedRTSLayersPlayerGameInput__initFields (!this));
        ignore (jm_initInputProcessors_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface (!this, !l_rtsPlayerLayerInterface));
          ignore (SelectedRTSLayersPlayerGameInput__uset_list (!this, !l_list));
          ignore (SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface (!this, jm_create_1__hO (!l_selectRTSLayerVisitorFactoryInterface, !this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_smallIntegerSingletonFactory = ref (SmallIntegerSingletonFactory__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_basicColorFactory = ref (BasicColorFactory__s_getInstance_0 ()) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_UPGRADE (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jgetf_PINK (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_NO_MONEY (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jgetf_PINK (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_DOWNGRADE (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (!l_smallIntegerSingletonFactory, 0w2), jgetf_PINK (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      0w0
                    )
                  )
                )
              )
              end
            )
            end
          )
        )
      )
      end end end end end
    )
  end
fun SelectedRTSLayersPlayerGameInput__new_5 (p_towerInfoPaintable : jl, p_rtsPlayerLayerInterface : jl, p_list : jl, p_playerInputId : jl, p_selectRTSLayerVisitorFactoryInterface : jl) : jl =
  let
    val p_towerInfoPaintable = ref p_towerInfoPaintable
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_list = ref p_list
    val p_playerInputId = ref p_playerInputId
    val p_selectRTSLayerVisitorFactoryInterface = ref p_selectRTSLayerVisitorFactoryInterface
  in
    (
      ignore (SelectedRTSLayersPlayerGameInput__clinit ());
      let val this = ref (jnew (jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput)) in
      ignore (SelectedRTSLayersPlayerGameInput__init_5 (!this, !p_towerInfoPaintable, !p_rtsPlayerLayerInterface, !p_list, !p_playerInputId, !p_selectRTSLayerVisitorFactoryInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this : jl, p_allBinaryGameLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
  in
    (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      let val l_geographicMapCompositeInterface = ref (!l_allBinaryGameLayerManager) in
      let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setBasicColorP_1__hU (SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setBasicColorP_1__hU (SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_setBasicColorP_1__hU (SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
      end end end
    )
  end
fun SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer (this : jl, p_rtsLayer : jl) : jl =
  let
    val this = ref this
    val p_rtsLayer = ref p_rtsLayer
  in
    (
      let val l_rtsLayer = ref (!p_rtsLayer) in
      if (jm_contains_1__hO__xRTSLayer (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (!this), !l_rtsLayer) <> 0w0) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end
fun SelectedRTSLayersPlayerGameInput__m_upgrade_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_anyChanged = ref 0w0 in
      (
        let val l_index = ref (ji (((jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (!this))) - 0w1))) in
        let val jfirst_N90874 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N90874) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N90874 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              let val l_rtsLayer = ref (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (!this), !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_isUpgradeable_0 (!l_rtsLayer) <> 0w0) then (
                let val l_capital = ref (jm_getCapital_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface (!this))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_upgradeCost = ref (jm_getUpgradeCost_0 (!l_rtsLayer)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if jle (!l_upgradeCost, jm_getTotalMoney_0 (!l_capital)) then (
                  l_anyChanged := 0w1;
                  ignore (jm_add_1__hU (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface (!this), UpgradeSound__s_getInstance_0 ()));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_upgrade_0 (!l_rtsLayer));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_removeMoney_1__hI (!l_capital, !l_upgradeCost));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface (!this))) = 0w0) then (
                    ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                ) else (
                  ignore (jm_add_1__hU (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface (!this), ErrorSound__s_getInstance_0 ()));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface (!this))) = 0w0) then (
                    ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent (!this)));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                ))
                end end
              ) else ())
              end
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (!l_anyChanged <> 0w0) then (
          let val l_rtsPlayerGameInput = ref (jm_getPlayerGameInput_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface (!this))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_updatePaintable_0 (!l_rtsPlayerGameInput));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun SelectedRTSLayersPlayerGameInput__m_downgrade_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_anyChanged = ref 0w0 in
      (
        let val l_index = ref (jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (!this))) in
        let val jfirst_N91689 = ref true in
        ((while true do (
            (
              jfirst_N91689 := false;
              (if not (jge ((let val jt1 = ji (!l_index - 0w1) in l_index := jt1; jt1 end), 0w0)) then (
                raise JBreak
              ) else ());
              let val l_rtsLayer = ref (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (!this), !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if (jm_isDowngradeable_0 (!l_rtsLayer) <> 0w0) then (
                l_anyChanged := 0w1;
                ignore (jm_add_1__hU (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface (!this), DowngradeSound__s_getInstance_0 ()));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_downgradeCost = ref (jm_getDowngradeCost_0 (!l_rtsLayer)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_downgrade_0 (!l_rtsLayer));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_capital = ref (jm_getCapital_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface (!this))) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_addMoney_1__hI (!l_capital, !l_downgradeCost));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface (!this))) = 0w0) then (
                  ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent (!this)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                ) else ())
                end end
              ) else ())
              end
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (!l_anyChanged <> 0w0) then (
          let val l_rtsPlayerGameInput = ref (jm_getPlayerGameInput_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface (!this))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_updatePaintable_0 (!l_rtsPlayerGameInput));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jr_aset (SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray (!this), Canvas__sget_KEY_NUM1 (), SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray (!this), Canvas__sget_KEY_NUM3 (), SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GameInputProcessorUtil__s_init_1__hA (SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val jres = ref 0w0
  in
    (jres := (
      let val l_key = ref (!p_key) in
      (if ((SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (!this)) <> 0w0) then (
        ignore (jm_processEvent_2__hUU (jr_aget (SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray (!this), !l_key), AllBinaryGameLayerManager__s_getNullInstance_0 (), GameKeyEvent__sget_NONE ()));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager (this : jl, p_layerManager : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerManager = ref (!p_layerManager) in
      ((while true do (
          (
            let val l_size = ref (jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_list (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            let val l_key = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N92691 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N92691) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N92691 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    let val l_gameKeyEvent = ref (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_list (!this), !l_index)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_key := (jm_getKey_0 (!l_gameKeyEvent));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_processInputKey_1__hI (!this, !l_key));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                    end
                  )
                )) handle JBreak => ())
              end end
            );
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing (!this) <> 0w0) then (
              ignore (jm_clear_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ) else (
              ignore (jm_update_0 (!this));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
            ));
            raise JBreak
            end end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_put_4__hSOSU (SelectedRTSLayersPlayerGameInput__uget_logUtil (!this), jgetf_EXCEPTION (SelectedRTSLayersPlayerGameInput__uget_commonStrings (!this)), !this, jgetf_PROCESS_INPUT (SelectedRTSLayersPlayerGameInput__uget_gameInputStrings (!this)), !l_e));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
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
fun SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (!this))
    )
  end
fun SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer (this : jl, p_selectedLayer : jl) : jl =
  let
    val this = ref this
    val p_selectedLayer = ref p_selectedLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_selectedLayer = ref (!p_selectedLayer) in
      ignore (SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList (!this, jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_selectedLayer) = (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
          ignore (jm_deselectAll_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_clear_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          (if ((jm_contains_1__hO__xRTSLayer (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (!this), !l_selectedLayer)) = 0w0) then (
            ignore (jm_add_1__hO__xRTSLayer (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (!this), !l_selectedLayer));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ())
        ));
        ignore (SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList (!this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (!this)));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer (this : jl, p_selectedLayer : jl) : jl =
  let
    val this = ref this
    val p_selectedLayer = ref p_selectedLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_selectedLayer = ref (!p_selectedLayer) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Selected Layer: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_selectedLayer) <> 0w0) then (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_selectedLayer)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          ignore (jm_putF_3__hSOS (SelectedRTSLayersPlayerGameInput__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("setSelectedRTSLayer")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList (!this, jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_visit_1__hO__xCollidableDestroyableDamageableLayer (SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface (!this), !l_selectedLayer));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_deselectAll_0 (!this));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if jgt (jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (!this)), 0w0) then (
                    ignore (jm_clear_0 (jm_getPreSelectedRTSLayersList_0 (!this)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    let val l_tempList = ref (jm_getPreSelectedRTSLayersList_0 (!this)) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList (!this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (!this)));
                    ignore (SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList (!this, !l_tempList));
                    ignore (jm_putF_3__hSOS (SelectedRTSLayersPlayerGameInput__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Preselected: ")), jm_toString_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList (!this)))), !this, jr_str ("setSelectedRTSLayer")));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                    end
                  ) else ());
                  (if ((!l_selectedLayer) <> (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())) then (
                    ignore (jm_add_1__hO__xCollidableDestroyableDamageableLayer (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (!this), !l_selectedLayer));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else ());
                  ignore (SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList (!this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (!this)));
                  0w0
                )
              )
            )
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if (jm_isAnyRTSLayerSelected_0 (!this) <> 0w0) then (
        (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (!this), ji (((jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (!this))) - 0w1))))
      ) else (
        (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())
      )
    )
  end
fun SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Select all Preselected: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_putF_3__hSOS (SelectedRTSLayersPlayerGameInput__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selectAllPreselected")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref (ji (((jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList (!this))) - 0w1))) in
                let val jfirst_N94467 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N94467) then (
                        l_index := (ji (((!l_index) - 0w1)))
                      ) else ());
                      jfirst_N94467 := false;
                      (if not (jge (!l_index, 0w0)) then (
                        raise JBreak
                      ) else ());
                      let val l_rtsLayer = ref (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList (!this), !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_select_0 (!l_rtsLayer));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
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
fun SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jr_str ("Deselect all Preselected: ")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_putF_3__hSOS (SelectedRTSLayersPlayerGameInput__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("deselectAllPreselected")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (
                let val l_index = ref (ji (((jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList (!this))) - 0w1))) in
                let val jfirst_N94839 = ref true in
                ((while true do (
                    (
                      (if not (!jfirst_N94839) then (
                        l_index := (ji (((!l_index) - 0w1)))
                      ) else ());
                      jfirst_N94839 := false;
                      (if not (jge (!l_index, 0w0)) then (
                        raise JBreak
                      ) else ());
                      let val l_rtsLayer = ref (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList (!this), !l_index)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      ignore (jm_deselect_0 (!l_rtsLayer));
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ())
                      end
                    )
                  )) handle JBreak => ())
                end end
              );
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_clear_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList (!this)));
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
    )
  end
fun SelectedRTSLayersPlayerGameInput__m_deselectAll_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (
        let val l_index = ref (ji (((jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (!this))) - 0w1))) in
        let val jfirst_N95070 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N95070) then (
                l_index := (ji (((!l_index) - 0w1)))
              ) else ());
              jfirst_N95070 := false;
              (if not (jge (!l_index, 0w0)) then (
                raise JBreak
              ) else ());
              let val l_rtsLayer = ref (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (!this), !l_index)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              ignore (jm_deselect_0 (!l_rtsLayer));
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ())
              end
            )
          )) handle JBreak => ())
        end end
      );
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList (!this))) = 0w0) then (
        0w0
      ) else (
        0w1
      )
    )
  end
fun SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList (!this))
    )
  end
fun SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList (!this))
    )
  end

