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
(* jpackage org.allbinary.game.ag.ai *)
(* jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface *)
(* jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection *)
val DiveAndDirectionalTrackingAI__sinit : jl ref = ref 0w0
fun DiveAndDirectionalTrackingAI__clinit () : jl =
  let
  in
    (
      if ((!DiveAndDirectionalTrackingAI__sinit) <> 0w0) then (
        0w0
      ) else (
        DiveAndDirectionalTrackingAI__sinit := 0w1;
        ignore (BasicAI__clinit ());
        0w0
      )
    )
  end
fun DiveAndDirectionalTrackingAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DiveAndDirectionalTrackingAI__uset_mathUtil (!this, MathUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DiveAndDirectionalTrackingAI__uset_directionFactory (!this, DirectionFactory__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper (!this, GameTickTimeDelayHelperFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (DiveAndDirectionalTrackingAI__uset_timeDelayHelper (!this, TimeDelayHelper__new_1 (0w500)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (DiveAndDirectionalTrackingAI__uset_list (!this, BasicArrayListD__new_0 ()));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (DiveAndDirectionalTrackingAI__uset_directionToKeyMap (!this, jr_arrayOf [Canvas__sget_LEFT (), Canvas__sget_DOWN (), Canvas__sget_UP (), Canvas__sget_RIGHT ()]));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (DiveAndDirectionalTrackingAI__uset_directionOfTarget (!this, Direction__s_getInstance_1__hI (0w0)));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    ignore (DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE (!this, 0w40));
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      ignore (DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface (!this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()));
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        ignore (DiveAndDirectionalTrackingAI__uset_lastDirection (!this, jgetf_NO_DIRECTION (DirectionFactory__s_getInstance_0 ())));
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
  end
fun DiveAndDirectionalTrackingAI__init_4 (this : jl, p_ownerLayerInterface : jl, p_artificialIntelligenceInterface : jl, p_gameInput : jl, p_visitor : jl) : jl =
  let
    val this = ref this
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_artificialIntelligenceInterface = ref p_artificialIntelligenceInterface
    val p_gameInput = ref p_gameInput
    val p_visitor = ref p_visitor
  in
    (
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_artificialIntelligenceInterface = ref (!p_artificialIntelligenceInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      let val l_visitor = ref (!p_visitor) in
      ignore (BasicAI__init_2 (!this, !l_ownerLayerInterface, !l_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DiveAndDirectionalTrackingAI__initFields (!this));
        ignore (DiveAndDirectionalTrackingAI__uset_aiVistor (!this, !l_visitor));
        ignore (DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface (!this, !l_artificialIntelligenceInterface));
        let val l_directionalCompositeInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DiveAndDirectionalTrackingAI__uset_directionalInterface (!this, jm_getDirectionalInterface_0 (!l_directionalCompositeInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_velocityInterfaceCompositeInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (DiveAndDirectionalTrackingAI__uset_velocityInterface (!this, jm_getVelocityProperties_0 (!l_velocityInterfaceCompositeInterface)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (jm_addListenerInterface_1__hO (DestroyedEventHandler__s_getInstance_0 (), !this));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_init_0 (!this));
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
        )
        end
      )
      end end end end
    )
  end
fun DiveAndDirectionalTrackingAI__new_4 (p_ownerLayerInterface : jl, p_artificialIntelligenceInterface : jl, p_gameInput : jl, p_visitor : jl) : jl =
  let
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_artificialIntelligenceInterface = ref p_artificialIntelligenceInterface
    val p_gameInput = ref p_gameInput
    val p_visitor = ref p_visitor
  in
    (
      ignore (DiveAndDirectionalTrackingAI__clinit ());
      let val this = ref (jnew (jcid_DiveAndDirectionalTrackingAI, jsize_DiveAndDirectionalTrackingAI)) in
      ignore (DiveAndDirectionalTrackingAI__init_4 (!this, !p_ownerLayerInterface, !p_artificialIntelligenceInterface, !p_gameInput, !p_visitor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DiveAndDirectionalTrackingAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      (if (jm_isBeyondTarget_0 (!this) <> 0w0) then (
        ignore (jm_init_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_zero_0 (DiveAndDirectionalTrackingAI__uget_velocityInterface (!this)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      (if ((DiveAndDirectionalTrackingAI__uget_diveP (!this)) = 0w0) then (
        ignore (jm_target_1__hO__xAllBinaryLayerManager (!this, !l_allBinaryLayerManager));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else (
        ignore (jm_dive_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_attack_0 (!this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ));
      ignore (jm_clear_0 (DiveAndDirectionalTrackingAI__uget_list (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun DiveAndDirectionalTrackingAI__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DiveAndDirectionalTrackingAI__uset_diveP (!this, 0w0));
      ignore (DiveAndDirectionalTrackingAI__uset_directionOfTarget (!this, jgetf_NOT_BORDERED_WITH (DirectionFactory__s_getInstance_0 ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_addListenerInterface_1__hO (TrackingEventHandler__s_getInstance_0 (), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun DiveAndDirectionalTrackingAI__m_target_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      if ((jm_size_0 (DiveAndDirectionalTrackingAI__uget_list (!this))) = 0w0) then (
        0w0
      ) else (
        let val l_lastTrackingEvent = ref (jm_removeAt_1__hI (DiveAndDirectionalTrackingAI__uget_list (!this), 0w0)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface (!this, jm_getLayerInterface_0 (!l_lastTrackingEvent)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_layerInterface = ref (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface (!this)) in
            let val l_ownerLayerInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_groupArray = ref (jm_getGroupInterface_0 (!l_layerInterface)) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                let val l_ownerGroupArray = ref (jm_getGroupInterface_0 (!l_ownerLayerInterface)) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  if ((!l_groupArray) = (!l_ownerGroupArray)) then (
                    0w0
                  ) else (
                    let val l_x = ref (jm_getXP_0 (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface (!this))) in
                    if ((!jexc) <> 0w0) then (
                      0w0
                    ) else (
                      let val l_y = ref (jm_getYP_0 (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface (!this))) in
                      if ((!jexc) <> 0w0) then (
                        0w0
                      ) else (
                        let val l_yDistance = ref (ji (((ji (((jm_getYP_0 (!l_ownerLayerInterface)) - (!l_y)))) - (jm_getHeight_0 (!l_ownerLayerInterface))))) in
                        if ((!jexc) <> 0w0) then (
                          0w0
                        ) else (
                          let val l_xDistance = ref (ji (((ji (((jm_getXP_0 (!l_ownerLayerInterface)) - (!l_x)))) - (jm_getWidth_0 (!l_ownerLayerInterface))))) in
                          if ((!jexc) <> 0w0) then (
                            0w0
                          ) else (
                            let val l_directionFactory = ref (DirectionFactory__s_getInstance_0 ()) in
                            if ((!jexc) <> 0w0) then (
                              0w0
                            ) else (
                              (if jgt (jm_abs_1__hI (DiveAndDirectionalTrackingAI__uget_mathUtil (!this), !l_yDistance), jm_abs_1__hI (DiveAndDirectionalTrackingAI__uget_mathUtil (!this), !l_xDistance)) then (
                                (if jgt (!l_yDistance, DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE (!this)) then (
                                  ignore (DiveAndDirectionalTrackingAI__uset_directionOfTarget (!this, jgetf_UP (!l_directionFactory)))
                                ) else (
                                  (if jlt (!l_yDistance, ji ((0w0 - (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE (!this))))) then (
                                    ignore (DiveAndDirectionalTrackingAI__uset_directionOfTarget (!this, jgetf_DOWN (!l_directionFactory)))
                                  ) else ())
                                ))
                              ) else (
                                (if jgt (!l_xDistance, DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE (!this)) then (
                                  ignore (DiveAndDirectionalTrackingAI__uset_directionOfTarget (!this, jgetf_LEFT (!l_directionFactory)))
                                ) else (
                                  (if jlt (!l_xDistance, ji ((0w0 - (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE (!this))))) then (
                                    ignore (DiveAndDirectionalTrackingAI__uset_directionOfTarget (!this, jgetf_RIGHT (!l_directionFactory)))
                                  ) else ())
                                ))
                              ));
                              (if (((DiveAndDirectionalTrackingAI__uget_initialDropped (!this)) = 0w0) andalso ((DiveAndDirectionalTrackingAI__uget_directionOfTarget (!this)) <> (jgetf_NOT_BORDERED_WITH (!l_directionFactory)))) then (
                                ignore (jm_drop_0 (!this));
                                (if ((!jexc) <> 0w0) then (
                                  (jres := 0w0; raise JRet)
                                ) else ())
                              ) else ());
                              (if (DiveAndDirectionalTrackingAI__uget_initialDropped (!this) <> 0w0) then (
                                (if (((DiveAndDirectionalTrackingAI__uget_directionOfTarget (!this)) = (jgetf_UP (!l_directionFactory))) orelse ((DiveAndDirectionalTrackingAI__uget_directionOfTarget (!this)) = (jgetf_DOWN (!l_directionFactory)))) then (
                                  ignore (jm_verticalTargeting_1__hI (!this, !l_x));
                                  (if ((!jexc) <> 0w0) then (
                                    (jres := 0w0; raise JRet)
                                  ) else ())
                                ) else (
                                  (if (((DiveAndDirectionalTrackingAI__uget_directionOfTarget (!this)) = (jgetf_LEFT (!l_directionFactory))) orelse ((DiveAndDirectionalTrackingAI__uget_directionOfTarget (!this)) = (jgetf_RIGHT (!l_directionFactory)))) then (
                                    ignore (jm_horizontalTargeting_1__hI (!this, !l_y));
                                    (if ((!jexc) <> 0w0) then (
                                      (jres := 0w0; raise JRet)
                                    ) else ())
                                  ) else (
                                    ignore (jm_processAI_1__hO__xAllBinaryLayerManager (DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface (!this), !l_allBinaryLayerManager));
                                    (if ((!jexc) <> 0w0) then (
                                      (jres := 0w0; raise JRet)
                                    ) else ())
                                  ))
                                ))
                              ) else ());
                              0w0
                            )
                            end
                          )
                          end
                        )
                        end
                      )
                      end
                    )
                    end
                  )
                )
                end
              )
              end
            )
            end end
          )
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI (this : jl, p_x : jl) : jl =
  let
    val this = ref this
    val p_x = ref p_x
    val jres = ref 0w0
  in
    (jres := (
      let val l_x = ref (!p_x) in
      let val l_ownerLayerInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jlt (jm_getXP_0 (!l_ownerLayerInterface), !l_x) then (
          ignore (jm_moveRight_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (if jgt (jm_getXP_0 (!l_ownerLayerInterface), !l_x) then (
          ignore (jm_moveLeft_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (if (jgt (jm_getXP_0 (!l_ownerLayerInterface), ji (((!l_x) - 0w3))) andalso jlt (jm_getXP_0 (!l_ownerLayerInterface), ji (((!l_x) + 0w3)))) then (
          ignore (jm_setDive_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI (this : jl, p_y : jl) : jl =
  let
    val this = ref this
    val p_y = ref p_y
    val jres = ref 0w0
  in
    (jres := (
      let val l_y = ref (!p_y) in
      let val l_ownerLayerInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jlt (jm_getYP_0 (!l_ownerLayerInterface), !l_y) then (
          ignore (jm_moveDown_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (if jgt (jm_getYP_0 (!l_ownerLayerInterface), !l_y) then (
          ignore (jm_moveUp_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        (if (jgt (jm_getYP_0 (!l_ownerLayerInterface), ji (((!l_y) - 0w3))) andalso jlt (jm_getYP_0 (!l_ownerLayerInterface), ji (((!l_y) + 0w3)))) then (
          ignore (jm_setDive_0 (!this));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun DiveAndDirectionalTrackingAI__m_setDive_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DiveAndDirectionalTrackingAI__uset_diveP (!this, 0w1));
      ignore (jm_zero_0 (DiveAndDirectionalTrackingAI__uget_velocityInterface (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_removeListener_1__hO (TrackingEventHandler__s_getInstance_0 (), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun DiveAndDirectionalTrackingAI__m_moveRight_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setLastDirection_1__hU (!this, jgetf_RIGHT (DiveAndDirectionalTrackingAI__uget_directionFactory (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setFrameByDirection_1__hO (DiveAndDirectionalTrackingAI__uget_directionalInterface (!this), DiveAndDirectionalTrackingAI__uget_lastDirection (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_visit_1__hO (DiveAndDirectionalTrackingAI__uget_aiVistor (!this), !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun DiveAndDirectionalTrackingAI__m_moveLeft_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setLastDirection_1__hU (!this, jgetf_LEFT (DiveAndDirectionalTrackingAI__uget_directionFactory (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setFrameByDirection_1__hO (DiveAndDirectionalTrackingAI__uget_directionalInterface (!this), DiveAndDirectionalTrackingAI__uget_lastDirection (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_visit_1__hO (DiveAndDirectionalTrackingAI__uget_aiVistor (!this), !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun DiveAndDirectionalTrackingAI__m_moveDown_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setLastDirection_1__hU (!this, jgetf_DOWN (DiveAndDirectionalTrackingAI__uget_directionFactory (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setFrameByDirection_1__hO (DiveAndDirectionalTrackingAI__uget_directionalInterface (!this), DiveAndDirectionalTrackingAI__uget_lastDirection (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_visit_1__hO (DiveAndDirectionalTrackingAI__uget_aiVistor (!this), !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun DiveAndDirectionalTrackingAI__m_moveUp_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setLastDirection_1__hU (!this, jgetf_UP (DiveAndDirectionalTrackingAI__uget_directionFactory (!this))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setFrameByDirection_1__hO (DiveAndDirectionalTrackingAI__uget_directionalInterface (!this), DiveAndDirectionalTrackingAI__uget_lastDirection (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_visit_1__hO (DiveAndDirectionalTrackingAI__uget_aiVistor (!this), !this));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
    )
  end
fun DiveAndDirectionalTrackingAI__m_dive_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setFrameByDirection_1__hO (DiveAndDirectionalTrackingAI__uget_directionalInterface (!this), DiveAndDirectionalTrackingAI__uget_directionOfTarget (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_visit_1__hO (DiveAndDirectionalTrackingAI__uget_aiVistor (!this), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun DiveAndDirectionalTrackingAI__m_attack_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicAI__m_processKeyAI_1__hI (!this, Canvas__sget_KEY_NUM1 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DiveAndDirectionalTrackingAI__m_drop_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      (if (jm_isTime_1__hL (DiveAndDirectionalTrackingAI__uget_timeDelayHelper (!this), jgetf_startTime (DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper (!this))) <> 0w0) then (
        ignore (DiveAndDirectionalTrackingAI__uset_initialDropped (!this, 0w1));
        ignore (jm_visit_1__hO (DiveAndDirectionalTrackingAI__uget_aiVistor (!this), !this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
    )) handle JRet => ();
    !jres
  end
fun DiveAndDirectionalTrackingAI__m_isBeyondTarget_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      if ((DiveAndDirectionalTrackingAI__uget_directionOfTarget (!this)) = (jgetf_DOWN (DiveAndDirectionalTrackingAI__uget_directionFactory (!this)))) then (
        if jgt (jm_getYP_0 (jm_getOwnerLayerInterface_0 (!this)), ji (((jm_getYP_0 (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface (!this))) + (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE (!this))))) then (
          0w1
        ) else (
          0w0
        )
      ) else (
        if ((DiveAndDirectionalTrackingAI__uget_directionOfTarget (!this)) = (jgetf_UP (DiveAndDirectionalTrackingAI__uget_directionFactory (!this)))) then (
          if jlt (jm_getYP_0 (jm_getOwnerLayerInterface_0 (!this)), ji (((jm_getYP_0 (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface (!this))) + (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE (!this))))) then (
            0w1
          ) else (
            0w0
          )
        ) else (
          if ((DiveAndDirectionalTrackingAI__uget_directionOfTarget (!this)) = (jgetf_RIGHT (DiveAndDirectionalTrackingAI__uget_directionFactory (!this)))) then (
            if jgt (jm_getXP_0 (jm_getOwnerLayerInterface_0 (!this)), ji (((jm_getXP_0 (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface (!this))) + (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE (!this))))) then (
              0w1
            ) else (
              0w0
            )
          ) else (
            if ((DiveAndDirectionalTrackingAI__uget_directionOfTarget (!this)) = (jgetf_LEFT (DiveAndDirectionalTrackingAI__uget_directionFactory (!this)))) then (
              if jlt (jm_getXP_0 (jm_getOwnerLayerInterface_0 (!this)), ji (((jm_getXP_0 (DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface (!this))) + (DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE (!this))))) then (
                0w1
              ) else (
                0w0
              )
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun DiveAndDirectionalTrackingAI__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
  let
    val this = ref this
    val p_eventObject = ref p_eventObject
  in
    (
      let val l_eventObject = ref (!p_eventObject) in
      ignore (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0 ()), !this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DiveAndDirectionalTrackingAI__m_onMovement_1__pO__xTrackingEvent (this : jl, p_trackingEvent : jl) : jl =
  let
    val this = ref this
    val p_trackingEvent = ref p_trackingEvent
  in
    (
      let val l_trackingEvent = ref (!p_trackingEvent) in
      ignore (jm_add_1__hO__xTrackingEvent (DiveAndDirectionalTrackingAI__uget_list (!this), !l_trackingEvent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO__xDestroyedEvent (this : jl, p_destroyedEvent : jl) : jl =
  let
    val this = ref this
    val p_destroyedEvent = ref p_destroyedEvent
    val jres = ref 0w0
  in
    (jres := (
      let val l_destroyedEvent = ref (!p_destroyedEvent) in
      (if ((jm_getOwnerLayerInterface_0 (!this)) = (jm_getLayerInterface_0 (!l_destroyedEvent))) then (
        ignore (jm_removeListener_1__hO (TrackingEventHandler__s_getInstance_0 (), !this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ());
        ignore (jm_removeListener_1__hO (DestroyedEventHandler__s_getInstance_0 (), !this));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO__xDirection (this : jl, p_lastDirection : jl) : jl =
  let
    val this = ref this
    val p_lastDirection = ref p_lastDirection
    val jres = ref 0w0
  in
    (jres := (
      let val l_lastDirection = ref (!p_lastDirection) in
      ignore (DiveAndDirectionalTrackingAI__uset_lastDirection (!this, !l_lastDirection));
      let val l_value = ref (jm_getValue_0 (jm_getLastDirection_0 (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if jlt (!l_value, 0w4) then (
          ignore (BasicAI__m_setLastKey_1__hI (!this, jr_aget (DiveAndDirectionalTrackingAI__uget_directionToKeyMap (!this), !l_value)));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun DiveAndDirectionalTrackingAI__m_setLastKey_1__pI (this : jl, p_lastKey : jl) : jl =
  let
    val this = ref this
    val p_lastKey = ref p_lastKey
    val jres = ref 0w0
  in
    (jres := (
      let val l_lastKey = ref (!p_lastKey) in
      ignore (BasicAI__m_setLastKey_1__hI (!this, !l_lastKey));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_getLastKey_0 (!this)) = (Canvas__sget_LEFT ())) then (
          ignore (DiveAndDirectionalTrackingAI__uset_lastDirection (!this, jgetf_LEFT (DirectionFactory__s_getInstance_0 ())));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else (
          (if ((jm_getLastKey_0 (!this)) = (Canvas__sget_DOWN ())) then (
            ignore (DiveAndDirectionalTrackingAI__uset_lastDirection (!this, jgetf_DOWN (DirectionFactory__s_getInstance_0 ())));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else (
            (if ((jm_getLastKey_0 (!this)) = (Canvas__sget_UP ())) then (
              ignore (DiveAndDirectionalTrackingAI__uset_lastDirection (!this, jgetf_UP (DirectionFactory__s_getInstance_0 ())));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              (if ((jm_getLastKey_0 (!this)) = (Canvas__sget_RIGHT ())) then (
                ignore (DiveAndDirectionalTrackingAI__uset_lastDirection (!this, jgetf_RIGHT (DirectionFactory__s_getInstance_0 ())));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ())
            ))
          ))
        ));
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun DiveAndDirectionalTrackingAI__m_getLastDirection_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (DiveAndDirectionalTrackingAI__uget_lastDirection (!this))
    )
  end
fun DiveAndDirectionalTrackingAI__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, BasicAI__m_toString_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" LastDirection: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (StringUtil__s_getInstance_0 (), jm_getLastDirection_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_toString_0 (!l_stringBuffer))
            )
          )
        )
      )
      end
    )
  end

