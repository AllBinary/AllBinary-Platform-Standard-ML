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
(* jclass FlockingAI extends BasicAI *)
(* jfield FlockingAI allowedDistance *)
val FlockingAI__sinit : jl ref = ref 0w0
fun FlockingAI__clinit () : jl =
  let
  in
    (
      if ((!FlockingAI__sinit) <> 0w0) then (
        0w0
      ) else (
        FlockingAI__sinit := 0w1;
        ignore (BasicAI__clinit ());
        0w0
      )
    )
  end
fun FlockingAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun FlockingAI__init_3 (this : jl, p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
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
      ignore (BasicAI__init_2 (!this, !l_ownerLayerInterface, !l_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (FlockingAI__initFields (!this));
        let val l_allowedDistance = ref (jm_get_1__hU (!l_hashtable, BasePatrolAI__sget_MAX_DISTANCE ())) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (FlockingAI__uset_allowedDistance (!this, jm_intValue_0 (!l_allowedDistance)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end end
    )
  end
fun FlockingAI__new_3 (p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_hashtable = ref p_hashtable
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (FlockingAI__clinit ());
      let val this = ref (jnew (jcid_FlockingAI, jsize_FlockingAI)) in
      ignore (FlockingAI__init_3 (!this, !p_hashtable, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun FlockingAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      let val l_maxDistance = ref 0w0 in
      let val l_farAllbinaryLayer = ref (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ()) in
      let val l_groupLayerManagerListener = ref (GroupLayerManagerListener__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_list = ref (jm_getList_1__hU (!l_groupLayerManagerListener, jgetf_ENEMY (BasicGroupFactory__s_getInstance_0 ()))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_size = ref (jm_size_0 (!l_list)) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_allBinaryLayer = ref 0w0 in
            let val l_ownerLayerInterface = ref 0w0 in
            (
              let val l_index = ref 0w0 in
              let val jfirst_N80907 = ref true in
              ((while true do (
                  (
                    (if not (!jfirst_N80907) then (
                      l_index := (ji (((!l_index) + 0w1)))
                    ) else ());
                    jfirst_N80907 := false;
                    (if not (jlt (!l_index, !l_size)) then (
                      raise JBreak
                    ) else ());
                    l_allBinaryLayer := (jm_get_1__hI (!l_list, !l_index));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    (if ((jm_getType_0 (!l_allBinaryLayer)) <> (WeaponLayer__s_getStaticType_0 ())) then (
                      let val l_distance = ref (jm_getXYDistance_1__hO__xAllBinaryLayer (!this, !l_allBinaryLayer)) in
                      (if ((!jexc) <> 0w0) then (
                        raise JBreak
                      ) else ());
                      (if jgt (!l_distance, !l_maxDistance) then (
                        l_maxDistance := (!l_distance);
                        l_farAllbinaryLayer := (!l_allBinaryLayer);
                        (if jgt (!l_distance, FlockingAI__uget_allowedDistance (!this)) then (
                          raise JBreak
                        ) else ())
                      ) else ())
                      end
                    ) else ())
                  )
                )) handle JBreak => ())
              end end
            );
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (if jgt (!l_maxDistance, FlockingAI__uget_allowedDistance (!this)) then (
                (if ((!l_farAllbinaryLayer) <> (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ())) then (
                  l_ownerLayerInterface := (jm_getOwnerLayerInterface_0 (!this));
                  (if ((!jexc) <> 0w0) then (
                    (jres := 0w0; raise JRet)
                  ) else ());
                  (if jlt (jm_getXP_0 (!l_farAllbinaryLayer), jm_getXP_0 (!l_ownerLayerInterface)) then (
                    ignore (jm_processKeyAI_1__hU (!this, Canvas__sget_LEFT ()));
                    (if ((!jexc) <> 0w0) then (
                      (jres := 0w0; raise JRet)
                    ) else ())
                  ) else (
                    (if jgt (jm_getXP_0 (!l_farAllbinaryLayer), jm_getXP_0 (!l_ownerLayerInterface)) then (
                      ignore (jm_processKeyAI_1__hU (!this, Canvas__sget_RIGHT ()));
                      (if ((!jexc) <> 0w0) then (
                        (jres := 0w0; raise JRet)
                      ) else ())
                    ) else (
                      (if jgt (jm_getYP_0 (!l_farAllbinaryLayer), jm_getYP_0 (!l_ownerLayerInterface)) then (
                        ignore (jm_processKeyAI_1__hU (!this, Canvas__sget_UP ()));
                        (if ((!jexc) <> 0w0) then (
                          (jres := 0w0; raise JRet)
                        ) else ())
                      ) else (
                        (if jlt (jm_getYP_0 (!l_farAllbinaryLayer), jm_getYP_0 (!l_ownerLayerInterface)) then (
                          ignore (jm_processKeyAI_1__hU (!this, Canvas__sget_DOWN ()));
                          (if ((!jexc) <> 0w0) then (
                            (jres := 0w0; raise JRet)
                          ) else ())
                        ) else ())
                      ))
                    ))
                  ))
                ) else ())
              ) else ());
              0w0
            )
            end end
          )
          end
        )
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end
fun FlockingAI__m_getXYDistance_1__pO__xAllBinaryLayer (this : jl, p_allBinaryLayer : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayer = ref p_allBinaryLayer
  in
    (
      let val l_allBinaryLayer = ref (!p_allBinaryLayer) in
      let val l_ownerLayerInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_xTotalDistance = ref (ji (((ji (((jm_getXP_0 (!l_allBinaryLayer)) + (jm_getHalfWidth_0 (!l_allBinaryLayer))))) - (ji (((jm_getXP_0 (!l_ownerLayerInterface)) + (jm_getHalfWidth_0 (!l_ownerLayerInterface)))))))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          let val l_yTotalDistance = ref (ji (((ji (((jm_getYP_0 (!l_allBinaryLayer)) + (jm_getHalfHeight_0 (!l_allBinaryLayer))))) - (ji (((jm_getYP_0 (!l_ownerLayerInterface)) + (jm_getHalfHeight_0 (!l_ownerLayerInterface)))))))) in
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            let val l_mathUtil = ref (MathUtil__s_getInstance_0 ()) in
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              let val l_totalDistance = ref (ji (((jm_abs_1__hI (!l_mathUtil, !l_xTotalDistance)) + (jm_abs_1__hI (!l_mathUtil, !l_yTotalDistance))))) in
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (!l_totalDistance)
              )
              end
            )
            end
          )
          end
        )
        end
      )
      end end
    )
  end

