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
(* jpackage org.allbinary.game.layer *)
(* jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper *)
(* jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO *)
val RTSLayerSelectedLogHelper__sinit : jl ref = ref 0w0
val RTSLayerSelectedLogHelper__sv_instanceC : jl ref = ref 0w0
fun RTSLayerSelectedLogHelper__sget_instanceC () : jl =
  let
  in
    (
      ignore (RTSLayerSelectedLogHelper__clinit ());
      (!RTSLayerSelectedLogHelper__sv_instanceC)
    )
  end
fun RTSLayerSelectedLogHelper__sset_instanceC (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (RTSLayerSelectedLogHelper__clinit ());
      RTSLayerSelectedLogHelper__sv_instanceC := (!v);
      (!v)
    )
  end
fun RTSLayerSelectedLogHelper__clinit () : jl =
  let
  in
    (
      if ((!RTSLayerSelectedLogHelper__sinit) <> 0w0) then (
        0w0
      ) else (
        RTSLayerSelectedLogHelper__sinit := 0w1;
        ignore (RTSLayerLogHelper__clinit ());
        RTSLayerSelectedLogHelper__sv_instanceC := (RTSLayerSelectedLogHelper__new_0 ());
        0w0
      )
    )
  end
fun RTSLayerSelectedLogHelper__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RTSLayerSelectedLogHelper__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSLayerSelectedLogHelper__uset_commonSeps (!this, CommonSeps__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (RTSLayerSelectedLogHelper__uset_positionStrings (!this, PositionStrings__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO (!this, jr_str ("trackTo:turnTo")));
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
fun RTSLayerSelectedLogHelper__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RTSLayerLogHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RTSLayerSelectedLogHelper__initFields (!this))
      )
    )
  end
fun RTSLayerSelectedLogHelper__new_0 () : jl =
  let
  in
    (
      ignore (RTSLayerSelectedLogHelper__clinit ());
      let val this = ref (jnew (jcid_RTSLayerSelectedLogHelper, jsize_RTSLayerSelectedLogHelper)) in
      ignore (RTSLayerSelectedLogHelper__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RTSLayerSelectedLogHelper__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (RTSLayerSelectedLogHelper__clinit ());
      (RTSLayerSelectedLogHelper__sget_instanceC ())
    )
  end
fun RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_pathsList : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_pathsList = ref p_pathsList
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_pathsList = ref (!p_pathsList) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (RTSLayerSelectedLogHelper__uget_commonSeps (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_START (CommonLabels__s_getInstance_0 ())));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendint_1__hI (!l_stringBuffer, jm_size_0 (!l_pathsList)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" -> ")));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO__xBasicArrayList (StringUtil__s_getInstance_0 (), !l_pathsList)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selected: setClosestGeographicMapCellHistory")));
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
      end end end
    )
  end
fun RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_nextUnvisitedPathGeographicMapCellPosition : jl, p_dx : jl, p_dy : jl, p_reason : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_nextUnvisitedPathGeographicMapCellPosition = ref p_nextUnvisitedPathGeographicMapCellPosition
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_reason = ref p_reason
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_nextUnvisitedPathGeographicMapCellPosition = ref (!p_nextUnvisitedPathGeographicMapCellPosition) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_reason = ref (!p_reason) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (RTSLayerSelectedLogHelper__uget_commonSeps (!this))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO__xGeographicMapCellPosition (StringUtil__s_getInstance_0 (), !l_nextUnvisitedPathGeographicMapCellPosition)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_DX_LABEL (RTSLayerSelectedLogHelper__uget_positionStrings (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_appendint_1__hI (!l_stringBuffer, !l_dx));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (RTSLayerSelectedLogHelper__uget_commonSeps (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_append_1__hS (!l_stringBuffer, jgetf_DY_LABEL (RTSLayerSelectedLogHelper__uget_positionStrings (!this))));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_appendint_1__hI (!l_stringBuffer, !l_dy));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (RTSLayerSelectedLogHelper__uget_commonSeps (!this))));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, !l_reason));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, jr_str ("selected: trackTo")));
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
      end end end end end end
    )
  end
