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
(* jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface *)
val RandomPatrolFlockingFiringAIFactory__sinit : jl ref = ref 0w0
fun RandomPatrolFlockingFiringAIFactory__clinit () : jl =
  let
  in
    (
      if ((!RandomPatrolFlockingFiringAIFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        RandomPatrolFlockingFiringAIFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun RandomPatrolFlockingFiringAIFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RandomPatrolFlockingFiringAIFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (RandomPatrolFlockingFiringAIFactory__initFields (!this))
      )
    )
  end
fun RandomPatrolFlockingFiringAIFactory__new_0 () : jl =
  let
  in
    (
      ignore (RandomPatrolFlockingFiringAIFactory__clinit ());
      let val this = ref (jnew (jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory)) in
      ignore (RandomPatrolFlockingFiringAIFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (this : jl, p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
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
      let val l_artificialIntelligenceInterface = ref (jr_newArray (0w2)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jr_aset (!l_artificialIntelligenceInterface, 0w0, RandomPatrolAI__new_3 (!l_hashtable, !l_ownerLayerInterface, !l_gameInput)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jr_aset (!l_artificialIntelligenceInterface, 0w1, TimedFireAI__new_3 (0w1800, !l_ownerLayerInterface, !l_gameInput)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            (ArrayAI__new_3 (!l_artificialIntelligenceInterface, !l_ownerLayerInterface, !l_gameInput))
          )
        )
      )
      end end end end
    )
  end

