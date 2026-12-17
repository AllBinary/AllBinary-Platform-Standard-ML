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
(* jclass PacePatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface *)
val PacePatrolAIFactory__sinit : jl ref = ref 0w0
fun PacePatrolAIFactory__clinit () : jl =
  let
  in
    (
      if ((!PacePatrolAIFactory__sinit) <> 0w0) then (
        0w0
      ) else (
        PacePatrolAIFactory__sinit := 0w1;
        ignore (Object__clinit ());
        0w0
      )
    )
  end
fun PacePatrolAIFactory__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun PacePatrolAIFactory__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PacePatrolAIFactory__initFields (!this))
      )
    )
  end
fun PacePatrolAIFactory__new_0 () : jl =
  let
  in
    (
      ignore (PacePatrolAIFactory__clinit ());
      let val this = ref (jnew (jcid_PacePatrolAIFactory, jsize_PacePatrolAIFactory)) in
      ignore (PacePatrolAIFactory__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun PacePatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput (this : jl, p_hashtable : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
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
      ignore (jm_put_2__hUU (!l_hashtable, BasePatrolAI__sget_MAX_DISTANCE (), jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w220)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (PacePatrolAI__new_3 (!l_hashtable, !l_ownerLayerInterface, !l_gameInput))
      )
      end end end
    )
  end

