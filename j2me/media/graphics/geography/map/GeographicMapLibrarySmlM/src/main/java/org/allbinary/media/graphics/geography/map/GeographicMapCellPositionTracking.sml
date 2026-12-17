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
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.media.graphics.geography.map *)
(* jclass GeographicMapCellPositionTracking extends Object *)
(* jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType *)
val GeographicMapCellPositionTracking__sinit : jl ref = ref 0w0
fun GeographicMapCellPositionTracking__clinit () : jl =
  let
  in
    (
      if ((!GeographicMapCellPositionTracking__sinit) <> 0w0) then (
        0w0
      ) else (
        GeographicMapCellPositionTracking__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun GeographicMapCellPositionTracking__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition (!this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (GeographicMapCellPositionTracking__uset_currentCellType (!this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE ()));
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
fun GeographicMapCellPositionTracking__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (GeographicMapCellPositionTracking__initFields (!this));
        0w0
      )
    )
  end
fun GeographicMapCellPositionTracking__new_0 () : jl =
  let
  in
    (
      ignore (GeographicMapCellPositionTracking__clinit ());
      let val this = ref (jnew (jcid_GeographicMapCellPositionTracking, jsize_GeographicMapCellPositionTracking)) in
      ignore (GeographicMapCellPositionTracking__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap (this : jl, p_geographicMap : jl) : jl =
  let
    val this = ref this
    val p_geographicMap = ref p_geographicMap
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMap = ref (!p_geographicMap) in
      let val l_geographicMapCellPosition = ref (GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition (!this)) in
      (if ((!l_geographicMapCellPosition) <> (GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition (!this))) then (
        ignore (GeographicMapCellPositionTracking__uset_currentCellType (!this, jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (!l_geographicMap, !l_geographicMapCellPosition)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (GeographicMapCellPositionTracking__uget_currentCellType (!this))
      end end
    )) handle JRet => ();
    !jres
  end
fun GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer (this : jl, p_gameCanvasInterface : jl, p_layer : jl) : jl =
  let
    val this = ref this
    val p_gameCanvasInterface = ref p_gameCanvasInterface
    val p_layer = ref p_layer
    val jres = ref 0w0
  in
    (jres := (
      let val l_gameCanvasInterface = ref (!p_gameCanvasInterface) in
      let val l_layer = ref (!p_layer) in
      (if ((!l_gameCanvasInterface) <> (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
        let val l_geographicMapCompositeInterface = ref (jm_getLayerManager_0 (!l_gameCanvasInterface)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition (!this, jm_getCellPositionAtXY_2__hII (!l_geographicMapInterface, ji (((jm_getXP_0 (!l_layer)) + (jm_getHalfWidth_0 (!l_layer)))), ji (((jm_getYP_0 (!l_layer)) + (jm_getHalfHeight_0 (!l_layer)))))));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        (if ((GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition (!this)) <> (GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition (!this))) then (
          ignore (GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition (!this, GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition (!this)));
          (jres := 0w1; raise JRet)
        ) else ())
        end end
      ) else ());
      0w0
      end end
    )) handle JRet => ();
    !jres
  end
fun GeographicMapCellPositionTracking__m_updateEnd_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition (!this)) <> (GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition (!this))) then (
        ignore (GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition (!this, GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition (!this)));
        0w1
      ) else (
        0w0
      )
    )
  end
fun GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition (!this))
    )
  end
fun GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition (!this))
    )
  end

