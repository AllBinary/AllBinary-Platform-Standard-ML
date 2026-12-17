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
(* jpackage org.allbinary.game.ag.ai.scroller *)
(* jclass PacePatrolAI extends BasePatrolAI implements TrackingEventListenerInterface *)
(* jfield PacePatrolAI trackingList firingDistance isFollowLimitedByTerrain *)
val PacePatrolAI__sinit : jl ref = ref 0w0
fun PacePatrolAI__clinit () : jl =
  let
  in
    (
      if ((!PacePatrolAI__sinit) <> 0w0) then (
        0w0
      ) else (
        PacePatrolAI__sinit := 0w1;
        ignore (BasePatrolAI__clinit ());
        0w0
      )
    )
  end
fun PacePatrolAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (PacePatrolAI__uset_isFollowLimitedByTerrain (!this, 0w0));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun PacePatrolAI__init_3 (this : jl, p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val this = ref this
    val p_hashtable = ref p_hashtable
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      let val l_hashtable = ref (!p_hashtable) in
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      ignore (BasePatrolAI__init_3 (!this, !l_hashtable, !l_ownerLayerInterface, !l_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (PacePatrolAI__initFields (!this));
        ignore (jm_addListenerInterface_1__hO (TrackingEventHandler__s_getInstance_0 (), !this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (PacePatrolAI__uset_trackingList (!this, BasicArrayListD__new_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
      )
      end end end
    )
  end
fun PacePatrolAI__new_3 (p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_hashtable = ref p_hashtable
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (PacePatrolAI__clinit ());
      let val this = ref (jnew (jcid_PacePatrolAI, jsize_PacePatrolAI)) in
      ignore (PacePatrolAI__init_3 (!this, !p_hashtable, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PacePatrolAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      ignore (jm_update_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_direction = ref (jm_setFiringDirectionForTargetIfInRange_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_directionFactory = ref (DirectionFactory__s_getInstance_0 ()) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (if ((!l_direction) = (jgetf_LEFT (!l_directionFactory))) then (
              (if (((PacePatrolAI__uget_lastKeyDirection (!this)) <> (PacePatrolAI__uget_keyDirection (!this))) orelse ((PacePatrolAI__uget_isFollowLimitedByTerrain (!this)) = 0w0)) then (
                ignore (BasePatrolAI__m_processKeyAI_1__hU (!this, Canvas__sget_LEFT ()));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else ());
              ignore (PacePatrolAI__uset_keyDirection (!this, Canvas__sget_LEFT ()));
              ignore (PacePatrolAI__uset_lastKeyDirection (!this, PacePatrolAI__uget_keyDirection (!this)));
              ignore (PacePatrolAI__uset_xTotalDistance (!this, 0w0));
              ignore (BasePatrolAI__m_processKeyAI_1__hI (!this, Canvas__sget_KEY_NUM1 ()));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else (
              (if ((!l_direction) = (jgetf_RIGHT (!l_directionFactory))) then (
                (if (((PacePatrolAI__uget_lastKeyDirection (!this)) <> (PacePatrolAI__uget_keyDirection (!this))) orelse ((PacePatrolAI__uget_isFollowLimitedByTerrain (!this)) = 0w0)) then (
                  ignore (BasePatrolAI__m_processKeyAI_1__hU (!this, Canvas__sget_RIGHT ()));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ())
                ) else ());
                ignore (PacePatrolAI__uset_keyDirection (!this, Canvas__sget_RIGHT ()));
                ignore (PacePatrolAI__uset_lastKeyDirection (!this, PacePatrolAI__uget_keyDirection (!this)));
                ignore (PacePatrolAI__uset_xTotalDistance (!this, 0w0));
                ignore (BasePatrolAI__m_processKeyAI_1__hI (!this, Canvas__sget_KEY_NUM1 ()));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ) else (
                ignore (BasePatrolAI__m_processKeyAI_1__hU (!this, PacePatrolAI__uget_keyDirection (!this)));
                (if ((!jexc) <> 0w0) then (
                  (jres := 0w0; raise JRet)
                ) else ())
              ))
            ));
            0w0
          )
          end
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun PacePatrolAI__m_setFiringDirectionForTargetIfInRange_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_directionFactory = ref (DirectionFactory__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_ownerLayerInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_direction = ref (jgetf_NOT_BORDERED_WITH (!l_directionFactory)) in
          let val l_lastTrackingEvent = ref 0w0 in
          let val l_lastTrackingLayerInterface = ref 0w0 in
          let val l_directionCompositeInterface = ref 0w0 in
          let val l_size = ref (jm_size_0 (PacePatrolAI__uget_trackingList (!this))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (
              let val l_index = ref 0w0 in
              let val jfirst_N79412 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N79412) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N79412 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_lastTrackingEvent := (jm_get_1__hI (PacePatrolAI__uget_trackingList (!this), 0w0));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    l_lastTrackingLayerInterface := (jm_getLayerInterface_0 (!l_lastTrackingEvent));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_x = ref (jm_getXP_0 (!l_lastTrackingLayerInterface)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_y = ref (jm_getYP_0 (!l_lastTrackingLayerInterface)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_yDistance = ref (ji (((ji (((jm_getYP_0 (!l_ownerLayerInterface)) - (!l_y)))) - (jm_getHeight_0 (!l_ownerLayerInterface))))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_xDistance = ref (ji (((ji (((jm_getXP_0 (!l_ownerLayerInterface)) - (!l_x)))) - (jm_getWidth_0 (!l_ownerLayerInterface))))) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_absXDistance = ref (jr_iabs (!l_xDistance)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    let val l_absYDistance = ref (jr_iabs (!l_yDistance)) in
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if jle (!l_absYDistance, 0w100) then (
                      (if jlt (!l_absXDistance, jidiv (PacePatrolAI__u_getFiringDistance_0 (!this), 0w2)) then (
                        l_directionCompositeInterface := (jm_getOwnerLayerInterface_0 (!this));
                        (if ((!jexc) <> 0w0) then (
                          raise JBreak
                        ) else ());
                        (if (jlt (!l_xDistance, 0w0) andalso ((jm_getDirection_0 (!l_directionCompositeInterface)) = (jgetf_RIGHT (!l_directionFactory)))) then (
                          l_direction := (jgetf_RIGHT (!l_directionFactory))
                        ) else (
                          (if (jgt (!l_xDistance, 0w0) andalso ((jm_getDirection_0 (!l_directionCompositeInterface)) = (jgetf_LEFT (!l_directionFactory)))) then (
                            l_direction := (jgetf_LEFT (!l_directionFactory))
                          ) else ())
                        ))
                      ) else ())
                    ) else ())
                    end end end end end end
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (!l_direction)
            )
          )
          end end end end end
        )
        end
      )
      end
    )
  end
fun PacePatrolAI__m_disable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PacePatrolAI__m_onEvent_1__pO__xAllBinaryEventObject (this : jl, p_eventObject : jl) : jl =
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
fun PacePatrolAI__m_onMovement_1__pO__xTrackingEvent (this : jl, p_trackingEvent : jl) : jl =
  let
    val this = ref this
    val p_trackingEvent = ref p_trackingEvent
  in
    (
      let val l_trackingEvent = ref (!p_trackingEvent) in
      ignore (jm_clear_0 (PacePatrolAI__uget_trackingList (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_add_1__hO__xTrackingEvent (PacePatrolAI__uget_trackingList (!this), !l_trackingEvent));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end
    )
  end
fun PacePatrolAI__m_getFiringDistance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (PacePatrolAI__uget_firingDistance (!this))
    )
  end
fun PacePatrolAI__m_setFiringDistance_1__pI (this : jl, p_firingDistance : jl) : jl =
  let
    val this = ref this
    val p_firingDistance = ref p_firingDistance
  in
    (
      let val l_firingDistance = ref (!p_firingDistance) in
      ignore (PacePatrolAI__uset_firingDistance (!this, !l_firingDistance));
      0w0
      end
    )
  end

