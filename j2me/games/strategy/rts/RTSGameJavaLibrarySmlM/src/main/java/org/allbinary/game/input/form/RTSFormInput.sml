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
(* jpackage org.allbinary.game.input.form *)
(* jclass RTSFormInput extends Object *)
(* jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem *)
val RTSFormInput__sinit : jl ref = ref 0w0
fun RTSFormInput__clinit () : jl =
  let
  in
    (
      if ((!RTSFormInput__sinit) <> 0w0) then (
        0w0
      ) else (
        RTSFormInput__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RTSFormInput__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RTSFormInput__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSFormInput__uset_groupCommonFactory (!this, GroupCommonFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RTSFormInput__uset_hashtable (!this, jm_createHashtable_0 (StdUtil__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray (!this, jr_newArray (0w7)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (RTSFormInput__uset_selectedGeographicCellPosition (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (RTSFormInput__uset_selectedStickyItem (!this, ABCustomItem__s_getNullInstance_0 ()));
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
fun RTSFormInput__init_1 (this : jl, p_groupInterfaceArray : jl) : jl =
  let
    val this = ref this
    val p_groupInterfaceArray = ref p_groupInterfaceArray
    val jres = ref 0w0
  in
    (jres := (
      let val l_groupInterfaceArray = ref (!p_groupInterfaceArray) in
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSFormInput__initFields (!this));
        let val l_size = ref (jr_alen (RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (!this))) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N84405 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N84405) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N84405 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (jr_aset (RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray (!this), !l_index, CollidableDestroyableDamageableLayer__s_getNullInstance_0 ()));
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
          ignore (RTSFormInput__uset_groupInterfaceArray (!this, !l_groupInterfaceArray));
          ignore (jm_put_2__hSU (RTSFormInput__uget_hashtable (!this), jgetf_NAME (DirectionFactory__s_getInstance_0 ()), jgetf_DOWN (DirectionFactory__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_groupInterfaceArray) <> 0w0) then (
              ignore (jm_put_2__hUA (RTSFormInput__uget_hashtable (!this), jgetf_ID (RTSFormInput__uget_groupCommonFactory (!this)), !l_groupInterfaceArray));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            0w0
          )
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun RTSFormInput__new_1 (p_groupInterfaceArray : jl) : jl =
  let
    val p_groupInterfaceArray = ref p_groupInterfaceArray
  in
    (
      ignore (RTSFormInput__clinit ());
      let val this = ref (jnew (jcid_RTSFormInput, jsize_RTSFormInput)) in
      ignore (RTSFormInput__init_1 (!this, !p_groupInterfaceArray));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this : jl, p_allBinaryGameLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
  in
    (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      0w0
      end
    )
  end
fun RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (this : jl, p_associatedRtsLayer : jl, p_rtsPlayerLayerInterface : jl, p_layerManager : jl, p_point : jl) : jl =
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
      let val l_index = ref (jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint (!this, !l_rtsPlayerLayerInterface, !l_point)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jlt (!l_index, 0w0) then (
          0w0
        ) else (
          let val l_scrollSelectionForm = ref (jm_getCurrentScrollSelectionForm_0 (!l_rtsPlayerLayerInterface)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_item = ref (jm_get_1__hI (!l_scrollSelectionForm, !l_index)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              if ((!l_item) = 0w0) then (
                0w0
              ) else (
                ignore (jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (!this, !l_associatedRtsLayer, !l_rtsPlayerLayerInterface, !l_layerManager, !l_item, !l_index));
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
      )
      end end end end end
    )
  end
fun RTSFormInput__m_process_1__pO__xAllBinaryLayerManager (this : jl, p_layerManager : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      ignore (jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (!this, !l_layerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (this : jl, p_associatedRtsLayer : jl, p_rtsPlayerLayerInterface : jl, p_layerManager : jl, p_item : jl, p_index : jl) : jl =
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
      0w0
      end end end end end
    )
  end
fun RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (this : jl, p_associatedRtsLayer : jl, p_rtsPlayerLayerInterface : jl, p_layerManager : jl, p_point : jl) : jl =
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
      let val l_index = ref (jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint (!this, !l_rtsPlayerLayerInterface, !l_point)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        if jlt (!l_index, 0w0) then (
          0w0
        ) else (
          let val l_scrollSelectionForm = ref (jm_getCurrentScrollSelectionForm_0 (!l_rtsPlayerLayerInterface)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_item = ref (jm_get_1__hI (!l_scrollSelectionForm, !l_index)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              if ((!l_item) = 0w0) then (
                0w0
              ) else (
                ignore (jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (!this, !l_associatedRtsLayer, !l_rtsPlayerLayerInterface, !l_layerManager, !l_item, !l_index));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w1
                )
              )
            )
            end
          )
          end
        )
      )
      end end end end end
    )
  end
fun RTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (this : jl, p_associatedRtsLayer : jl, p_rtsPlayerLayerInterface : jl, p_layerManager : jl, p_item : jl, p_index : jl) : jl =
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
      0w0
      end end end end end
    )
  end
fun RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint (this : jl, p_rtsPlayerLayerInterface : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_point = ref p_point
  in
    (
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_point = ref (!p_point) in
      ignore (jm_putF_3__hSOS (RTSFormInput__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Point: ")), jm_toString_1__hO__xGPoint (StringUtil__s_getInstance_0 (), !l_point))), !this, jr_str ("getItemAt")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_scrollSelectionForm = ref (jm_getCurrentScrollSelectionForm_0 (!l_rtsPlayerLayerInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getSelectedItem_1__hO__xGPoint (!l_scrollSelectionForm, !l_point))
        )
        end
      )
      end end
    )
  end
fun RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint (this : jl, p_rtsPlayerLayerInterface : jl, p_point : jl) : jl =
  let
    val this = ref this
    val p_rtsPlayerLayerInterface = ref p_rtsPlayerLayerInterface
    val p_point = ref p_point
  in
    (
      let val l_rtsPlayerLayerInterface = ref (!p_rtsPlayerLayerInterface) in
      let val l_point = ref (!p_point) in
      ignore (jm_putF_3__hSOS (RTSFormInput__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Point: ")), jm_toString_1__hO__xGPoint (StringUtil__s_getInstance_0 (), !l_point))), !this, jr_str ("getItemAt")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_scrollSelectionForm = ref (jm_getCurrentScrollSelectionForm_0 (!l_rtsPlayerLayerInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getSelectedIndexForPoint_1__hO__xGPoint (!l_scrollSelectionForm, !l_point))
        )
        end
      )
      end end
    )
  end
fun RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition (this : jl, p_layerManager : jl, p_aItem : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
    val p_aItem = ref p_aItem
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      let val l_aItem = ref (!p_aItem) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_item = ref (!l_aItem) in
      let val l_layerInterfaceFactoryInterface = ref (jm_getLayerInterfaceFactoryInterface_0 (!l_item)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_cellPoint = ref (jm_getPoint_0 (!l_geographicMapCellPosition)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((!l_layerInterfaceFactoryInterface) <> 0w0) then (
            ignore (jm_put_2__hUO (RTSFormInput__uget_hashtable (!this), AllBinaryGameLayerManager__sget_ID (), !l_layerManager));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_getNextInstance_4__hOIII (!l_layerInterfaceFactoryInterface, jm_getHashtable_0 (!this), jm_getX_0 (!l_cellPoint), jm_getY_0 (!l_cellPoint), jm_getZ_0 (!l_cellPoint)))
            )
          ) else (
            (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ())
          )
        )
        end
      )
      end end end end end
    )
  end
fun RTSFormInput__m_getSelectedGeographicCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSFormInput__uget_selectedGeographicCellPosition (!this))
    )
  end
fun RTSFormInput__m_setSelectedGeographicCellPosition_1__pO__xGeographicMapCellPosition (this : jl, p_selectedGeographicCellPosition : jl) : jl =
  let
    val this = ref this
    val p_selectedGeographicCellPosition = ref p_selectedGeographicCellPosition
  in
    (
      let val l_selectedGeographicCellPosition = ref (!p_selectedGeographicCellPosition) in
      ignore (jm_putF_3__hSOS (RTSFormInput__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jr_str ("Selected GeographicMapCellPosition: ")), jm_toString_0 (!l_selectedGeographicCellPosition))), !this, jr_str ("setSelectedGeographicCellPosition")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSFormInput__uset_selectedGeographicCellPosition (!this, !l_selectedGeographicCellPosition));
        0w0
      )
      end
    )
  end
fun RTSFormInput__m_isStickyItemSelected_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSFormInput__uget_stickyItemSelected (!this))
    )
  end
fun RTSFormInput__m_setStickyItemSelected_1__pZ (this : jl, p_stickyItemSelected : jl) : jl =
  let
    val this = ref this
    val p_stickyItemSelected = ref p_stickyItemSelected
  in
    (
      let val l_stickyItemSelected = ref (!p_stickyItemSelected) in
      ignore (RTSFormInput__uset_stickyItemSelected (!this, !l_stickyItemSelected));
      0w0
      end
    )
  end
fun RTSFormInput__m_getSelectedStickyItem_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSFormInput__uget_selectedStickyItem (!this))
    )
  end
fun RTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem (this : jl, p_selectedStickyItem : jl) : jl =
  let
    val this = ref this
    val p_selectedStickyItem = ref p_selectedStickyItem
  in
    (
      let val l_selectedStickyItem = ref (!p_selectedStickyItem) in
      ignore (RTSFormInput__uset_selectedStickyItem (!this, !l_selectedStickyItem));
      0w0
      end
    )
  end
fun RTSFormInput__m_getSelectedStickyItemIndex_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSFormInput__uget_selectedStickyItemIndex (!this))
    )
  end
fun RTSFormInput__m_setSelectedStickyItemIndex_1__pI (this : jl, p_selectedStickyItemIndex : jl) : jl =
  let
    val this = ref this
    val p_selectedStickyItemIndex = ref p_selectedStickyItemIndex
  in
    (
      let val l_selectedStickyItemIndex = ref (!p_selectedStickyItemIndex) in
      ignore (RTSFormInput__uset_selectedStickyItemIndex (!this, !l_selectedStickyItemIndex));
      0w0
      end
    )
  end
fun RTSFormInput__m_getHashtable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (RTSFormInput__uget_hashtable (!this))
    )
  end

