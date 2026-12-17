(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2022 AllBinary  *)
(* *  *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *  *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *  *)
(* * Created By: Travis Berthelot  *)
(* *   *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.layer.waypoint *)
(* jclass Waypoint2SelectedLogHelper extends Waypoint2LogHelper *)
(* jfield Waypoint2SelectedLogHelper logUtil commonSeps positionStrings stringUtil ENEMY_POSSIBLE_TARGET CLOSE_RANGE SENSOR_RANGE ONLY_TARGETS SHORTER_THAN_CURRENT_TARGET_DISTANCE CURRENT_TARGET_DESTROYED CURRENT_TARGET_NOT_AVAILABLE PROCESS_POSSIBLE_TARGET *)
val Waypoint2SelectedLogHelper__sinit : jl ref = ref 0w0
val Waypoint2SelectedLogHelper__sv_instanceC : jl ref = ref 0w0
fun Waypoint2SelectedLogHelper__sget_instanceC () : jl =
  let
  in
    (
      ignore (Waypoint2SelectedLogHelper__clinit ());
      (!Waypoint2SelectedLogHelper__sv_instanceC)
    )
  end
fun Waypoint2SelectedLogHelper__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (Waypoint2SelectedLogHelper__clinit ());
      Waypoint2SelectedLogHelper__sv_instanceC := (!v);
      (!v)
    )
  end
