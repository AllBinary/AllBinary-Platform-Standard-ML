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
(* jpackage org.allbinary.game.input.form *)
(* jclass TechRTSFormInput extends RTSFormInput *)
(* jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent *)
val TechRTSFormInput__sinit : jl ref = ref 0w0
fun TechRTSFormInput__clinit () : jl =
  let
  in
    (
      if ((!TechRTSFormInput__sinit) <> 0w0) then (
        0w0
      ) else (
        TechRTSFormInput__sinit := 0w1;
        ignore (RTSFormInput__clinit ());
        0w0
      )
    )
  end
fun TechRTSFormInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TechRTSFormInput__uset_EVENT (!this, AllBinaryEventObject__new_1 (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TechRTSFormInput__init_1 (this : jl, p_groupInterface : jl) : jl =
  let
    val this = ref this
    val p_groupInterface = ref p_groupInterface
  in
    (
      let val l_groupInterface = ref (!p_groupInterface) in
      ignore (RTSFormInput__init_1 (!this, !l_groupInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TechRTSFormInput__initFields (!this));
        let val l_basicColorFactory = ref (BasicColorFactory__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (TechRTSFormInput__uset_noMoneyGameNotificationEvent (!this, GameNotificationEvent__new_5 (!this, jgetf_NO_MONEY (RTSGameStrings__s_getInstance_0 ()), jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w2), jgetf_WHITE (!l_basicColorFactory), jgetf_FALSE (BooleanFactory__s_getInstance_0 ()))));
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
  end
fun TechRTSFormInput__new_1 (p_groupInterface : jl) : jl =
  let
    val p_groupInterface = ref p_groupInterface
  in
    (
      ignore (TechRTSFormInput__clinit ());
      let val this = ref (jnew (jcid_TechRTSFormInput, jsize_TechRTSFormInput)) in
      ignore (TechRTSFormInput__init_1 (!this, !p_groupInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this : jl, p_allBinaryGameLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
  in
    (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      ignore (RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (!this, !l_allBinaryGameLayerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_geographicMapCompositeInterface = ref (!l_allBinaryGameLayerManager) in
        let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setBasicColorP_1__hU (TechRTSFormInput__uget_noMoneyGameNotificationEvent (!this), jm_getForegroundBasicColor_0 (!l_geographicMapInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end end
      )
      end
    )
  end
fun TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (this : jl, p_associatedRtsLayer : jl, p_rtsPlayerLayerInterface : jl, p_layerManager : jl, p_item : jl, p_itemIndex : jl) : jl =
  let
    val this = ref this
    val p_associatedRtsLayer = ref p_associatedRtsLayer
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_layerManager = ref p_layerManager
    val p_item = ref p_item
    val p_itemIndex = ref p_itemIndex
    val jres = ref 0w0
  in
    (jres := (
      let val l_associatedRtsLayer = ref (!p_associatedRtsLayer) in
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_layerManager = ref (!p_layerManager) in
      let val l_item = ref (!p_item) in
      let val l_itemIndex = ref (!p_itemIndex) in
      ignore (RTSFormInput__m_process_1__hO__xAllBinaryLayerManager (!this, !l_layerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_stringMaker = ref (StringMaker__new_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_technologyRTSInterfaceImageItem = ref (!l_item) in
            let val l_rtsInterface = ref (jm_getRtsInterface_0 (!l_technologyRTSInterfaceImageItem)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_putF_3__hSOS (TechRTSFormInput__uget_logUtil (!this), jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (!l_stringMaker, jr_str ("isUpgradeable: ")), jm_isUpgradeable_0 (!l_rtsInterface))), !this, jgetf_PROCESS (!l_commonStrings)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if (jm_isUpgradeable_0 (!l_rtsInterface) <> 0w0) then (
                  let val l_cost = ref (jm_getUpgradeCost_0 (!l_rtsInterface)) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  let val l_capital = ref (jm_getCapital_0 (!l_rtsPlayerLayerInterface)) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_delete_2__hII (!l_stringMaker, 0w0, jm_length_0 (!l_stringMaker)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_putF_3__hSOS (TechRTSFormInput__uget_logUtil (!this), jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (!l_stringMaker, !l_cost), jr_str ("<=")), jm_getTotalMoney_0 (!l_capital))), !this, jgetf_PROCESS (!l_commonStrings)));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  (if jle (!l_cost, jm_getTotalMoney_0 (!l_capital)) then (
                    ignore (jm_add_1__hU (!l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0 ()));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_removeMoney_1__hI (!l_capital, !l_cost));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_upgrade_0 (!l_rtsInterface));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_update_0 (!l_technologyRTSInterfaceImageItem));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_fireEvent_1__hO (TechEventHandler__s_getInstance_0 (), TechRTSFormInput__uget_EVENT (!this)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else (
                    ignore (jm_add_1__hU (!l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0 ()));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    (if ((jm_implmentsArtificialIntelligenceCompositeInterface_0 (!l_rtsPlayerLayerInterface)) = 0w0) then (
                      ignore (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0 (), TechRTSFormInput__uget_noMoneyGameNotificationEvent (!this)));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else ())
                  ))
                  end end
                ) else ());
                0w0
              )
            )
            end end
          )
          end
        )
        end
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end

