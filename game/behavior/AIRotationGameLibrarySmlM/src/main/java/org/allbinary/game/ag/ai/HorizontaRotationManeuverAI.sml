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
(* jclass HorizontaRotationManeuverAI extends BasicAI implements ArtificialIntelligenceTransitionInterface *)
(* jfield HorizontaRotationManeuverAI circularIndexUtil currentSpeedDivisor rotationAnimationInterface baseVelocityInterface velocityInterface *)
val HorizontaRotationManeuverAI__sinit : jl ref = ref 0w0
fun HorizontaRotationManeuverAI__clinit () : jl =
  let
  in
    (
      if ((!HorizontaRotationManeuverAI__sinit) <> 0w0) then (
        0w0
      ) else (
        HorizontaRotationManeuverAI__sinit := 0w1;
        ignore (BasicAI__clinit ());
        0w0
      )
    )
  end
fun HorizontaRotationManeuverAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (HorizontaRotationManeuverAI__uset_circularIndexUtil (!this, CircularIndexUtil__s_createInstanceAt_2__hII (0w10, Integer__sget_MAX_VALUE ())));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HorizontaRotationManeuverAI__uset_currentSpeedDivisor (!this, 0w5));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun HorizontaRotationManeuverAI__init_2 (this : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val this = ref this
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      ignore (BasicAI__init_2 (!this, !l_ownerLayerInterface, !l_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (HorizontaRotationManeuverAI__initFields (!this));
        let val l_rotationAnimationInterfaceCompositeInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (HorizontaRotationManeuverAI__uset_rotationAnimationInterface (!this, jm_getRotationAnimationInterface_0 (!l_rotationAnimationInterfaceCompositeInterface)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_velocityInterfaceCompositeInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (HorizontaRotationManeuverAI__uset_baseVelocityInterface (!this, jm_getVelocityProperties_0 (!l_velocityInterfaceCompositeInterface)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                ignore (HorizontaRotationManeuverAI__uset_velocityInterface (!this, HorizontaRotationManeuverAI__uget_baseVelocityInterface (!this)));
                let val l_rotationAnimationInterface = ref (HorizontaRotationManeuverAI__uget_rotationAnimationInterface (!this)) in
                let val l_angleIncrementInfo = ref (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 (!l_rotationAnimationInterface))) in
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  ignore (jm_setFrame_1__hI (!l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0 (jgetf_RIGHT_FRAME (!l_angleIncrementInfo))));
                  if ((!jexc) <> 0w0) then (
                    0w0
                  ) else (
                    0w0
                  )
                )
                end end
              )
            )
            end
          )
        )
        end
      )
      end end
    )
  end
fun HorizontaRotationManeuverAI__new_2 (p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (HorizontaRotationManeuverAI__clinit ());
      let val this = ref (jnew (jcid_HorizontaRotationManeuverAI, jsize_HorizontaRotationManeuverAI)) in
      ignore (HorizontaRotationManeuverAI__init_2 (!this, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HorizontaRotationManeuverAI__m_transition_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_rotationAnimationInterface = ref (HorizontaRotationManeuverAI__uget_rotationAnimationInterface (!this)) in
      let val l_angleIncrementInfo = ref (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 (!l_rotationAnimationInterface))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_rotationAnimationInterfaceCompositeInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_setFrame_1__hI (!l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0 (jgetf_RIGHT_FRAME (!l_angleIncrementInfo))));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_allbinaryLayer = ref (jm_getOwnerLayerInterface_0 (!this)) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_setPosition_3__hIII (!l_allbinaryLayer, jm_getXP_0 (!l_allbinaryLayer), 0w1, jm_getZP_0 (!l_allbinaryLayer)));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                0w0
              )
            )
            end
          )
        )
        end
      )
      end end
    )
  end
fun HorizontaRotationManeuverAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      let val l_rotationAnimationInterface = ref (HorizontaRotationManeuverAI__uget_rotationAnimationInterface (!this)) in
      let val l_angleIncrementInfo = ref (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 (!l_rotationAnimationInterface))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_frame = ref (jm_getFrame_0 (HorizontaRotationManeuverAI__uget_rotationAnimationInterface (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_ownerLayerInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if (jle (ji (((jm_getXP_0 (!l_ownerLayerInterface)) - (jm_getWidth_0 (!l_ownerLayerInterface)))), 0w0) andalso ((!l_frame) = (jm_intValue_0 (jgetf_LEFT_FRAME (!l_angleIncrementInfo))))) then (
              ignore (jm_reverse_0 (!this));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_drop_0 (!this));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ());
            let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if (jgt (ji (((jm_getX2_0 (!l_ownerLayerInterface)) + (jm_getWidth_0 (!l_ownerLayerInterface)))), jm_getLastWidth_0 (!l_displayInfo)) andalso ((!l_frame) = (jm_intValue_0 (jgetf_RIGHT_FRAME (!l_angleIncrementInfo))))) then (
                ignore (jm_reverse_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_accelerate_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ());
                ignore (jm_drop_0 (!this));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              let val l_index = ref (jm_getIndex_0 (HorizontaRotationManeuverAI__uget_circularIndexUtil (!this))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (if (((jirem (!l_index, HorizontaRotationManeuverAI__uget_currentSpeedDivisor (!this))) = 0w0) andalso ((jirem (!l_index, 0w2)) = 0w0)) then (
                  ignore (BasicAI__m_processKeyAI_1__hU (!this, Canvas__sget_UP ()));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  ignore (jm_limitMaxXYVelocity_1__hI (HorizontaRotationManeuverAI__uget_velocityInterface (!this), jidiv (jm_getMaxForwardVelocity_0 (HorizontaRotationManeuverAI__uget_velocityInterface (!this)), HorizontaRotationManeuverAI__uget_currentSpeedDivisor (!this))));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                ignore (jm_next_0 (HorizontaRotationManeuverAI__uget_circularIndexUtil (!this)));
                if ((!jexc) <> 0w0) then (
                  0w0
                ) else (
                  (if ((!l_frame) = (jm_intValue_0 (jgetf_LEFT_FRAME (!l_angleIncrementInfo)))) then (
                    ignore (BasicAI__m_processKeyAI_1__hI (!this, Canvas__sget_KEY_NUM0 ()));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else (
                    (if ((!l_frame) = (jm_intValue_0 (jgetf_RIGHT_FRAME (!l_angleIncrementInfo)))) then (
                      ignore (BasicAI__m_processKeyAI_1__hI (!this, Canvas__sget_KEY_POUND ()));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else ())
                  ));
                  0w0
                )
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
fun HorizontaRotationManeuverAI__m_reverse_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_rotationAnimationInterface = ref (HorizontaRotationManeuverAI__uget_rotationAnimationInterface (!this)) in
      let val l_angleIncrementInfo = ref (jm_getAngleIncrementInfo_0 (jm_getAngleInfoP_0 (!l_rotationAnimationInterface))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_frame = ref (jm_getFrame_0 (HorizontaRotationManeuverAI__uget_rotationAnimationInterface (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if ((!l_frame) = (jm_intValue_0 (jgetf_LEFT_FRAME (!l_angleIncrementInfo)))) then (
            let val l_rotationAnimationInterfaceCompositeInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_setFrame_1__hI (!l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0 (jgetf_RIGHT_FRAME (!l_angleIncrementInfo))));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_zero_0 (HorizontaRotationManeuverAI__uget_baseVelocityInterface (!this)));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
            end
          ) else (
            (if ((!l_frame) = (jm_intValue_0 (jgetf_RIGHT_FRAME (!l_angleIncrementInfo)))) then (
              let val l_rotationAnimationInterfaceCompositeInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_setFrame_1__hI (!l_rotationAnimationInterfaceCompositeInterface, jm_intValue_0 (jgetf_LEFT_FRAME (!l_angleIncrementInfo))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_zero_0 (HorizontaRotationManeuverAI__uget_baseVelocityInterface (!this)));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
              end
            ) else ())
          ));
          0w0
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end
fun HorizontaRotationManeuverAI__m_accelerate_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if jgt (HorizontaRotationManeuverAI__uget_currentSpeedDivisor (!this), 0w1) then (
        ignore (HorizontaRotationManeuverAI__uset_currentSpeedDivisor (!this, ji (((HorizontaRotationManeuverAI__uget_currentSpeedDivisor (!this)) - 0w1))))
      ) else ());
      0w0
    )
  end
fun HorizontaRotationManeuverAI__m_drop_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_displayInfo = ref (DisplayInfoSingleton__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_ownerLayerInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_y = ref (jm_getYP_0 (!l_ownerLayerInterface)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if jgt (ji (((jm_getY2_0 (!l_ownerLayerInterface)) + (jm_getHeight_0 (!l_ownerLayerInterface)))), jm_getLastHeight_0 (!l_displayInfo)) then (
              l_y := 0w0
            ) else (
              l_y := (ji (((!l_y) + (ji (((jm_getHeight_0 (!l_ownerLayerInterface)) + 0w1))))));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ));
            ignore (jm_setPosition_3__hIII (!l_ownerLayerInterface, jm_getXP_0 (!l_ownerLayerInterface), !l_y, jm_getZP_0 (!l_ownerLayerInterface)));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
          end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun HorizontaRotationManeuverAI__m_getId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ArtificialIntelligence__sget_AI_ID ())
    )
  end

