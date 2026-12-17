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
(* jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior *)
(* jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF *)
val NonPlayerTopViewCharacterBehavior__sinit : jl ref = ref 0w0
fun NonPlayerTopViewCharacterBehavior__clinit () : jl =
  let
  in
    (
      if ((!NonPlayerTopViewCharacterBehavior__sinit) <> 0w0) then (
        0w0
      ) else (
        NonPlayerTopViewCharacterBehavior__sinit := 0w1;
        ignore (TopViewCharacterBehavior__clinit ());
        0w0
      )
    )
  end
fun NonPlayerTopViewCharacterBehavior__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior (!this, MultiGeographicMapBehavior__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NonPlayerTopViewCharacterBehavior__uset_CLIFF (!this, BasicTerrainInfo__new_1 (jgetf_DOWN (AngleFactory__s_getInstance_0 ()))));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun NonPlayerTopViewCharacterBehavior__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TopViewCharacterBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (NonPlayerTopViewCharacterBehavior__initFields (!this))
      )
    )
  end
fun NonPlayerTopViewCharacterBehavior__new_0 () : jl =
  let
  in
    (
      ignore (NonPlayerTopViewCharacterBehavior__clinit ());
      let val this = ref (jnew (jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior)) in
      ignore (NonPlayerTopViewCharacterBehavior__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (this : jl, p_layer : jl, p_direction : jl, p_x : jl, p_y : jl, p_geographicMapInterfaceArray : jl, p_geographicMapCellTypeArray : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_layer = ref p_layer
    val p_direction = ref p_direction
    val p_x = ref p_x
    val p_y = ref p_y
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_geographicMapCellTypeArray = ref p_geographicMapCellTypeArray
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
    val jres = ref 0w0
  in
    (jres := (
      let val l_layer = ref (!p_layer) in
      let val l_direction = ref (!p_direction) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_geographicMapCellTypeArray = ref (!p_geographicMapCellTypeArray) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_maxColumns = ref (jm_getColumns_0 (jm_getAllBinaryTiledLayer_0 (jr_aget (!l_geographicMapInterfaceArray, 0w0)))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jgt (jm_getColumn_0 (!l_geographicMapCellPosition), 0w0) andalso jlt (jm_getColumn_0 (!l_geographicMapCellPosition), !l_maxColumns)) then (
          let val l_nextTerrainGeographicMapCellPosition = ref (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()) in
          let val l_geographicMapCellPositionFactory = ref (jm_getGeographicMapCellPositionFactory_0 (jr_aget (!l_geographicMapInterfaceArray, 0w0))) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_direction) = (jgetf_LEFT (DirectionFactory__s_getInstance_0 ()))) then (
            l_nextTerrainGeographicMapCellPosition := (jm_getAt_2__hII (!l_geographicMapCellPositionFactory, ji (((jm_getColumn_0 (!l_geographicMapCellPosition)) - 0w1)), jm_getRow_0 (!l_geographicMapCellPosition)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if ((!l_direction) = (jgetf_RIGHT (DirectionFactory__s_getInstance_0 ()))) then (
              l_nextTerrainGeographicMapCellPosition := (jm_getAt_2__hII (!l_geographicMapCellPositionFactory, ji (((jm_getColumn_0 (!l_geographicMapCellPosition)) + 0w1)), jm_getRow_0 (!l_geographicMapCellPosition)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ));
          ignore (jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior (!this), !l_geographicMapInterfaceArray, !l_geographicMapCellTypeArray, !l_nextTerrainGeographicMapCellPosition));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_hasSolidBlock = ref (jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA (!this, !l_geographicMapInterfaceArray, !l_geographicMapCellTypeArray)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          (if ((!l_hasSolidBlock) = 0w0) then (
            let val l_terrainEvent = ref (jm_getNext_1__hO (TerrainEventCircularStaticPool__s_getInstance_0 (), NonPlayerTopViewCharacterBehavior__uget_CLIFF (!this))) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_fireEvent_1__hO__xTerrainEvent (TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer (!l_layer), !l_terrainEvent));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else ())
          end end end
        ) else ());
        0w0
      )
      end end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int (this : jl, p_layer : jl, p_geographicMapInterfaceArray : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_layer = ref p_layer
    val p_geographicMapInterfaceArray = ref p_geographicMapInterfaceArray
    val p_x = ref p_x
    val p_y = ref p_y
  in
    (
      let val l_layer = ref (!p_layer) in
      let val l_geographicMapInterfaceArray = ref (!p_geographicMapInterfaceArray) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ignore (jm_moveDXY_2__hII (!l_layer, !l_x, !l_y));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end end
    )
  end

