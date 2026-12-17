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
(* jclass RandomPatrolAI extends BasePatrolAI *)
(* jfield RandomPatrolAI changedDirection *)
val RandomPatrolAI__sinit : jl ref = ref 0w0
fun RandomPatrolAI__clinit () : jl =
  let
  in
    (
      if ((!RandomPatrolAI__sinit) <> 0w0) then (
        0w0
      ) else (
        RandomPatrolAI__sinit := 0w1;
        ignore (BasePatrolAI__clinit ());
        0w0
      )
    )
  end
fun RandomPatrolAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RandomPatrolAI__uset_changedDirection (!this, 0w1));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RandomPatrolAI__init_3 (this : jl, p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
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
        ignore (RandomPatrolAI__initFields (!this));
        ignore (jm_updateRandomDistance_0 (!this));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end
fun RandomPatrolAI__new_3 (p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_hashtable = ref p_hashtable
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (RandomPatrolAI__clinit ());
      let val this = ref (jnew (jcid_RandomPatrolAI, jsize_RandomPatrolAI)) in
      ignore (RandomPatrolAI__init_3 (!this, !p_hashtable, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RandomPatrolAI__m_updateRandomDistance_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (RandomPatrolAI__uset_currentDistance (!this, jm_getAbsoluteNextInt_1__hI (MyRandomFactory__s_getInstance_0 (), jm_intValue_0 (RandomPatrolAI__uget_maxDistance (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun RandomPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      ignore (BasePatrolAI__m_update_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasePatrolAI__m_processKeyAI_1__hU (!this, RandomPatrolAI__uget_keyDirection (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (RandomPatrolAI__uget_changedDirection (!this) <> 0w0) then (
            ignore (BasePatrolAI__m_processKeyAI_1__hI (!this, Canvas__sget_KEY_NUM1 ()));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (jm_updateRandomDistance_0 (!this));
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            ignore (RandomPatrolAI__uset_changedDirection (!this, 0w0))
          ) else ());
          0w0
        )
      )
      end
    )) handle JRet => ();
    !jres
  end
fun RandomPatrolAI__m_nextDirection_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasePatrolAI__m_nextDirection_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RandomPatrolAI__uset_changedDirection (!this, 0w1));
        0w0
      )
    )
  end

