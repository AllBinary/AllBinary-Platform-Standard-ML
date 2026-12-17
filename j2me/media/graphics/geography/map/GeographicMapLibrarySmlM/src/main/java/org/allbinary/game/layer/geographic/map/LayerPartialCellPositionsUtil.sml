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
(* jpackage org.allbinary.game.layer.geographic.map *)
(* jclass LayerPartialCellPositionsUtil extends Object *)
val LayerPartialCellPositionsUtil__sinit : jl ref = ref 0w0
val LayerPartialCellPositionsUtil__sv_instance : jl ref = ref 0w0
fun LayerPartialCellPositionsUtil__sget_instance () : jl =
  let
  in
    (
      ignore (LayerPartialCellPositionsUtil__clinit ());
      (!LayerPartialCellPositionsUtil__sv_instance)
    )
  end
fun LayerPartialCellPositionsUtil__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (LayerPartialCellPositionsUtil__clinit ());
      LayerPartialCellPositionsUtil__sv_instance := (!v);
      (!v)
    )
  end
fun LayerPartialCellPositionsUtil__clinit () : jl =
  let
  in
    (
      if ((!LayerPartialCellPositionsUtil__sinit) <> 0w0) then (
        0w0
      ) else (
        LayerPartialCellPositionsUtil__sinit := 0w1;
        ignore (Object__clinit ());
        LayerPartialCellPositionsUtil__sv_instance := (LayerPartialCellPositionsUtil__new_0 ());
        0w0
      )
    )
  end
fun LayerPartialCellPositionsUtil__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LayerPartialCellPositionsUtil__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (LayerPartialCellPositionsUtil__initFields (!this))
      )
    )
  end
