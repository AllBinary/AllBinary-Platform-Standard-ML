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
(* jclass CompositeRTSFormInput extends RTSFormInput *)
(* jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator *)
val CompositeRTSFormInput__sinit : jl ref = ref 0w0
fun CompositeRTSFormInput__clinit () : jl =
  let
  in
    (
      if ((!CompositeRTSFormInput__sinit) <> 0w0) then (
        0w0
      ) else (
        CompositeRTSFormInput__sinit := 0w1;
        ignore (RTSFormInput__clinit ());
        0w0
      )
    )
  end
fun CompositeRTSFormInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CompositeRTSFormInput__init_3 (this : jl, p_groupInterface : jl, p_isPrimaryWaypointCreator : jl, p_itemIndex : jl) : jl =
  let
    val this = ref this
    val p_groupInterface = ref p_groupInterface
    val p_isPrimaryWaypointCreator = ref p_isPrimaryWaypointCreator
    val p_itemIndex = ref p_itemIndex
  in
    (
      let val l_groupInterface = ref (!p_groupInterface) in
      let val l_isPrimaryWaypointCreator = ref (!p_isPrimaryWaypointCreator) in
      let val l_itemIndex = ref (!p_itemIndex) in
      ignore (RTSFormInput__init_1 (!this, !l_groupInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CompositeRTSFormInput__initFields (!this));
        ignore (CompositeRTSFormInput__uset_itemIndex (!this, !l_itemIndex));
        ignore (CompositeRTSFormInput__uset_isPrimaryWaypointCreator (!this, !l_isPrimaryWaypointCreator));
        ignore (CompositeRTSFormInput__uset_rtsFormInputArray (!this, jr_newArray (0w2)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (CompositeRTSFormInput__uget_rtsFormInputArray (!this), 0w0, WaypointRTSFormInput__new_2 (CompositeRTSFormInput__uget_groupInterfaceArray (!this), !l_isPrimaryWaypointCreator)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jr_aset (CompositeRTSFormInput__uget_rtsFormInputArray (!this), 0w1, UnitRTSFormInput__new_1 (CompositeRTSFormInput__uget_groupInterfaceArray (!this))));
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
fun CompositeRTSFormInput__new_3 (p_groupInterface : jl, p_isPrimaryWaypointCreator : jl, p_itemIndex : jl) : jl =
  let
    val p_groupInterface = ref p_groupInterface
    val p_isPrimaryWaypointCreator = ref p_isPrimaryWaypointCreator
    val p_itemIndex = ref p_itemIndex
  in
    (
      ignore (CompositeRTSFormInput__clinit ());
      let val this = ref (jnew (jcid_CompositeRTSFormInput, jsize_CompositeRTSFormInput)) in
      ignore (CompositeRTSFormInput__init_3 (!this, !p_groupInterface, !p_isPrimaryWaypointCreator, !p_itemIndex));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this : jl, p_allBinaryGameLayerManager : jl) : jl =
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
          let val l_size = ref (jr_alen (CompositeRTSFormInput__uget_rtsFormInputArray (!this))) in
          (
            let val l_index = ref 0w0 in
            let val jfirst_N81676 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N81676) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N81676 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  ignore (jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray (!this), !l_index), !l_allBinaryGameLayerManager));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
          end
        )
        end end
      )
      end
    )
  end
