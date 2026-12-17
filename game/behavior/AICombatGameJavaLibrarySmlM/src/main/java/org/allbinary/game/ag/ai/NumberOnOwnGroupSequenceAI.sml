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
(* jclass NumberOnOwnGroupSequenceAI extends SequenceAI *)
(* jfield NumberOnOwnGroupSequenceAI numberOnSameTeam *)
val NumberOnOwnGroupSequenceAI__sinit : jl ref = ref 0w0
fun NumberOnOwnGroupSequenceAI__clinit () : jl =
  let
  in
    (
      if ((!NumberOnOwnGroupSequenceAI__sinit) <> 0w0) then (
        0w0
      ) else (
        NumberOnOwnGroupSequenceAI__sinit := 0w1;
        ignore (SequenceAI__clinit ());
        0w0
      )
    )
  end
fun NumberOnOwnGroupSequenceAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun NumberOnOwnGroupSequenceAI__init_4 (this : jl, p_numberOnSameTeam : jl, p_artificialIntelligenceInterface : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val this = ref this
    val p_numberOnSameTeam = ref p_numberOnSameTeam
    val p_artificialIntelligenceInterface = ref p_artificialIntelligenceInterface
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      let val l_numberOnSameTeam = ref (!p_numberOnSameTeam) in
      let val l_artificialIntelligenceInterface = ref (!p_artificialIntelligenceInterface) in
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      ignore (SequenceAI__init_3 (!this, !l_artificialIntelligenceInterface, !l_ownerLayerInterface, !l_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (NumberOnOwnGroupSequenceAI__initFields (!this));
        ignore (NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam (!this, !l_numberOnSameTeam));
        0w0
      )
      end end end end
    )
  end
fun NumberOnOwnGroupSequenceAI__new_4 (p_numberOnSameTeam : jl, p_artificialIntelligenceInterface : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_numberOnSameTeam = ref p_numberOnSameTeam
    val p_artificialIntelligenceInterface = ref p_artificialIntelligenceInterface
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (NumberOnOwnGroupSequenceAI__clinit ());
      let val this = ref (jnew (jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI)) in
      ignore (NumberOnOwnGroupSequenceAI__init_4 (!this, !p_numberOnSameTeam, !p_artificialIntelligenceInterface, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      let val l_layerInterface = ref (jm_getOwnerLayerInterface_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_index = ref (jm_getIndex_0 (!this)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if jgt (jr_alen (NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam (!this)), !l_index) then (
            let val l_size = ref (jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer (GroupLayerManagerListener__s_getInstance_0 (), !l_layerInterface)) in
            (if ((!jexc) <> 0w0) then (
              (jres := 0w0; raise JRet)
            ) else ());
            (if jgt (jm_intValue_0 (jr_aget (NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam (!this), !l_index)), !l_size) then (
              ignore (jm_next_0 (!this));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
            end
          ) else ());
          ignore (SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager (!this, !l_allBinaryLayerManager));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end
      )
      end end
    )) handle JRet => ();
    !jres
  end

