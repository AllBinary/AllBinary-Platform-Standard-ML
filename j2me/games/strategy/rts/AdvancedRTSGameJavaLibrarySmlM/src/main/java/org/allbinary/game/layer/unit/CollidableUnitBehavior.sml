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
(* jpackage org.allbinary.game.layer.unit *)
(* jclass CollidableUnitBehavior extends CollidableRTSBehavior *)
(* jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor *)
val CollidableUnitBehavior__sinit : jl ref = ref 0w0
fun CollidableUnitBehavior__clinit () : jl =
  let
  in
    (
      if ((!CollidableUnitBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        CollidableUnitBehavior__sinit := 0w1;
        ignore (CollidableRTSBehavior__clinit ());
        0w0
      )
    )
  end
fun CollidableUnitBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (CollidableUnitBehavior__uset_layerPartialCellPositionsUtil (!this, LayerPartialCellPositionsUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CollidableUnitBehavior__uset_simpleSteeringVisitor (!this, SimpleSteeringVisitor__new_1 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun CollidableUnitBehavior__init_1 (this : jl, p_collidable : jl) : jl =
  let
    val this = ref this
    val p_collidable = ref p_collidable
  in
    (
      let val l_collidable = ref (!p_collidable) in
      ignore (CollidableRTSBehavior__init_1 (!this, !l_collidable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CollidableUnitBehavior__initFields (!this));
        0w0
      )
      end
    )
  end
fun CollidableUnitBehavior__new_1 (p_collidable : jl) : jl =
  let
    val p_collidable = ref p_collidable
  in
    (
      ignore (CollidableUnitBehavior__clinit ());
      let val this = ref (jnew (jcid_CollidableUnitBehavior, jsize_CollidableUnitBehavior)) in
      ignore (CollidableUnitBehavior__init_1 (!this, !p_collidable));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_ownerLayer : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collidableInterfaceCompositeInterface = ref (!p_collidableInterfaceCompositeInterface) in
      ignore (jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (!this, !l_ownerLayer, !l_collidableInterfaceCompositeInterface));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_rtsLayer = ref (!l_collidableInterfaceCompositeInterface) in
        (if ((jm_getType_0 (!l_rtsLayer)) = (UnitLayer__s_getStaticType_0 ())) then (
          ignore (jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer (!this, !l_ownerLayer, !l_rtsLayer));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_ownerLayer : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
  in
    (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collidableInterfaceCompositeInterface = ref (!p_collidableInterfaceCompositeInterface) in
      let val l_ownerUnitLayer = ref (!l_ownerLayer) in
      let val l_unitLayer = ref (!l_collidableInterfaceCompositeInterface) in
      let val l_angleInfo2 = ref (jm_getAngleInfoP_0 (jm_getRotationAnimationInterface_0 (!l_unitLayer))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_angleInfo = ref (jm_getAngleInfoP_0 (jm_getRotationAnimationInterface_0 (!l_ownerUnitLayer))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_angle = ref (ji (((jm_getAngle_0 (!l_angleInfo)) - (jm_getAngle_0 (!l_angleInfo2))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            if (jlt (!l_angle, 0w90) orelse jgt (!l_angle, 0w270)) then (
              0w1
            ) else (
              if (jge (!l_angle, 0w90) orelse jle (!l_angle, 0w270)) then (
                ignore (jm_add_1__hU (jm_getGameKeyEventList_0 (!l_ownerUnitLayer), jm_getInstanceForKey_2__hOU (GameKeyEventFactory__s_getInstance_0 (), !l_ownerUnitLayer, Canvas__sget_RIGHT ())));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  0w0
                )
              ) else (
                ignore (jthrow (Exception__new_1 (jr_str ("Error"))));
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
      end end end end end
    )
  end
fun CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer (this : jl, p_ownerLayer : jl, p_collidableInterfaceCompositeInterface : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
    val jres = ref 0w0
  in
    (jres := (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_collidableInterfaceCompositeInterface = ref (!p_collidableInterfaceCompositeInterface) in
      let val l_rtsLayer = ref (!l_collidableInterfaceCompositeInterface) in
      (if ((jm_getType_0 (!l_rtsLayer)) = (UnitLayer__s_getStaticType_0 ())) then (
        (if ((jm_contains_1__hO__xCollidableCompositeLayer (jm_getList_0 (CollidableUnitBehavior__uget_simpleSteeringVisitor (!this)), !l_collidableInterfaceCompositeInterface)) = 0w0) then (
          ignore (jm_add_1__hO__xCollidableCompositeLayer (jm_getList_0 (CollidableUnitBehavior__uget_simpleSteeringVisitor (!this)), !l_collidableInterfaceCompositeInterface));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        let val l_ownerUnitLayer = ref (!l_ownerLayer) in
        let val l_list = ref (jm_getSteeringVisitorList_0 (jm_getUnitWaypointBehavior_0 (!l_ownerUnitLayer))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((jm_contains_1__hO (!l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor (!this))) = 0w0) then (
          ignore (jm_add_1__hO (!l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor (!this)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
        end end
      ) else ());
      0w0
      end end end
    )) handle JRet => ();
    !jres
  end
fun CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer (this : jl, p_ownerLayer : jl, p_unitLayer : jl) : jl =
  let
    val this = ref this
    val p_ownerLayer = ref p_ownerLayer
    val p_unitLayer = ref p_unitLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_ownerLayer = ref (!p_ownerLayer) in
      let val l_unitLayer = ref (!p_unitLayer) in
      let val l_ownerUnitLayer = ref (!l_ownerLayer) in
      let val l_partialPositionList = ref (UnitLayer__s_getPartialpositionlist_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_geographicMapCompositeInterface = ref (jgetf_allBinaryGameLayerManagerP (!l_ownerUnitLayer)) in
        let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_basicGeographicMap = ref (!l_geographicMapInterface) in
          let val l_dropCellPositionHistory = ref (DropCellPositionHistory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_tiledLayerUtil = ref (TiledLayerUtil__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_tiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!l_basicGeographicMap)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if (jlt (jm_getXP_0 (!l_ownerLayer), jm_getXP_0 (!l_unitLayer)) andalso jgt (jm_getX2_0 (!l_ownerLayer), jm_getXP_0 (!l_unitLayer))) then (
                  let val l_diff = ref (ji (((jm_getWidth_0 (!l_ownerLayer)) + 0w1))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList (CollidableUnitBehavior__uget_layerPartialCellPositionsUtil (!this), !l_basicGeographicMap, !l_ownerLayer, ji ((0w0 - (!l_diff))), 0w0, !l_partialPositionList));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  (if ((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList (!l_dropCellPositionHistory, !l_partialPositionList)) = 0w0) then (
                    let val l_x = ref (ji (((jm_getXP_0 (!l_unitLayer)) - (!l_diff)))) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    let val l_y = ref (jm_getYP_0 (!l_ownerLayer)) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    l_x := (jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int (!l_tiledLayerUtil, !l_tiledLayer, !l_x, jm_getWidth_0 (!l_ownerLayer)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    l_y := (jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int (!l_tiledLayerUtil, !l_tiledLayer, !l_y, jm_getHeight_0 (!l_ownerLayer)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_setPosition_3__hIII (!l_ownerLayer, !l_x, !l_y, jm_getZP_0 (!l_ownerLayer)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                    end end
                  ) else ());
                  ignore (jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList (CollidableUnitBehavior__uget_layerPartialCellPositionsUtil (!this), !l_basicGeographicMap, !l_unitLayer, !l_diff, 0w0, !l_partialPositionList));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  (if ((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList (!l_dropCellPositionHistory, !l_partialPositionList)) = 0w0) then (
                    let val l_x = ref (ji (((jm_getXP_0 (!l_unitLayer)) + (!l_diff)))) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    let val l_y = ref (jm_getYP_0 (!l_unitLayer)) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    l_x := (jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int (!l_tiledLayerUtil, !l_tiledLayer, !l_x, jm_getWidth_0 (!l_unitLayer)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    l_y := (jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int (!l_tiledLayerUtil, !l_tiledLayer, !l_y, jm_getHeight_0 (!l_unitLayer)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_setPosition_3__hIII (!l_unitLayer, !l_x, !l_y, jm_getZP_0 (!l_unitLayer)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                    end end
                  ) else ())
                  end
                ) else ());
                (if (jlt (jm_getYP_0 (!l_ownerLayer), jm_getYP_0 (!l_unitLayer)) andalso jgt (jm_getY2_0 (!l_ownerLayer), jm_getYP_0 (!l_unitLayer))) then (
                  let val l_diff = ref (ji (((jm_getHeight_0 (!l_ownerLayer)) + 0w1))) in
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList (CollidableUnitBehavior__uget_layerPartialCellPositionsUtil (!this), !l_basicGeographicMap, !l_ownerLayer, 0w0, ji ((0w0 - (!l_diff))), !l_partialPositionList));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  (if ((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList (!l_dropCellPositionHistory, !l_partialPositionList)) = 0w0) then (
                    let val l_x = ref (jm_getXP_0 (!l_ownerLayer)) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    let val l_y = ref (ji (((jm_getYP_0 (!l_unitLayer)) - (!l_diff)))) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    l_x := (jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int (!l_tiledLayerUtil, !l_tiledLayer, !l_x, jm_getWidth_0 (!l_ownerLayer)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    l_y := (jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int (!l_tiledLayerUtil, !l_tiledLayer, !l_y, jm_getHeight_0 (!l_ownerLayer)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_setPosition_3__hIII (!l_ownerLayer, !l_x, !l_y, jm_getZP_0 (!l_ownerLayer)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                    end end
                  ) else ());
                  ignore (jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList (CollidableUnitBehavior__uget_layerPartialCellPositionsUtil (!this), !l_basicGeographicMap, !l_unitLayer, 0w0, !l_diff, !l_partialPositionList));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  (if ((jm_anyCellPositionWithDrop_1__hO__xBasicArrayList (!l_dropCellPositionHistory, !l_partialPositionList)) = 0w0) then (
                    let val l_x = ref (jm_getXP_0 (!l_unitLayer)) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    let val l_y = ref (ji (((jm_getYP_0 (!l_unitLayer)) + (!l_diff)))) in
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    l_x := (jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int (!l_tiledLayerUtil, !l_tiledLayer, !l_x, jm_getWidth_0 (!l_unitLayer)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    l_y := (jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int (!l_tiledLayerUtil, !l_tiledLayer, !l_y, jm_getHeight_0 (!l_unitLayer)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ());
                    ignore (jm_setPosition_3__hIII (!l_unitLayer, !l_x, !l_y, jm_getZP_0 (!l_unitLayer)));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                    end end
                  ) else ())
                  end
                ) else ());
                0w0
              )
              end
            )
            end
          )
          end end
        )
        end end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
(* jclass SimpleSteeringVisitor extends SteeringVisitor *)
(* jfield SimpleSteeringVisitor jouter *)
(* jouter SimpleSteeringVisitor CollidableUnitBehavior *)
val SimpleSteeringVisitor__sinit : jl ref = ref 0w0
fun SimpleSteeringVisitor__clinit () : jl =
  let
  in
    (
      if ((!SimpleSteeringVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        SimpleSteeringVisitor__sinit := 0w1;
        ignore (SteeringVisitor__clinit ());
        0w0
      )
    )
  end
fun SimpleSteeringVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SimpleSteeringVisitor__init_1 (this : jl, p_jouter : jl) : jl =
  let
    val this = ref this
    val p_jouter = ref p_jouter
  in
    (
      ignore (SimpleSteeringVisitor__uset_jouter (!this, !p_jouter));
      ignore (SteeringVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (SimpleSteeringVisitor__initFields (!this))
      )
    )
  end
fun SimpleSteeringVisitor__new_1 (p_jouter : jl) : jl =
  let
    val p_jouter = ref p_jouter
  in
    (
      ignore (SimpleSteeringVisitor__clinit ());
      let val this = ref (jnew (jcid_SimpleSteeringVisitor, jsize_SimpleSteeringVisitor)) in
      ignore (SimpleSteeringVisitor__init_1 (!this, !p_jouter));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SimpleSteeringVisitor__m_visit_1__pO__xAny (this : jl, p_anyType : jl) : jl =
  let
    val this = ref this
    val p_anyType = ref p_anyType
    val jres = ref 0w0
  in
    (jres := (
      let val l_anyType = ref (!p_anyType) in
      let val l_logUtil = ref (LogUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ((while true do (
            (
              let val l_ownerLayer = ref (!l_anyType) in
              (if jgt (jm_size_0 (jm_getList_0 (!this)), 0w0) then (
                let val l_allbinaryLayer = ref (jm_get_1__hI (jm_getList_0 (!this), 0w0)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_clear = ref (jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (SimpleSteeringVisitor__uget_jouter (!this), !l_ownerLayer, !l_allbinaryLayer)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                (if (!l_clear <> 0w0) then (
                  ignore (jm_clear_0 (jm_getList_0 (!this)));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (jres := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())); raise JRet)
                ) else ());
                (jres := (jgetf_TRUE (BooleanFactory__s_getInstance_0 ())); raise JRet)
                end end
              ) else ());
              (jres := (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ())); raise JRet)
              end
            )
          )) handle JBreak => ());
        if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
          let val l_e = ref (!jexc) in
          jexc := 0w0;
          let val l_commonStrings = ref (CommonStrings__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_put_4__hSOSU (!l_logUtil, jgetf_EXCEPTION (!l_commonStrings), !this, jr_str ("visit"), !l_e));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0 ()))
            )
          )
          end end
        ) else (
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end
    )) handle JRet => ();
    !jres
  end

