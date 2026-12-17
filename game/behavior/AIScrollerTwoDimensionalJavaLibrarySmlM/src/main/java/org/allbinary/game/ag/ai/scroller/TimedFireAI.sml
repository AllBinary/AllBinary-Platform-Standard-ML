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
(* jclass TimedFireAI extends BasicAI *)
(* jfield TimedFireAI maxFireDelayTimeHelper delay *)
val TimedFireAI__sinit : jl ref = ref 0w0
val TimedFireAI__sv_TIME : jl ref = ref 0w0
fun TimedFireAI__sget_TIME () : jl =
  let
  in
    (
      ignore (TimedFireAI__clinit ());
      (!TimedFireAI__sv_TIME)
    )
  end
fun TimedFireAI__sset_TIME (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TimedFireAI__clinit ());
      TimedFireAI__sv_TIME := (!v);
      (!v)
    )
  end
fun TimedFireAI__clinit () : jl =
  let
  in
    (
      if ((!TimedFireAI__sinit) <> 0w0) then (
        0w0
      ) else (
        TimedFireAI__sinit := 0w1;
        ignore (BasicAI__clinit ());
        TimedFireAI__sv_TIME := (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w1));
        0w0
      )
    )
  end
fun TimedFireAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TimedFireAI__uset_maxFireDelayTimeHelper (!this, TimeDelayHelper__new_1 (0w0)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TimedFireAI__init_3 (this : jl, p_delay : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val this = ref this
    val p_delay = ref p_delay
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      let val l_delay = ref (!p_delay) in
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      ignore (BasicAI__init_2 (!this, !l_ownerLayerInterface, !l_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (TimedFireAI__initFields (!this));
        ignore (TimedFireAI__uset_delay (!this, !l_delay));
        0w0
      )
      end end end
    )
  end
fun TimedFireAI__new_3 (p_delay : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_delay = ref p_delay
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (TimedFireAI__clinit ());
      let val this = ref (jnew (jcid_TimedFireAI, jsize_TimedFireAI)) in
      ignore (TimedFireAI__init_3 (!this, !p_delay, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TimedFireAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      let val l_timeFiredInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_isTime_1__hL (TimedFireAI__uget_maxFireDelayTimeHelper (!this), jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0 ())) <> 0w0) andalso jlt (jladd (jm_getLastFireTime_0 (!l_timeFiredInterface), jgetf_delay (TimedFireAI__uget_maxFireDelayTimeHelper (!this))), jm_getStartTime_0 (TimedFireAI__uget_maxFireDelayTimeHelper (!this)))) then (
          ignore (BasicAI__m_processKeyAI_1__hI (!this, Canvas__sget_KEY_NUM1 ()));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          ignore (jsetf_delay (TimedFireAI__uget_maxFireDelayTimeHelper (!this), TimedFireAI__uget_delay (!this)))
        ) else ());
        0w0
      )
      end end
    )) handle JRet => ();
    !jres
  end