fun Waypoint2SelectedLogHelper__clinit () : jl =
  let
  in
    (
      if ((!Waypoint2SelectedLogHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        Waypoint2SelectedLogHelper__sinit := 0w1;
        ignore (Waypoint2LogHelper__clinit ());
        Waypoint2SelectedLogHelper__sv_instanceC := (Waypoint2SelectedLogHelper__new_0 ());
        0w0
      )
    )
  end
fun Waypoint2SelectedLogHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Waypoint2SelectedLogHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (Waypoint2SelectedLogHelper__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (Waypoint2SelectedLogHelper__uset_positionStrings (!this, PositionStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (Waypoint2SelectedLogHelper__uset_stringUtil (!this, StringUtil__s_getInstance_0 ()));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (Waypoint2SelectedLogHelper__uset_ENEMY_POSSIBLE_TARGET (!this, jr_str (" Enemy Possible Target: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (Waypoint2SelectedLogHelper__uset_CLOSE_RANGE (!this, jr_str ("closeRange: ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (Waypoint2SelectedLogHelper__uset_SENSOR_RANGE (!this, jr_str (" sensorRange: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (Waypoint2SelectedLogHelper__uset_ONLY_TARGETS (!this, jr_str (" Only Targets: ")));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (Waypoint2SelectedLogHelper__uset_SHORTER_THAN_CURRENT_TARGET_DISTANCE (!this, jr_str (" isShorterThanCurrentTargetDistance: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_DESTROYED (!this, jr_str (" isCurrentTargetDestroyed: ")));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (Waypoint2SelectedLogHelper__uset_CURRENT_TARGET_NOT_AVAILABLE (!this, jr_str (" isCurrentTargetNotAvailable: ")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (Waypoint2SelectedLogHelper__uset_PROCESS_POSSIBLE_TARGET (!this, jr_str ("selected: processPossibleTarget1")));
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
              )
            )
          )
        )
      )
    )
  end
fun Waypoint2SelectedLogHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Waypoint2LogHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (Waypoint2SelectedLogHelper__initFields (!this))
      )
    )
  end
fun Waypoint2SelectedLogHelper__new_0 () : jl =
  let
  in
    (
      ignore (Waypoint2SelectedLogHelper__clinit ());
      let val this = ref (jnew (jcid_Waypoint2SelectedLogHelper, jsize_Waypoint2SelectedLogHelper)) in
      ignore (Waypoint2SelectedLogHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun Waypoint2SelectedLogHelper__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (Waypoint2SelectedLogHelper__clinit ());
      (Waypoint2SelectedLogHelper__sget_instanceC ())
    )
  end
fun Waypoint2SelectedLogHelper__m_initRange_3__pOII__xPathFindingLayerInterface_int_int (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_closeRange : jl, p_sensorRange : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_closeRange = ref p_closeRange
    val p_sensorRange = ref p_sensorRange
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_closeRange = ref (!p_closeRange) in
      let val l_sensorRange = ref (!p_sensorRange) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, Waypoint2SelectedLogHelper__uget_CLOSE_RANGE (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendint_1__hI (!l_stringBuffer, !l_closeRange));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, Waypoint2SelectedLogHelper__uget_SENSOR_RANGE (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendint_1__hI (!l_stringBuffer, !l_sensorRange));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selected: initRange")));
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
      end end end end
    )
  end
fun Waypoint2SelectedLogHelper__m_processPossibleTarget_6__pOOOIZZ__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int_boolean_boolean (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_waypointBehaviorBase : jl, p_layerInterface : jl, p_anotherTargetDistance : jl, p_isShorterThanCurrentTargetDistance : jl, p_isCurrentTargetDestroyed : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_waypointBehaviorBase = ref p_waypointBehaviorBase
    val p_layerInterface = ref p_layerInterface
    val p_anotherTargetDistance = ref p_anotherTargetDistance
    val p_isShorterThanCurrentTargetDistance = ref p_isShorterThanCurrentTargetDistance
    val p_isCurrentTargetDestroyed = ref p_isCurrentTargetDestroyed
    val jres = ref 0w0
  in
    (jres := (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_waypointBehaviorBase = ref (!p_waypointBehaviorBase) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_anotherTargetDistance = ref (!p_anotherTargetDistance) in
      let val l_isShorterThanCurrentTargetDistance = ref (!p_isShorterThanCurrentTargetDistance) in
      let val l_isCurrentTargetDestroyed = ref (!p_isCurrentTargetDestroyed) in
      (if ((jm_isWaypointListEmptyOrOnlyTargets_0 (!l_waypointBehaviorBase) <> 0w0) andalso (jm_isInSensorRange_2__hOI__xCollidableDestroyableDamageableLayer_int (!l_waypointBehaviorBase, !l_layerInterface, !l_anotherTargetDistance) <> 0w0)) then (
        let val l_stringBuffer = ref (StringMaker__new_0 ()) in
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, Waypoint2SelectedLogHelper__uget_ONLY_TARGETS (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isWaypointListEmptyOrOnlyTargets_0 (!l_waypointBehaviorBase)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, Waypoint2SelectedLogHelper__uget_SHORTER_THAN_CURRENT_TARGET_DISTANCE (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_appendboolean_1__hZ (!l_stringBuffer, !l_isShorterThanCurrentTargetDistance));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_DESTROYED (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_appendboolean_1__hZ (!l_stringBuffer, !l_isCurrentTargetDestroyed));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_append_1__hS (!l_stringBuffer, Waypoint2SelectedLogHelper__uget_CURRENT_TARGET_NOT_AVAILABLE (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_appendboolean_1__hZ (!l_stringBuffer, (if ((jm_getCurrentTargetLayerInterface_0 (!l_waypointBehaviorBase)) = 0w0) then 0w1 else 0w0)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, Waypoint2SelectedLogHelper__uget_PROCESS_POSSIBLE_TARGET (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
        end
      ) else ());
      0w0
      end end end end end end
    )) handle JRet => ();
    !jres
  end
fun Waypoint2SelectedLogHelper__m_processSetTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_waypointBehaviorBase : jl, p_layerInterface : jl, p_anotherTargetDistance : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_waypointBehaviorBase = ref p_waypointBehaviorBase
    val p_layerInterface = ref p_layerInterface
    val p_anotherTargetDistance = ref p_anotherTargetDistance
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_waypointBehaviorBase = ref (!p_waypointBehaviorBase) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_anotherTargetDistance = ref (!p_anotherTargetDistance) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getCurrentTargetingStateString_0 (!l_waypointBehaviorBase)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_layerInterface)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" anotherTargetDistance: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendint_1__hI (!l_stringBuffer, !l_anotherTargetDistance));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selected: processPossibleTarget2")));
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
        )
      )
      end end end end end
    )
  end
fun Waypoint2SelectedLogHelper__m_processPossibleTargetCloser_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_waypointBehaviorBase : jl, p_layerInterface : jl, p_anotherTargetDistance : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_waypointBehaviorBase = ref p_waypointBehaviorBase
    val p_layerInterface = ref p_layerInterface
    val p_anotherTargetDistance = ref p_anotherTargetDistance
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_waypointBehaviorBase = ref (!p_waypointBehaviorBase) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_anotherTargetDistance = ref (!p_anotherTargetDistance) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getCurrentTargetingStateString_0 (!l_waypointBehaviorBase)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, Waypoint2SelectedLogHelper__uget_ENEMY_POSSIBLE_TARGET (!this)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_layerInterface)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" anotherTargetDistance: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendint_1__hI (!l_stringBuffer, !l_anotherTargetDistance));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selected: processPossibleTarget3")));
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
        )
      )
      end end end end end
    )
  end
