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
(* jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior *)
val GeographicMapTopViewLayerBehavior__sinit : jl ref = ref 0w0
fun GeographicMapTopViewLayerBehavior__clinit () : jl =
  let
  in
    (
      if ((!GeographicMapTopViewLayerBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        GeographicMapTopViewLayerBehavior__sinit := 0w1;
        ignore (TopViewGameLayerBehavior__clinit ());
        0w0
      )
    )
  end
fun GeographicMapTopViewLayerBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun GeographicMapTopViewLayerBehavior__init_1 (this : jl, p_maxGravityActionIndex : jl) : jl =
  let
    val this = ref this
    val p_maxGravityActionIndex = ref p_maxGravityActionIndex
  in
    (
      let val l_maxGravityActionIndex = ref (!p_maxGravityActionIndex) in
      ignore (TopViewGameLayerBehavior__init_1 (!this, !l_maxGravityActionIndex));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapTopViewLayerBehavior__initFields (!this));
        0w0
      )
      end
    )
  end
fun GeographicMapTopViewLayerBehavior__new_1 (p_maxGravityActionIndex : jl) : jl =
  let
    val p_maxGravityActionIndex = ref p_maxGravityActionIndex
  in
    (
      ignore (GeographicMapTopViewLayerBehavior__clinit ());
      let val this = ref (jnew (jcid_GeographicMapTopViewLayerBehavior, jsize_GeographicMapTopViewLayerBehavior)) in
      ignore (GeographicMapTopViewLayerBehavior__init_1 (!this, !p_maxGravityActionIndex));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int (this : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellTypeArray : jl, p_velocityProperties : jl, p_layer : jl, p_x : jl, p_y : jl) : jl =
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
      (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())
      end end end end end end
    )
  end
