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
(* jclass BasePatrolAI extends BasicAI *)
(* jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection *)
val BasePatrolAI__sinit : jl ref = ref 0w0
val BasePatrolAI__sv_MAX_DISTANCE : jl ref = ref 0w0
fun BasePatrolAI__sget_MAX_DISTANCE () : jl =
  let
  in
    (
      ignore (BasePatrolAI__clinit ());
      (!BasePatrolAI__sv_MAX_DISTANCE)
    )
  end
fun BasePatrolAI__sset_MAX_DISTANCE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasePatrolAI__clinit ());
      BasePatrolAI__sv_MAX_DISTANCE := (!v);
      (!v)
    )
  end
val BasePatrolAI__sv_DIRECTION_ARRAY : jl ref = ref 0w0
fun BasePatrolAI__sget_DIRECTION_ARRAY () : jl =
  let
  in
    (
      ignore (BasePatrolAI__clinit ());
      (!BasePatrolAI__sv_DIRECTION_ARRAY)
    )
  end
fun BasePatrolAI__sset_DIRECTION_ARRAY (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasePatrolAI__clinit ());
      BasePatrolAI__sv_DIRECTION_ARRAY := (!v);
      (!v)
    )
  end
val BasePatrolAI__sv_FIRING_DISTANCE : jl ref = ref 0w0
fun BasePatrolAI__sget_FIRING_DISTANCE () : jl =
  let
  in
    (
      ignore (BasePatrolAI__clinit ());
      (!BasePatrolAI__sv_FIRING_DISTANCE)
    )
  end
fun BasePatrolAI__sset_FIRING_DISTANCE (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasePatrolAI__clinit ());
      BasePatrolAI__sv_FIRING_DISTANCE := (!v);
      (!v)
    )
  end
val BasePatrolAI__sv_SPEED : jl ref = ref 0w0
fun BasePatrolAI__sget_SPEED () : jl =
  let
  in
    (
      ignore (BasePatrolAI__clinit ());
      (!BasePatrolAI__sv_SPEED)
    )
  end
fun BasePatrolAI__sset_SPEED (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasePatrolAI__clinit ());
      BasePatrolAI__sv_SPEED := (!v);
      (!v)
    )
  end
fun BasePatrolAI__clinit () : jl =
  let
  in
    (
      if ((!BasePatrolAI__sinit) <> 0w0) then (
        0w0
      ) else (
        BasePatrolAI__sinit := 0w1;
        ignore (BasicAI__clinit ());
        BasePatrolAI__sv_MAX_DISTANCE := (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w2));
        BasePatrolAI__sv_DIRECTION_ARRAY := (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w3));
        BasePatrolAI__sv_FIRING_DISTANCE := (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w4));
        BasePatrolAI__sv_SPEED := (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w5));
        0w0
      )
    )
  end
fun BasePatrolAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasePatrolAI__uset_lastKeyDirection (!this, Canvas__sget_RIGHT ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasePatrolAI__uset_keyDirection (!this, Canvas__sget_RIGHT ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BasePatrolAI__init_3 (this : jl, p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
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
        ignore (BasePatrolAI__initFields (!this));
        ignore (BasePatrolAI__uset_maxDistance (!this, jm_get_1__hO (!l_hashtable, BasePatrolAI__sget_MAX_DISTANCE ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasePatrolAI__uset_currentDistance (!this, jm_intValue_0 (BasePatrolAI__uget_maxDistance (!this))));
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
fun BasePatrolAI__new_3 (p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_hashtable = ref p_hashtable
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (BasePatrolAI__clinit ());
      let val this = ref (jnew (jcid_BasePatrolAI, jsize_BasePatrolAI)) in
      ignore (BasePatrolAI__init_3 (!this, !p_hashtable, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasePatrolAI__m_update_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_updateTotalDistance_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_changeDirectionIfReachedPacingAreaMax_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
    )
  end
fun BasePatrolAI__m_updateTotalDistance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_velocityInterfaceCompositeInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_velocityProperties = ref (jm_getVelocityProperties_0 (!l_velocityInterfaceCompositeInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasePatrolAI__uset_xTotalDistance (!this, ji (((BasePatrolAI__uget_xTotalDistance (!this)) + (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 (!l_velocityProperties)))))));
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
fun BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      let val l_mathUtil = ref (MathUtil__s_getInstance_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_totalDistance = ref (jm_abs_1__hI (!l_mathUtil, BasePatrolAI__uget_xTotalDistance (!this))) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jgt (!l_totalDistance, BasePatrolAI__uget_currentDistance (!this)) then (
            ignore (jm_nextDirection_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ())
          ) else ());
          0w0
        )
        end
      )
      end
    )) handle JRet => ();
    !jres
  end
fun BasePatrolAI__m_nextDirection_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (if ((BasePatrolAI__uget_lastKeyDirection (!this)) = (Canvas__sget_LEFT ())) then (
        ignore (BasePatrolAI__uset_keyDirection (!this, Canvas__sget_RIGHT ()));
        ignore (BasePatrolAI__uset_lastKeyDirection (!this, BasePatrolAI__uget_keyDirection (!this)));
        ignore (BasePatrolAI__uset_xTotalDistance (!this, 0w0))
      ) else (
        (if ((BasePatrolAI__uget_lastKeyDirection (!this)) = (Canvas__sget_RIGHT ())) then (
          ignore (BasePatrolAI__uset_keyDirection (!this, Canvas__sget_LEFT ()));
          ignore (BasePatrolAI__uset_lastKeyDirection (!this, BasePatrolAI__uget_keyDirection (!this)));
          ignore (BasePatrolAI__uset_xTotalDistance (!this, 0w0))
        ) else ())
      ));
      0w0
    )
  end
fun BasePatrolAI__m_disable_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end