fun Waypoint2SelectedLogHelper__m_setTarget_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_waypointBehaviorBase : jl, p_layerInterface : jl, p_anotherTargetDistance : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_waypointBehaviorBase = ref p_waypointBehaviorBase
    val p_layerInterface = ref p_layerInterface
    val p_anotherTargetDistance = ref p_anotherTargetDistance
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_waypointBehaviorBase = ref (!p_waypointBehaviorBase) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_anotherTargetDistance = ref (!p_anotherTargetDistance) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_waypointBehaviorBase)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" targeting: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_layerInterface)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" at: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendint_1__hI (!l_stringBuffer, !l_anotherTargetDistance));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" instead of: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jm_getCurrentTargetingStateString_0 (!l_waypointBehaviorBase)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selected: setTarget")));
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
            )
          )
        )
      )
      end end end end end
    )
  end
fun Waypoint2SelectedLogHelper__m_setTargetPath_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jr_str ("Target Destroyed"), !this, jr_str ("selected: setTargetPath")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun Waypoint2SelectedLogHelper__m_setTargetPathIgnoreNewPath_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_waypointBehaviorBase : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_waypointBehaviorBase = ref p_waypointBehaviorBase
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_waypointBehaviorBase = ref (!p_waypointBehaviorBase) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Set Path To Target: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jm_getCurrentTargetLayerInterface_0 (!l_waypointBehaviorBase))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hU (Waypoint2SelectedLogHelper__uget_stringUtil (!this), jm_getCurrentTargetLayerInterface_0 (!l_waypointBehaviorBase))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selected: setTargetPath")));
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
      end end end
    )
  end
fun Waypoint2SelectedLogHelper__m_processWaypoint_4__pOOOI__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_int (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_waypointBehaviorBase : jl, p_targetLayer : jl, p_size : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_waypointBehaviorBase = ref p_waypointBehaviorBase
    val p_targetLayer = ref p_targetLayer
    val p_size = ref p_size
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_waypointBehaviorBase = ref (!p_waypointBehaviorBase) in
      let val l_targetLayer = ref (!p_targetLayer) in
      let val l_size = ref (!p_size) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Size: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_appendint_1__hI (!l_stringBuffer, !l_size));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Waypoint: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_targetLayer)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Target: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hU (Waypoint2SelectedLogHelper__uget_stringUtil (!this), jm_getCurrentTargetLayerInterface_0 (!l_waypointBehaviorBase))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" isTrackingWaypoint: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isTrackingWaypoint_0 (!l_waypointBehaviorBase)));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" WaypointOverridesAttacking: ")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_appendboolean_1__hZ (!l_stringBuffer, jm_isWaypointOverridesAttacking_0 (!l_waypointBehaviorBase)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selected: processWaypoint")));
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
                )
              )
            )
          )
        )
      )
      end end end end end
    )
  end
fun Waypoint2SelectedLogHelper__m_processWaypointTracked_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_waypointBehaviorBase : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_waypointBehaviorBase = ref p_waypointBehaviorBase
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_waypointBehaviorBase = ref (!p_waypointBehaviorBase) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" currentPathGeographicMapCellPosition: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hU (Waypoint2SelectedLogHelper__uget_stringUtil (!this), jm_getCurrentPathGeographicMapCellPosition_0 (!l_waypointBehaviorBase))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" nextUnvisitedPathGeographicMapCellPosition: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hU (Waypoint2SelectedLogHelper__uget_stringUtil (!this), jm_getNextUnvisitedPathGeographicMapCellPosition_0 (!l_waypointBehaviorBase))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Tracked: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hU (Waypoint2SelectedLogHelper__uget_stringUtil (!this), jm_getTracked_0 (jm_getCurrentGeographicMapCellHistory_0 (!l_waypointBehaviorBase)))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selected: processWaypoint")));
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
        )
      )
      end end end
    )
  end
fun Waypoint2SelectedLogHelper__m_processWaypointTrackedVisit_2__pOO__xPathFindingLayerInterface_GeographicMapCellPosition (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_geographicMapCellPosition : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_geographicMapCellPosition = ref p_geographicMapCellPosition
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_geographicMapCellPosition = ref (!p_geographicMapCellPosition) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Visited: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO__xGeographicMapCellPosition (Waypoint2SelectedLogHelper__uget_stringUtil (!this), !l_geographicMapCellPosition)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selected: processWaypoint")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end end
    )
  end