fun LayerPartialCellPositionsUtil__new_0 () : jl =
  let
  in
    (
      ignore (LayerPartialCellPositionsUtil__clinit ());
      let val this = ref (jnew (jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil)) in
      ignore (LayerPartialCellPositionsUtil__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList (this : jl, p_geographicMapInterface : jl, p_layerInterface : jl, p_reusableList : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_layerInterface = ref p_layerInterface
    val p_reusableList = ref p_reusableList
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_reusableList = ref (!p_reusableList) in
      ignore (jm_clear_0 (!l_reusableList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_topLeftGeographicMapCellPosition = ref (jm_getCellPositionAtXYNoThrow_2__hII (!l_geographicMapInterface, jm_getXP_0 (!l_layerInterface), jm_getYP_0 (!l_layerInterface))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_topRightGeographicMapCellPosition = ref (jm_getCellPositionAtXYNoThrow_2__hII (!l_geographicMapInterface, ji (((jm_getXP_0 (!l_layerInterface)) + (jm_getWidth_0 (!l_layerInterface)))), jm_getYP_0 (!l_layerInterface))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_bottomLeftGeographicMapCellPosition = ref (jm_getCellPositionAtXYNoThrow_2__hII (!l_geographicMapInterface, jm_getXP_0 (!l_layerInterface), ji (((jm_getYP_0 (!l_layerInterface)) + (jm_getHeight_0 (!l_layerInterface)))))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_bottomRightGeographicMapCellPosition = ref (jm_getCellPositionAtXYNoThrow_2__hII (!l_geographicMapInterface, ji (((jm_getXP_0 (!l_layerInterface)) + (jm_getWidth_0 (!l_layerInterface)))), ji (((jm_getYP_0 (!l_layerInterface)) + (jm_getHeight_0 (!l_layerInterface)))))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((!l_topLeftGeographicMapCellPosition) <> (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
                  ignore (jm_add_1__hO__xGeographicMapCellPosition (!l_reusableList, !l_topLeftGeographicMapCellPosition));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                (if (((!l_topRightGeographicMapCellPosition) <> (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) andalso ((!l_topLeftGeographicMapCellPosition) <> (!l_topRightGeographicMapCellPosition))) then (
                  ignore (jm_add_1__hO__xGeographicMapCellPosition (!l_reusableList, !l_topRightGeographicMapCellPosition));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                (if (((!l_bottomLeftGeographicMapCellPosition) <> (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) andalso ((jm_contains_1__hO__xGeographicMapCellPosition (!l_reusableList, !l_bottomLeftGeographicMapCellPosition)) = 0w0)) then (
                  ignore (jm_add_1__hO__xGeographicMapCellPosition (!l_reusableList, !l_bottomLeftGeographicMapCellPosition));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                (if (((!l_bottomRightGeographicMapCellPosition) <> (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) andalso ((jm_contains_1__hO__xGeographicMapCellPosition (!l_reusableList, !l_bottomRightGeographicMapCellPosition)) = 0w0)) then (
                  ignore (jm_add_1__hO__xGeographicMapCellPosition (!l_reusableList, !l_bottomRightGeographicMapCellPosition));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                (!l_reusableList)
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList (this : jl, p_geographicMapInterface : jl, p_layerInterface : jl, p_dx : jl, p_dy : jl, p_reusableList : jl) : jl =
  let
    val this = ref this
    val p_geographicMapInterface = ref p_geographicMapInterface
    val p_layerInterface = ref p_layerInterface
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_reusableList = ref p_reusableList
    val jres = ref 0w0
  in
    (jres := (
      let val l_geographicMapInterface = ref (!p_geographicMapInterface) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_reusableList = ref (!p_reusableList) in
      ignore (jm_clear_0 (!l_reusableList));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_topLeftGeographicMapCellPosition = ref (jm_getCellPositionAtXYNoThrow_2__hII (!l_geographicMapInterface, ji (((jm_getXP_0 (!l_layerInterface)) + (!l_dx))), ji (((jm_getYP_0 (!l_layerInterface)) + (!l_dy))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_topRightGeographicMapCellPosition = ref (jm_getCellPositionAtXYNoThrow_2__hII (!l_geographicMapInterface, ji (((ji (((jm_getXP_0 (!l_layerInterface)) + (jm_getWidth_0 (!l_layerInterface))))) + (!l_dx))), ji (((jm_getYP_0 (!l_layerInterface)) + (!l_dy))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_bottomLeftGeographicMapCellPosition = ref (jm_getCellPositionAtXYNoThrow_2__hII (!l_geographicMapInterface, ji (((jm_getXP_0 (!l_layerInterface)) + (!l_dx))), ji (((ji (((jm_getYP_0 (!l_layerInterface)) + (jm_getHeight_0 (!l_layerInterface))))) + (!l_dy))))) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_bottomRightGeographicMapCellPosition = ref (jm_getCellPositionAtXYNoThrow_2__hII (!l_geographicMapInterface, ji (((ji (((jm_getXP_0 (!l_layerInterface)) + (jm_getWidth_0 (!l_layerInterface))))) + (!l_dx))), ji (((ji (((jm_getYP_0 (!l_layerInterface)) + (jm_getHeight_0 (!l_layerInterface))))) + (!l_dy))))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if ((!l_topLeftGeographicMapCellPosition) <> (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) then (
                  ignore (jm_add_1__hO__xGeographicMapCellPosition (!l_reusableList, !l_topLeftGeographicMapCellPosition));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                (if (((!l_topRightGeographicMapCellPosition) <> (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) andalso ((!l_topLeftGeographicMapCellPosition) <> (!l_topRightGeographicMapCellPosition))) then (
                  ignore (jm_add_1__hO__xGeographicMapCellPosition (!l_reusableList, !l_topRightGeographicMapCellPosition));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                (if (((!l_bottomLeftGeographicMapCellPosition) <> (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) andalso ((jm_contains_1__hO__xGeographicMapCellPosition (!l_reusableList, !l_bottomLeftGeographicMapCellPosition)) = 0w0)) then (
                  ignore (jm_add_1__hO__xGeographicMapCellPosition (!l_reusableList, !l_bottomLeftGeographicMapCellPosition));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                (if (((!l_bottomRightGeographicMapCellPosition) <> (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ())) andalso ((jm_contains_1__hO__xGeographicMapCellPosition (!l_reusableList, !l_bottomRightGeographicMapCellPosition)) = 0w0)) then (
                  ignore (jm_add_1__hO__xGeographicMapCellPosition (!l_reusableList, !l_bottomRightGeographicMapCellPosition));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                (!l_reusableList)
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun LayerPartialCellPositionsUtil__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (LayerPartialCellPositionsUtil__clinit ());
      (LayerPartialCellPositionsUtil__sget_instance ())
    )
  end

