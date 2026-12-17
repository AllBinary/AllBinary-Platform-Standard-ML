(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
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
(* jpackage org.allbinary.game.behavior.topview *)
(* jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior *)
(* jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition *)
val GeographicMapTopViewGameLayerBehavior2__sinit : jl ref = ref 0w0
fun GeographicMapTopViewGameLayerBehavior2__clinit () : jl =
  let
  in
    (
      if ((!GeographicMapTopViewGameLayerBehavior2__sinit) <> 0w0) then (
        0w0
      ) else (
        GeographicMapTopViewGameLayerBehavior2__sinit := 0w1;
        ignore (GeographicMapTopViewLayerBehavior__clinit ());
        0w0
      )
    )
  end
fun GeographicMapTopViewGameLayerBehavior2__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil (!this, GravityUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior (!this, MultiGeographicMapBehavior__new_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun GeographicMapTopViewGameLayerBehavior2__init_3 (this : jl, p_maxGravityActionIndex : jl, p_autoStepBlocks : jl, p_offsetY : jl) : jl =
  let
    val this = ref this
    val p_maxGravityActionIndex = ref p_maxGravityActionIndex
    val p_autoStepBlocks = ref p_autoStepBlocks
    val p_offsetY = ref p_offsetY
  in
    (
      let val l_maxGravityActionIndex = ref (!p_maxGravityActionIndex) in
      let val l_autoStepBlocks = ref (!p_autoStepBlocks) in
      let val l_offsetY = ref (!p_offsetY) in
      ignore (GeographicMapTopViewLayerBehavior__init_1 (!this, !l_maxGravityActionIndex));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapTopViewGameLayerBehavior2__initFields (!this));
        ignore (GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks (!this, !l_autoStepBlocks));
        ignore (GeographicMapTopViewGameLayerBehavior2__uset_offsetY (!this, !l_offsetY));
        0w0
      )
      end end end
    )
  end
fun GeographicMapTopViewGameLayerBehavior2__new_3 (p_maxGravityActionIndex : jl, p_autoStepBlocks : jl, p_offsetY : jl) : jl =
  let
    val p_maxGravityActionIndex = ref p_maxGravityActionIndex
    val p_autoStepBlocks = ref p_autoStepBlocks
    val p_offsetY = ref p_offsetY
  in
    (
      ignore (GeographicMapTopViewGameLayerBehavior2__clinit ());
      let val this = ref (jnew (jcid_GeographicMapTopViewGameLayerBehavior2, jsize_GeographicMapTopViewGameLayerBehavior2)) in
      ignore (GeographicMapTopViewGameLayerBehavior2__init_3 (!this, !p_maxGravityActionIndex, !p_autoStepBlocks, !p_offsetY));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (this : jl, p_velocityProperties : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellTypeArray : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_velocityProperties = ref p_velocityProperties
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_geographicMapCellTypeArray = ref p_geographicMapCellTypeArray
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_velocityProperties = ref (!p_velocityProperties) in
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_geographicMapCellTypeArray = ref (!p_geographicMapCellTypeArray) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      (if ((!l_geographicMapCellPosition) <> (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
        ignore (jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior (!this), !l_geographicMapInterfaceArray, !l_geographicMapCellTypeArray, !l_geographicMapCellPosition));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_hasSolidBlock = ref (jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA (!this, !l_geographicMapInterfaceArray, !l_geographicMapCellTypeArray)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((!l_hasSolidBlock) = 0w0) then (
          ignore (jm_process_2__hOI__xVelocityProperties_int (GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil (!this), !l_velocityProperties, jgetf_GAME_GRAVITY_VELOCITY (GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil (!this))));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_limitXYToForwardAndReverseMaxVelocity_0 (!l_velocityProperties));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_gravity_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          ()
        ))
        end
      ) else ());
      0w0
      end end end end
    )) handle JRet => ();
    !jres
  end