fun RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_dx : jl, p_dy : jl, p_angleInfo : jl, p_angle : jl, p_movementAngle : jl, p_evading : jl, p_targetAngle : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_dx = ref p_dx
    val p_dy = ref p_dy
    val p_angleInfo = ref p_angleInfo
    val p_angle = ref p_angle
    val p_movementAngle = ref p_movementAngle
    val p_evading = ref p_evading
    val p_targetAngle = ref p_targetAngle
    val jres = ref 0w0
  in
    (jres := (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_dx = ref (!p_dx) in
      let val l_dy = ref (!p_dy) in
      let val l_angleInfo = ref (!p_angleInfo) in
      let val l_angle = ref (!p_angle) in
      let val l_movementAngle = ref (!p_movementAngle) in
      let val l_evading = ref (!p_evading) in
      let val l_targetAngle = ref (!p_targetAngle) in
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!l_associatedAdvancedRTSGameLayer)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" steering - ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_DX_LABEL (RTSLayerSelectedLogHelper__uget_positionStrings (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_appendint_1__hI (!l_stringBuffer, !l_dx));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_append_1__hS (!l_stringBuffer, jgetf_SPACE (RTSLayerSelectedLogHelper__uget_commonSeps (!this))));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_append_1__hS (!l_stringBuffer, jgetf_DY_LABEL (RTSLayerSelectedLogHelper__uget_positionStrings (!this))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (jm_appendint_1__hI (!l_stringBuffer, !l_dy));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" angle: ")));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (jm_appendint_1__hI (!l_stringBuffer, !l_angle));
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" movementAngle: ")));
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            ignore (jm_append_1__hS (!l_stringBuffer, jgetf_name (!l_movementAngle)));
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              ignore (jm_append_1__hS (!l_stringBuffer, jgetf_FORWARD_SLASH (RTSLayerSelectedLogHelper__uget_commonSeps (!this))));
                              if ((!jexc) <> 0w0) then (
                                0w0
                              ) else (
                                ignore (jm_appendshort_1__hI (!l_stringBuffer, jm_getValue_0 (!l_movementAngle)));
                                if ((!jexc) <> 0w0) then (
                                  0w0
                                ) else (
                                  (if ((!l_angleInfo) <> 0w0) then (
                                    let val l_angleIncrement = ref (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 (!l_angleInfo))) in
                                    (if ((!jexc) <> 0w0) then (
                                      (jres := 0w0; raise JRet)
                                    ) else ());
                                    ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" angleIncrement: ")));
                                    (if ((!jexc) <> 0w0) then (
                                      (jres := 0w0; raise JRet)
                                    ) else ());
                                    ignore (jm_appendshort_1__hI (!l_stringBuffer, !l_angleIncrement));
                                    (if ((!jexc) <> 0w0) then (
                                      (jres := 0w0; raise JRet)
                                    ) else ())
                                    end
                                  ) else ());
                                  ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Evading: ")));
                                  if ((!jexc) <> 0w0) then (
                                    0w0
                                  ) else (
                                    ignore (jm_appendboolean_1__hZ (!l_stringBuffer, !l_evading));
                                    if ((!jexc) <> 0w0) then (
                                      0w0
                                    ) else (
                                      ignore (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (!l_stringBuffer), !this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (!this)));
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
            )
          )
        )
      )
      end end end end end end end end end
    )) handle JRet => ();
    !jres
  end
fun RTSLayerSelectedLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      ignore (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jr_str (" steering - done moving 0,0"))), !this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayerSelectedLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      ignore (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jr_str (" steering - close enough"))), !this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayerSelectedLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      ignore (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jr_str (" steering - allow movingLeft"))), !this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayerSelectedLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      ignore (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jr_str (" steering - allow movingRight"))), !this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayerSelectedLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      ignore (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jr_str (" steering - allow movingUp"))), !this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayerSelectedLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      ignore (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jr_str (" steering - allow movingDown"))), !this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      ignore (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jr_str (" steering - correct angle, but movement not needed for current deltas so reseting movement angle"))), !this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayerSelectedLogHelper__m_evade_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      ignore (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jr_str (" steering - evade"))), !this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayerSelectedLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      ignore (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jr_str (" steering - rotating left"))), !this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayerSelectedLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      ignore (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jr_str (" steering - rotating right"))), !this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayerSelectedLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_movementAngle : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_movementAngle = ref p_movementAngle
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_movementAngle = ref (!p_movementAngle) in
      ignore (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_appendshort_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jr_str (" steering - movementAngle: ")), jgetf_name (!l_movementAngle)), jgetf_FORWARD_SLASH (RTSLayerSelectedLogHelper__uget_commonSeps (!this))), jm_getValue_0 (!l_movementAngle))), !this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end
fun RTSLayerSelectedLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface (this : jl, p_associatedAdvancedRTSGameLayer : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      ignore (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jr_str (" steering - Do not rotate"))), !this, RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList (this : jl, p_associatedAdvancedRTSGameLayer : jl, p_geographicMapCellHistory : jl, p_currentGeographicMapCellPosition : jl, p_pathList : jl) : jl =
  let
    val this = ref this
    val p_associatedAdvancedRTSGameLayer = ref p_associatedAdvancedRTSGameLayer
    val p_geographicMapCellHistory = ref p_geographicMapCellHistory
    val p_currentGeographicMapCellPosition = ref p_currentGeographicMapCellPosition
    val p_pathList = ref p_pathList
  in
    (
      let val l_associatedAdvancedRTSGameLayer = ref (!p_associatedAdvancedRTSGameLayer) in
      let val l_geographicMapCellHistory = ref (!p_geographicMapCellHistory) in
      let val l_currentGeographicMapCellPosition = ref (!p_currentGeographicMapCellPosition) in
      let val l_pathList = ref (!p_pathList) in
      let val l_stringUtil = ref (StringUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil (!this), jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0 (), jm_getName_0 (!l_associatedAdvancedRTSGameLayer)), jgetf_SPACE (CommonSeps__s_getInstance_0 ())), jm_getTotalVisited_0 (!l_geographicMapCellHistory)), jgetf_SPACE (CommonSeps__s_getInstance_0 ())), jm_toString_1__hO__xGeographicMapCellPosition (!l_stringUtil, !l_currentGeographicMapCellPosition)), jr_str (" - trying to move but not on path: ")), jm_toString_1__hO__xBasicArrayList (!l_stringUtil, !l_pathList))), !this, jr_str ("turnTo")));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end end
    )
  end

