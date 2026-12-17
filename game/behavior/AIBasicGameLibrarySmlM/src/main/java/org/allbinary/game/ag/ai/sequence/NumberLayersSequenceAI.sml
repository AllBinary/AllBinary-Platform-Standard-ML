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
(* jpackage org.allbinary.game.ag.ai.sequence *)
(* jclass NumberLayersSequenceAI extends SequenceAI *)
(* jfield NumberLayersSequenceAI numberOfLayersLeft *)
val NumberLayersSequenceAI__sinit : jl ref = ref 0w0
fun NumberLayersSequenceAI__clinit () : jl =
  let
  in
    (
      if ((!NumberLayersSequenceAI__sinit) <> 0w0) then (
        0w0
      ) else (
        NumberLayersSequenceAI__sinit := 0w1;
        ignore (SequenceAI__clinit ());
        0w0
      )
    )
  end
fun NumberLayersSequenceAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NumberLayersSequenceAI__init_4 (this : jl, p_numberOfEnemiesLeft : jl, p_artificialIntelligenceInterface : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val this = ref this
    val p_numberOfEnemiesLeft = ref p_numberOfEnemiesLeft
    val p_artificialIntelligenceInterface = ref p_artificialIntelligenceInterface
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      let val l_numberOfEnemiesLeft = ref (!p_numberOfEnemiesLeft) in
      let val l_artificialIntelligenceInterface = ref (!p_artificialIntelligenceInterface) in
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      ignore (SequenceAI__init_3 (!this, !l_artificialIntelligenceInterface, !l_ownerLayerInterface, !l_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NumberLayersSequenceAI__initFields (!this));
        ignore (NumberLayersSequenceAI__uset_numberOfLayersLeft (!this, !l_numberOfEnemiesLeft));
        0w0
      )
      end end end end
    )
  end
fun NumberLayersSequenceAI__new_4 (p_numberOfEnemiesLeft : jl, p_artificialIntelligenceInterface : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_numberOfEnemiesLeft = ref p_numberOfEnemiesLeft
    val p_artificialIntelligenceInterface = ref p_artificialIntelligenceInterface
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (NumberLayersSequenceAI__clinit ());
      let val this = ref (jnew (jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI)) in
      ignore (NumberLayersSequenceAI__init_4 (!this, !p_numberOfEnemiesLeft, !p_artificialIntelligenceInterface, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      (if ((jm_getIndex_0 (!this)) = 0w0) then (
        (if jlt (jm_getSize_0 (!l_allBinaryLayerManager), NumberLayersSequenceAI__uget_numberOfLayersLeft (!this)) then (
          ignore (jm_setIndex_1__hI (!this, 0w1));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
        ) else ())
      ) else ());
      ignore (SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager (!this, !l_allBinaryLayerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end