fun GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int (this : jl, p_geographicMapInterfaceArray : jl, p_layer : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_layer = ref p_layer
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_layer = ref (!p_layer) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_xCellPosition = ref (ji (((jm_getXP_0 (!l_layer)) + (ji ((0w0 - (!l_x))))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_yCellPosition = ref (ji (((jm_getYP_0 (!l_layer)) + (ji ((0w0 - (!l_y))))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget (!l_geographicMapInterfaceArray, 0w0), !l_xCellPosition, !l_yCellPosition))
        )
        end
      )
      end end end end end
    )
  end
fun GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int (this : jl, p_geographicMapInterfaceArray : jl, p_layer : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_layer = ref p_layer
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_layer = ref (!p_layer) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_xCellPosition = ref (ji (((ji (((jm_getXP_0 (!l_layer)) + (ji ((0w0 - (!l_x))))))) + (jm_getWidth_0 (!l_layer))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_yCellPosition = ref (ji (((jm_getYP_0 (!l_layer)) + (ji ((0w0 - (!l_y))))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget (!l_geographicMapInterfaceArray, 0w0), !l_xCellPosition, !l_yCellPosition))
        )
        end
      )
      end end end end end
    )
  end
fun GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int (this : jl, p_geographicMapInterfaceArray : jl, p_layer : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_layer = ref p_layer
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_layer = ref (!p_layer) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_xCellPosition = ref (ji (((jm_getXP_0 (!l_layer)) + (ji ((0w0 - (!l_x))))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_yCellPosition = ref (ji (((ji (((jm_getYP_0 (!l_layer)) + (ji ((0w0 - (!l_y))))))) + (jm_getHeight_0 (!l_layer))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget (!l_geographicMapInterfaceArray, 0w0), !l_xCellPosition, !l_yCellPosition))
        )
        end
      )
      end end end end end
    )
  end
fun GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int (this : jl, p_geographicMapInterfaceArray : jl, p_layer : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_layer = ref p_layer
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_layer = ref (!p_layer) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_xCellPosition = ref (ji (((ji (((jm_getXP_0 (!l_layer)) + (ji ((0w0 - (!l_x))))))) + (jm_getWidth_0 (!l_layer))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_yCellPosition = ref (ji (((ji (((jm_getYP_0 (!l_layer)) + (ji ((0w0 - (!l_y))))))) + (jm_getHeight_0 (!l_layer))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget (!l_geographicMapInterfaceArray, 0w0), !l_xCellPosition, !l_yCellPosition))
        )
        end
      )
      end end end end end
    )
  end
fun GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer (this : jl, p_geographicMapInterfaceArray : jl, p_layer : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_layer = ref p_layer
  in
    (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_layer = ref (!p_layer) in
      let val l_xCellPosition = ref (jm_getXP_0 (!l_layer)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_yCellPosition = ref (ji (((jm_getYP_0 (!l_layer)) + (jm_getHeight_0 (!l_layer))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget (!l_geographicMapInterfaceArray, 0w0), !l_xCellPosition, !l_yCellPosition))
        )
        end
      )
      end end end
    )
  end
fun GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer (this : jl, p_geographicMapInterfaceArray : jl, p_layer : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_layer = ref p_layer
  in
    (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_layer = ref (!p_layer) in
      let val l_xCellPosition = ref (ji (((jm_getXP_0 (!l_layer)) + (jm_getWidth_0 (!l_layer))))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_yCellPosition = ref (ji (((jm_getYP_0 (!l_layer)) + (jm_getHeight_0 (!l_layer))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget (!l_geographicMapInterfaceArray, 0w0), !l_xCellPosition, !l_yCellPosition))
        )
        end
      )
      end end end
    )
  end
fun GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int (this : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellTypeArray : jl, p_velocityProperties : jl, p_layer : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_geographicMapCellTypeArray = ref p_geographicMapCellTypeArray
    val p_velocityProperties = ref p_velocityProperties
    val p_layer = ref p_layer
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_geographicMapCellTypeArray = ref (!p_geographicMapCellTypeArray) in
      let val l_velocityProperties = ref (!p_velocityProperties) in
      let val l_layer = ref (!p_layer) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_geographicMapCellPosition = ref (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()) in
      let val l_topLeftGeographicMapCellPosition = ref (jm_getPositionTopLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int (!this, !l_geographicMapInterfaceArray, !l_layer, !l_x, !l_y)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        l_geographicMapCellPosition := (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer (!this, !l_geographicMapInterfaceArray, !l_geographicMapCellTypeArray, !l_topLeftGeographicMapCellPosition, !l_velocityProperties, !l_layer));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((!l_geographicMapCellPosition) = (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
            (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())
          ) else (
            let val l_topRightGeographicMapCellPosition = ref (jm_getPositionTopRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int (!this, !l_geographicMapInterfaceArray, !l_layer, !l_x, !l_y)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              l_geographicMapCellPosition := (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer (!this, !l_geographicMapInterfaceArray, !l_geographicMapCellTypeArray, !l_topRightGeographicMapCellPosition, !l_velocityProperties, !l_layer));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                if ((!l_geographicMapCellPosition) = (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
                  (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())
                ) else (
                  let val l_bottomLeftGeographicMapCellPosition = ref (jm_getPositionBottomLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int (!this, !l_geographicMapInterfaceArray, !l_layer, !l_x, !l_y)) in
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    l_geographicMapCellPosition := (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer (!this, !l_geographicMapInterfaceArray, !l_geographicMapCellTypeArray, !l_bottomLeftGeographicMapCellPosition, !l_velocityProperties, !l_layer));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      if ((!l_geographicMapCellPosition) = (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
                        (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())
                      ) else (
                        let val l_bottomRightGeographicMapCellPosition = ref (jm_getPositionBottomRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int (!this, !l_geographicMapInterfaceArray, !l_layer, !l_x, !l_y)) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          l_geographicMapCellPosition := (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer (!this, !l_geographicMapInterfaceArray, !l_geographicMapCellTypeArray, !l_bottomRightGeographicMapCellPosition, !l_velocityProperties, !l_layer));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            (if ((!l_geographicMapCellPosition) = (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
                              ()
                            ) else (
                              ()
                            ));
                            (!l_geographicMapCellPosition)
                          )
                        )
                        end
                      )
                    )
                  )
                  end
                )
              )
            )
            end
          )
        )
      )
      end end end end end end end end
    )
  end
fun GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer (this : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellTypeArray : jl, p_geographicMapCellPosition : jl, p_velocityProperties : jl, p_layer : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_geographicMapCellTypeArray = ref p_geographicMapCellTypeArray
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val p_velocityProperties = ref p_velocityProperties
    val p_layer = ref p_layer
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_geographicMapCellTypeArray = ref (!p_geographicMapCellTypeArray) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_velocityProperties = ref (!p_velocityProperties) in
      let val l_layer = ref (!p_layer) in
      (if ((!l_geographicMapCellPosition) <> (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
        let val l_possibleStepGeographicMapCellPosition = ref (!l_geographicMapCellPosition) in
        let val l_tiledLayer = ref (jm_getAllBinaryTiledLayer_0 (jr_aget (!l_geographicMapInterfaceArray, 0w0))) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if (((jgt (jm_getColumn_0 (!l_possibleStepGeographicMapCellPosition), 0w0) andalso jgt (jm_getRow_0 (!l_possibleStepGeographicMapCellPosition), 0w0)) andalso jlt (jm_getColumn_0 (!l_possibleStepGeographicMapCellPosition), jm_getColumns_0 (!l_tiledLayer))) andalso jlt (jm_getRow_0 (!l_possibleStepGeographicMapCellPosition), jm_getRows_0 (!l_tiledLayer))) then (
          ignore (jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior (!this), !l_geographicMapInterfaceArray, !l_geographicMapCellTypeArray, !l_possibleStepGeographicMapCellPosition));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_hasSolidBlock = ref (jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA (!this, !l_geographicMapInterfaceArray, !l_geographicMapCellTypeArray)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_hasOffMap = ref (jm_isOffMap_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA (!this, !l_geographicMapInterfaceArray, !l_geographicMapCellTypeArray)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_hasSolidBlock <> 0w0) orelse (!l_hasOffMap <> 0w0)) then (
            ignore (GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
            (jres := (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()); raise JRet)
          ) else (
            ignore (GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition (!this, !l_possibleStepGeographicMapCellPosition));
            (jres := (!l_possibleStepGeographicMapCellPosition); raise JRet)
          ))
          end end
        ) else ())
        end end
      ) else (
        ()
      ));
      ignore (GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
      (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int (this : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellTypeArray : jl, p_geographicMapCellPosition : jl, p_velocityProperties : jl, p_layer : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_geographicMapCellTypeArray = ref p_geographicMapCellTypeArray
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val p_velocityProperties = ref p_velocityProperties
    val p_layer = ref p_layer
    val p_x = ref p_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_geographicMapCellTypeArray = ref (!p_geographicMapCellTypeArray) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_velocityProperties = ref (!p_velocityProperties) in
      let val l_layer = ref (!p_layer) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      (if ((!l_geographicMapCellPosition) <> (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
        let val l_topViewCharacterInterface = ref (!l_layer) in
        ignore (jm_terrainMove_4__hAAII__xBasicGeographicMapA_GeographicMapCellTypeA_int_int (!l_topViewCharacterInterface, !l_geographicMapInterfaceArray, !l_geographicMapCellTypeArray, !l_x, !l_y));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else (
        ()
      ));
      0w0
      end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int (this : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellTypeArray : jl, p_velocityProperties : jl, p_layer : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_geographicMapCellTypeArray = ref p_geographicMapCellTypeArray
    val p_velocityProperties = ref p_velocityProperties
    val p_layer = ref p_layer
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_geographicMapCellTypeArray = ref (!p_geographicMapCellTypeArray) in
      let val l_velocityProperties = ref (!p_velocityProperties) in
      let val l_layer = ref (!p_layer) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_geographicMapCellPosition = ref (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int (!this, !l_geographicMapInterfaceArray, !l_geographicMapCellTypeArray, !l_velocityProperties, !l_layer, !l_x, !l_y)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_moveAndLand_7__hAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int (!this, !l_geographicMapInterfaceArray, !l_geographicMapCellTypeArray, !l_geographicMapCellPosition, !l_velocityProperties, !l_layer, !l_x, !l_y));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          if ((!l_geographicMapCellPosition) = (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
            0w0
          ) else (
            0w1
          )
        )
      )
      end end end end end end end
    )
  end
fun GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer (this : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellTypeArray : jl, p_velocityProperties : jl, p_layer : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_geographicMapCellTypeArray = ref p_geographicMapCellTypeArray
    val p_velocityProperties = ref p_velocityProperties
    val p_layer = ref p_layer
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_geographicMapCellTypeArray = ref (!p_geographicMapCellTypeArray) in
      let val l_velocityProperties = ref (!p_velocityProperties) in
      let val l_layer = ref (!p_layer) in
      let val l_geographicMapCellPosition = ref (jm_getLeftPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer (!this, !l_geographicMapInterfaceArray, !l_layer)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_geographicMapCellPosition) <> (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
          let val l_possibleStepGeographicMapCellPosition = ref (jm_getAt_2__hII (jm_getGeographicMapCellPositionFactory_0 (jr_aget (!l_geographicMapInterfaceArray, 0w0)), jm_getColumn_0 (!l_geographicMapCellPosition), ji (((jm_getRow_0 (!l_geographicMapCellPosition)) - 0w1)))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior (!this), !l_geographicMapInterfaceArray, !l_geographicMapCellTypeArray, !l_possibleStepGeographicMapCellPosition));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_hasSolidBlock = ref (jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA (!this, !l_geographicMapInterfaceArray, !l_geographicMapCellTypeArray)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if (!l_hasSolidBlock <> 0w0) then (
            (if (GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks (!this) <> 0w0) then (
              let val l_topViewCharacterInterface = ref (!l_layer) in
              ignore (jm_leftp_0 (!l_topViewCharacterInterface));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else (
              ignore (jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 (!l_velocityProperties), 0w0));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ))
          ) else (
            let val l_topViewCharacterInterface = ref (!l_layer) in
            ignore (jm_leftp_0 (!l_topViewCharacterInterface));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ))
          end end
        ) else ());
        0w0
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer (this : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellTypeArray : jl, p_velocityProperties : jl, p_layer : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_geographicMapCellTypeArray = ref p_geographicMapCellTypeArray
    val p_velocityProperties = ref p_velocityProperties
    val p_layer = ref p_layer
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_geographicMapCellTypeArray = ref (!p_geographicMapCellTypeArray) in
      let val l_velocityProperties = ref (!p_velocityProperties) in
      let val l_layer = ref (!p_layer) in
      let val l_geographicMapCellPosition = ref (jm_getRightPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer (!this, !l_geographicMapInterfaceArray, !l_layer)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((!l_geographicMapCellPosition) <> (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
          let val l_possibleStepGeographicMapCellPosition = ref (jm_getAt_2__hII (jm_getGeographicMapCellPositionFactory_0 (jr_aget (!l_geographicMapInterfaceArray, 0w0)), jm_getColumn_0 (!l_geographicMapCellPosition), ji (((jm_getRow_0 (!l_geographicMapCellPosition)) - 0w1)))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior (!this), !l_geographicMapInterfaceArray, !l_geographicMapCellTypeArray, !l_possibleStepGeographicMapCellPosition));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_hasSolidBlock = ref (jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA (!this, !l_geographicMapInterfaceArray, !l_geographicMapCellTypeArray)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if (!l_hasSolidBlock <> 0w0) then (
            (if (GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks (!this) <> 0w0) then (
              let val l_topViewCharacterInterface = ref (!l_layer) in
              ignore (jm_rightp_0 (!l_topViewCharacterInterface));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else (
              ignore (jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 (!l_velocityProperties), 0w0));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ))
          ) else (
            let val l_topViewCharacterInterface = ref (!l_layer) in
            ignore (jm_rightp_0 (!l_topViewCharacterInterface));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ))
          end end
        ) else ());
        0w0
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end