fun CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (this : jl, p_associatedRtsLayer : jl, p_rtsPlayerLayerInterface : jl, p_layerManager : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_associatedRtsLayer = ref p_associatedRtsLayer
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_layerManager = ref p_layerManager
    val p_point = ref p_point
    val jres = ref 0w0
  in
    (jres := (
      let val l_associatedRtsLayer = ref (!p_associatedRtsLayer) in
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_layerManager = ref (!p_layerManager) in
      let val l_point = ref (!p_point) in
      let val l_scrollSelectionForm = ref (jm_getCurrentScrollSelectionForm_0 (!l_rtsPlayerLayerInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref (jm_getSelectedIndexForPoint_1__hO__xGPoint (!l_scrollSelectionForm, !l_point)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_isStickyItemSelected_0 (!this) <> 0w0) andalso ((!l_associatedRtsLayer) = (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()))) then (
            (if jle (jm_getSelectedStickyItemIndex_0 (!this), jr_aget (CompositeRTSFormInput__uget_itemIndex (!this), 0w0)) then (
              ignore (jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray (!this), 0w0), !l_associatedRtsLayer, !l_rtsPlayerLayerInterface, !l_layerManager, !l_point));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ) else (
            (if jgt (!l_index, jr_aget (CompositeRTSFormInput__uget_itemIndex (!this), 0w0)) then (
              ignore (jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray (!this), 0w1), !l_associatedRtsLayer, !l_rtsPlayerLayerInterface, !l_layerManager, !l_point));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ));
          0w0
        )
        end
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (this : jl, p_associatedRtsLayer : jl, p_rtsPlayerLayerInterface : jl, p_layerManager : jl, p_item : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_associatedRtsLayer = ref p_associatedRtsLayer
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_layerManager = ref p_layerManager
    val p_item = ref p_item
    val p_index = ref p_index
    val jres = ref 0w0
  in
    (jres := (
      let val l_associatedRtsLayer = ref (!p_associatedRtsLayer) in
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_layerManager = ref (!p_layerManager) in
      let val l_item = ref (!p_item) in
      let val l_index = ref (!p_index) in
      let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (CompositeRTSFormInput__uget_logUtil (!this), jr_concat (jr_concat (jr_concat (jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0 ()), jr_strOfLong (!l_index)), jr_str (" > ")), jr_strOfLong (jr_aget (CompositeRTSFormInput__uget_itemIndex (!this), 0w0))), !this, jgetf_PROCESS (!l_commonStrings)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((jm_isStickyItemSelected_0 (!this) <> 0w0) andalso ((!l_associatedRtsLayer) = (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()))) then (
            (if jle (jm_getSelectedStickyItemIndex_0 (!this), jr_aget (CompositeRTSFormInput__uget_itemIndex (!this), 0w0)) then (
              ignore (jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray (!this), 0w0), !l_associatedRtsLayer, !l_rtsPlayerLayerInterface, !l_layerManager, !l_item, !l_index));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ) else (
            (if jgt (!l_index, jr_aget (CompositeRTSFormInput__uget_itemIndex (!this), 0w0)) then (
              ignore (jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray (!this), 0w1), !l_associatedRtsLayer, !l_rtsPlayerLayerInterface, !l_layerManager, !l_item, !l_index));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ));
          0w0
        )
      )
      end end end end end end
    )) handle JRet => ();
    !jres
  end
fun CompositeRTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (this : jl, p_associatedRtsLayer : jl, p_rtsPlayerLayerInterface : jl, p_layerManager : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_associatedRtsLayer = ref p_associatedRtsLayer
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_layerManager = ref p_layerManager
    val p_point = ref p_point
  in
    (
      let val l_associatedRtsLayer = ref (!p_associatedRtsLayer) in
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_layerManager = ref (!p_layerManager) in
      let val l_point = ref (!p_point) in
      (jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray (!this), 0w0), !l_associatedRtsLayer, !l_rtsPlayerLayerInterface, !l_layerManager, !l_point))
      end end end end
    )
  end
fun CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (this : jl, p_associatedRtsLayer : jl, p_rtsPlayerLayerInterface : jl, p_layerManager : jl, p_item : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_associatedRtsLayer = ref p_associatedRtsLayer
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_layerManager = ref p_layerManager
    val p_item = ref p_item
    val p_index = ref p_index
  in
    (
      let val l_associatedRtsLayer = ref (!p_associatedRtsLayer) in
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_layerManager = ref (!p_layerManager) in
      let val l_item = ref (!p_item) in
      let val l_index = ref (!p_index) in
      ignore (jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray (!this), 0w0), !l_associatedRtsLayer, !l_rtsPlayerLayerInterface, !l_layerManager, !l_item, !l_index));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end end
    )
  end
fun CompositeRTSFormInput__m_getSelectedStickyItemIndex_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSelectedStickyItemIndex_0 (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray (!this), 0w0)))
    )
  end
fun CompositeRTSFormInput__m_isStickyItemSelected_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_isStickyItemSelected_0 (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray (!this), 0w0)))
    )
  end
fun CompositeRTSFormInput__m_setStickyItemSelected_1__pZ (this : jl, p_stickyItemSelected : jl) : jl =
  let
    val this = ref this
    val p_stickyItemSelected = ref p_stickyItemSelected
  in
    (
      let val l_stickyItemSelected = ref (!p_stickyItemSelected) in
      ignore (jm_setStickyItemSelected_1__hZ (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray (!this), 0w0), !l_stickyItemSelected));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun CompositeRTSFormInput__m_getSelectedStickyItem_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jm_getSelectedStickyItem_0 (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray (!this), 0w0)))
    )
  end
fun CompositeRTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem (this : jl, p_selectedStickyItem : jl) : jl =
  let
    val this = ref this
    val p_selectedStickyItem = ref p_selectedStickyItem
  in
    (
      let val l_selectedStickyItem = ref (!p_selectedStickyItem) in
      ignore (jm_setSelectedStickyItem_1__hO__xABCustomItem (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray (!this), 0w0), !l_selectedStickyItem));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