fun GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer (this : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellTypeArray : jl, p_geographicMapCellPosition : jl, p_velocityProperties : jl, p_layer : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_geographicMapCellTypeArray = ref p_geographicMapCellTypeArray
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val p_velocityProperties = ref p_velocityProperties
    val p_layer = ref p_layer
  in
    (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_geographicMapCellTypeArray = ref (!p_geographicMapCellTypeArray) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_velocityProperties = ref (!p_velocityProperties) in
      let val l_layer = ref (!p_layer) in
      (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())
      end end end end end
    )
  end
fun GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_BasicArrayList_VelocityProperties_AllBinaryLayer (this : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellTypeArray : jl, p_geographicMapCellPositionList : jl, p_velocityProperties : jl, p_layer : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_geographicMapCellTypeArray = ref p_geographicMapCellTypeArray
    val p_geographicMapCellPositionList = ref p_geographicMapCellPositionList
    val p_velocityProperties = ref p_velocityProperties
    val p_layer = ref p_layer
  in
    (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_geographicMapCellTypeArray = ref (!p_geographicMapCellTypeArray) in
      let val l_geographicMapCellPositionList = ref (!p_geographicMapCellPositionList) in
      let val l_velocityProperties = ref (!p_velocityProperties) in
      let val l_layer = ref (!p_layer) in
      (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())
      end end end end end
    )
  end
fun GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (this : jl, p_velocityProperties : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellTypeArray : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_velocityProperties = ref p_velocityProperties
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_geographicMapCellTypeArray = ref p_geographicMapCellTypeArray
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_velocityProperties = ref (!p_velocityProperties) in
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_geographicMapCellTypeArray = ref (!p_geographicMapCellTypeArray) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      0w0
      end end end end
    )
  end
fun GeographicMapTopViewLayerBehavior__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer (this : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellTypeArray : jl, p_velocityProperties : jl, p_layer : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_geographicMapCellTypeArray = ref p_geographicMapCellTypeArray
    val p_velocityProperties = ref p_velocityProperties
    val p_layer = ref p_layer
  in
    (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_geographicMapCellTypeArray = ref (!p_geographicMapCellTypeArray) in
      let val l_velocityProperties = ref (!p_velocityProperties) in
      let val l_layer = ref (!p_layer) in
      0w0
      end end end end
    )
  end
fun GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int (this : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellTypeArray : jl, p_velocityProperties : jl, p_layer : jl, p_x : jl, p_y : jl) : jl =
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
      0w0
      end end end end end end
    )
  end
fun GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int (this : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellTypeArray : jl, p_geographicMapCellPosition : jl, p_velocityProperties : jl, p_layer : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_geographicMapCellTypeArray = ref p_geographicMapCellTypeArray
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val p_velocityProperties = ref p_velocityProperties
    val p_layer = ref p_layer
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_geographicMapCellTypeArray = ref (!p_geographicMapCellTypeArray) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_velocityProperties = ref (!p_velocityProperties) in
      let val l_layer = ref (!p_layer) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      0w0
      end end end end end end end
    )
  end
fun GeographicMapTopViewLayerBehavior__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer (this : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellTypeArray : jl, p_velocityProperties : jl, p_layer : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_geographicMapCellTypeArray = ref p_geographicMapCellTypeArray
    val p_velocityProperties = ref p_velocityProperties
    val p_layer = ref p_layer
  in
    (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_geographicMapCellTypeArray = ref (!p_geographicMapCellTypeArray) in
      let val l_velocityProperties = ref (!p_velocityProperties) in
      let val l_layer = ref (!p_layer) in
      0w0
      end end end end
    )
  end
fun GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA (this : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellTypeArray : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_geographicMapCellTypeArray = ref p_geographicMapCellTypeArray
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_geographicMapCellTypeArray = ref (!p_geographicMapCellTypeArray) in
      let val l_size = ref (jr_alen (!l_geographicMapInterfaceArray)) in
      let val l_basicTopViewGeographicMapCellTypeFactory = ref 0w0 in
      let val l_index = ref 0w0 in
      let val jfirst_N72572 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N72572) then (
              l_index := (ji (((!l_index) + 0w1)))
            ) else ());
            jfirst_N72572 := false;
            (if not (jlt (!l_index, !l_size)) then (
              raise JBreak
            ) else ());
            l_basicTopViewGeographicMapCellTypeFactory := (jm_getGeographicMapCellTypeFactory_0 (jr_aget (!l_geographicMapInterfaceArray, !l_index)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isType_1__hO (jgetf_BLOCK_CELL_TYPE (!l_basicTopViewGeographicMapCellTypeFactory), jr_aget (!l_geographicMapCellTypeArray, !l_index)) <> 0w0) then (
              (jres := 0w1; raise JRet)
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
      end end end end
    )) handle JRet => ();
    !jres
  end
fun GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA (this : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellTypeArray : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_geographicMapCellTypeArray = ref p_geographicMapCellTypeArray
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_geographicMapCellTypeArray = ref (!p_geographicMapCellTypeArray) in
      let val l_size = ref (jr_alen (!l_geographicMapInterfaceArray)) in
      let val l_basicTopViewGeographicMapCellTypeFactory = ref 0w0 in
      let val l_index = ref 0w0 in
      let val jfirst_N72937 = ref true in
      ((while true do (
          (
            (if not (!jfirst_N72937) then (
              l_index := (ji (((!l_index) + 0w1)))
            ) else ());
            jfirst_N72937 := false;
            (if not (jlt (!l_index, !l_size)) then (
              raise JBreak
            ) else ());
            l_basicTopViewGeographicMapCellTypeFactory := (jm_getGeographicMapCellTypeFactory_0 (jr_aget (!l_geographicMapInterfaceArray, !l_index)));
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if (jm_isType_1__hO (jgetf_OFF_MAP_CELL_TYPE (!l_basicTopViewGeographicMapCellTypeFactory), jr_aget (!l_geographicMapCellTypeArray, !l_index)) <> 0w0) then (
              (jres := 0w1; raise JRet)
            ) else ())
          )
        )) handle JBreak => ());
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
      end end end end
    )) handle JRet => ();
    !jres
  end