fun Waypoint2SelectedLogHelper__m_processWaypointTrackedWithoutProgress_2__pOS__xPathFindingLayerInterface_String (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_reason : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_reason = ref p_reason
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_reason = ref (!p_reason) in
      ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), !l_reason)), !this, jr_str ("turnTo")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun Waypoint2SelectedLogHelper__m_wander_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jm_getName_0 (!l_associatedAdvancedRTSGameLayer), !this, jr_str ("wander")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun Waypoint2SelectedLogHelper__m_targetDestroyed_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jr_str (" Target Destroyed"))), !this, jr_str ("selected: processTargeting")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun Waypoint2SelectedLogHelper__m_processTargeting_3__pOII__xPathFindingLayerInterface_int_int (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_DX_LABEL (Waypoint2SelectedLogHelper__uget_positionStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendint_1__hI (!l_stringBuffer, !l_dx));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_DY_LABEL (Waypoint2SelectedLogHelper__uget_positionStrings (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendint_1__hI (!l_stringBuffer, !l_dy));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selected: processTargeting")));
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
        )
      )
      end end end end
    )
  end
fun Waypoint2SelectedLogHelper__m_processTargetingNonWayPoint_3__pOII__xPathFindingLayerInterface_int_int (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_dx : jl, p_dy : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_dx = ref p_dx
    val p_dy = ref p_dy
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Targeting Non Waypoint ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_DX_LABEL (Waypoint2SelectedLogHelper__uget_positionStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendint_1__hI (!l_stringBuffer, !l_dx));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_DY_LABEL (Waypoint2SelectedLogHelper__uget_positionStrings (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendint_1__hI (!l_stringBuffer, !l_dy));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selected: processTargeting")));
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
        )
      )
      end end end end
    )
  end
fun Waypoint2SelectedLogHelper__m_removeWaypoint_4__pOOOS__xPathFindingLayerInterface_WaypointBehaviorBase_PathFindingLayerInterface_String (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_unitWaypointBehavior2 : jl, p_waypointLayer : jl, p_reason : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_unitWaypointBehavior2 = ref p_unitWaypointBehavior2
    val p_waypointLayer = ref p_waypointLayer
    val p_reason = ref p_reason
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_unitWaypointBehavior2 = ref (!p_unitWaypointBehavior2) in
      let val l_waypointLayer = ref (!p_waypointLayer) in
      let val l_reason = ref (!p_reason) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_unitWaypointBehavior2)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" remove: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_waypointLayer)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" because: ")));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, !l_reason));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selected: removeWaypoint")));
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
        )
      )
      end end end end end
    )
  end
fun Waypoint2SelectedLogHelper__m_removeWaypointList_3__pOOO__xPathFindingLayerInterface_WaypointBehaviorBase_BasicArrayList (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_unitWaypointBehavior2 : jl, p_list : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_unitWaypointBehavior2 = ref p_unitWaypointBehavior2
    val p_list = ref p_list
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_unitWaypointBehavior2 = ref (!p_unitWaypointBehavior2) in
      let val l_list = ref (!p_list) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (Waypoint2SelectedLogHelper__uget_commonSeps (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_unitWaypointBehavior2)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Waypoints: ")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO__xBasicArrayList (Waypoint2SelectedLogHelper__uget_stringUtil (!this), !l_list)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selected: removeWaypoint")));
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
      end end end end
    )
  end
fun Waypoint2SelectedLogHelper__m_removeWaypointClear_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jr_str (" Clearing removed waypoint"))), !this, jr_str ("selected: removeWaypoint")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun Waypoint2SelectedLogHelper__m_clearTarget_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jr_str (" Cleared Target"))), !this, jr_str ("selected: clearTarget")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun Waypoint2SelectedLogHelper__m_addWaypointFromUser_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_advancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_advancedRTSGameLayer = ref p_advancedRTSGameLayer
    val jres = ref 0w0
  in
    (jres := (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_advancedRTSGameLayer = ref (!p_advancedRTSGameLayer) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Adding Waypoint to Selected: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_advancedRTSGameLayer)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if ((jm_getParentLayer_0 (!l_advancedRTSGameLayer)) <> 0w0) then (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" With Parent: ")));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (jm_getParentLayer_0 (!l_advancedRTSGameLayer))));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selected: onWaypointEvent")));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
          )
        )
      )
      end end end
    )) handle JRet => ();
    !jres
  end
fun Waypoint2SelectedLogHelper__m_targetMovedSoRetarget_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      ignore (jm_putF_3__hSOS (Waypoint2SelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jr_str (" - target moved so retargeting"))), !this, jr_str ("turnTo")));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end

