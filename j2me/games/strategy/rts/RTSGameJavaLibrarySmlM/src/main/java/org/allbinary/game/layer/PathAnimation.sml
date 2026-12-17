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
(* jpackage org.allbinary.game.layer *)
(* jclass PathAnimation extends Animation *)
(* jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor *)
val PathAnimation__sinit : jl ref = ref 0w0
fun PathAnimation__clinit () : jl =
  let
  in
    (
      if ((!PathAnimation__sinit) <> 0w0) then (
        0w0
      ) else (
        PathAnimation__sinit := 0w1;
        ignore (Animation__clinit ());
        0w0
      )
    )
  end
fun PathAnimation__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PathAnimation__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathAnimation__uset_allBinaryGameLayerManagerP (!this, AllBinaryGameLayerManager__s_getNullInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PathAnimation__uset_startColor (!this, jgetf_RED (BasicColorFactory__s_getInstance_0 ())));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (PathAnimation__uset_middleColor (!this, jgetf_BLUE (BasicColorFactory__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (PathAnimation__uset_endColor (!this, jgetf_GREEN (BasicColorFactory__s_getInstance_0 ())));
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
fun PathAnimation__init_2 (this : jl, p_pathFindingLayer : jl, p_linePathAnimation : jl) : jl =
  let
    val this = ref this
    val p_pathFindingLayer = ref p_pathFindingLayer
    val p_linePathAnimation = ref p_linePathAnimation
  in
    (
      let val l_pathFindingLayer = ref (!p_pathFindingLayer) in
      let val l_linePathAnimation = ref (!p_linePathAnimation) in
      ignore (Animation__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PathAnimation__initFields (!this));
        ignore (PathAnimation__uset_pathFindingLayer (!this, !l_pathFindingLayer));
        ignore (PathAnimation__uset_linePathAnimation (!this, !l_linePathAnimation));
        0w0
      )
      end end
    )
  end
fun PathAnimation__new_2 (p_pathFindingLayer : jl, p_linePathAnimation : jl) : jl =
  let
    val p_pathFindingLayer = ref p_pathFindingLayer
    val p_linePathAnimation = ref p_linePathAnimation
  in
    (
      ignore (PathAnimation__clinit ());
      let val this = ref (jnew (jcid_PathAnimation, jsize_PathAnimation)) in
      ignore (PathAnimation__init_2 (!this, !p_pathFindingLayer, !p_linePathAnimation));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (this : jl, p_allBinaryGameLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryGameLayerManager = ref p_allBinaryGameLayerManager
  in
    (
      let val l_allBinaryGameLayerManager = ref (!p_allBinaryGameLayerManager) in
      ignore (PathAnimation__uset_allBinaryGameLayerManagerP (!this, !l_allBinaryGameLayerManager));
      0w0
      end
    )
  end
fun PathAnimation__m_nextFrame_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PathAnimation__m_paintXY_3__pOII__xGraphics_int_int (this : jl, p_graphics : jl, p_x : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_graphics = ref p_graphics
    val p_x = ref p_x
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_graphics = ref (!p_graphics) in
      let val l_x = ref (!p_x) in
      let val l_y = ref (!p_y) in
      ((while true do (
          (
            let val l_waypointBehaviorBase = ref (jm_getWaypointBehavior_0 (PathAnimation__uget_pathFindingLayer (!this))) in
            (if ((!jexc) <> 0w0) then (
              raise JBreak
            ) else ());
            (if ((!l_waypointBehaviorBase) <> 0w0) then (
              let val l_geographicMapCellHistory = ref (jm_getCurrentGeographicMapCellHistory_0 (!l_waypointBehaviorBase)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_list = ref (jm_getTracked_0 (!l_geographicMapCellHistory)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              let val l_size = ref (jm_size_0 (!l_list)) in
              (if ((!jexc) <> 0w0) then (
                raise JBreak
              ) else ());
              (if jgt (!l_size, 0w0) then (
                let val l_geographicMapCompositeInterface = ref (PathAnimation__uget_allBinaryGameLayerManagerP (!this)) in
                let val l_geographicMapInterface = ref (jr_aget (jm_getGeographicMapInterface_0 (!l_geographicMapCompositeInterface), 0w0)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_tiledLayer = ref (jm_getAllBinaryTiledLayer_0 (!l_geographicMapInterface)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                let val l_geographicMapCellPosition = ref (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ()) in
                let val l_nextPoint = ref 0w0 in
                let val l_point = ref 0w0 in
                let val l_start = ref (ji (((!l_size) - 0w2))) in
                (
                  let val l_index = ref 0w0 in
                  let val jfirst_N76938 = ref true in
                  ((while true do (
                      (
                        (if not (!jfirst_N76938) then (
                          l_index := (ji (((!l_index) + 0w1)))
                        ) else ());
                        jfirst_N76938 := false;
                        (if not (jlt (!l_index, ji (((!l_size) - 0w1)))) then (
                          raise JBreak
                        ) else ());
                        (if ((!l_index) = (!l_start)) then (
                          ignore (jm_setBasicColorP_1__hO (!this, PathAnimation__uget_startColor (!this)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ());
                          ignore (jm_setBasicColorP3_3__hOUI (PathAnimation__uget_basicSetColorUtil (!this), !l_graphics, jm_getBasicColorP_0 (!this), jm_getColor_0 (!this)));
                          (if ((!jexc) <> 0w0) then (
                            raise JBreak
                          ) else ())
                        ) else (
                          (if (jm_isVisited_1__hO__xGeographicMapCellPosition (!l_geographicMapCellHistory, !l_geographicMapCellPosition) <> 0w0) then (
                            ignore (jm_setBasicColorP_1__hO (!this, PathAnimation__uget_endColor (!this)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_setBasicColorP3_3__hOUI (PathAnimation__uget_basicSetColorUtil (!this), !l_graphics, jm_getBasicColorP_0 (!this), jm_getColor_0 (!this)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ) else (
                            ignore (jm_setBasicColorP_1__hO (!this, PathAnimation__uget_middleColor (!this)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ());
                            ignore (jm_setBasicColorP3_3__hOUI (PathAnimation__uget_basicSetColorUtil (!this), !l_graphics, jm_getBasicColorP_0 (!this), jm_getColor_0 (!this)));
                            (if ((!jexc) <> 0w0) then (
                              raise JBreak
                            ) else ())
                          ))
                        ));
                        l_geographicMapCellPosition := (jm_get_1__hI (!l_list, !l_index));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_point := (jm_getMidPoint_0 (!l_geographicMapCellPosition));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_geographicMapCellPosition := (jm_get_1__hI (!l_list, ji (((!l_index) + 0w1))));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        l_nextPoint := (jm_getMidPoint_0 (!l_geographicMapCellPosition));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        ignore (jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer (PathAnimation__uget_linePathAnimation (!this), !l_graphics, !l_point, !l_nextPoint, !l_tiledLayer));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ())
                      )
                    )) handle JBreak => ())
                  end end
                );
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end end end end end end end
              ) else ())
              end end end
            ) else ());
            raise JBreak
            end
          )
        )) handle JBreak => ());
      (if (((!jexc) <> 0w0) andalso jr_catch (jcid_Exception)) then (
        let val l_e = ref (!jexc) in
        jexc := 0w0;
        ignore (jm_putF_3__hSOS (PathAnimation__uget_logUtil (!this), jr_str ("Cleared Target"), !this, jgetf_PAINT (CanvasStrings__s_getInstance_0 ())));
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
      end end end
    )) handle JRet => ();
    !jres
  end

