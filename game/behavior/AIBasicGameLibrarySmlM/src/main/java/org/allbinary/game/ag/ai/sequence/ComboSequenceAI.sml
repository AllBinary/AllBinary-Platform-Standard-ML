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
(* jclass ComboSequenceAI extends SequenceAI *)
val ComboSequenceAI__sinit : jl ref = ref 0w0
fun ComboSequenceAI__clinit () : jl =
  let
  in
    (
      if ((!ComboSequenceAI__sinit) <> 0w0) then (
        0w0
      ) else (
        ComboSequenceAI__sinit := 0w1;
        ignore (SequenceAI__clinit ());
        0w0
      )
    )
  end
fun ComboSequenceAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ComboSequenceAI__init_3 (this : jl, p_artificialIntelligenceInterface : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val this = ref this
    val p_artificialIntelligenceInterface = ref p_artificialIntelligenceInterface
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      let val l_artificialIntelligenceInterface = ref (!p_artificialIntelligenceInterface) in
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      ignore (SequenceAI__init_3 (!this, !l_artificialIntelligenceInterface, !l_ownerLayerInterface, !l_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ComboSequenceAI__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun ComboSequenceAI__new_3 (p_artificialIntelligenceInterface : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_artificialIntelligenceInterface = ref p_artificialIntelligenceInterface
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (ComboSequenceAI__clinit ());
      let val this = ref (jnew (jcid_ComboSequenceAI, jsize_ComboSequenceAI)) in
      ignore (ComboSequenceAI__init_3 (!this, !p_artificialIntelligenceInterface, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      let val l_artificialIntelligenceInterfaceArray = ref (jm_getArtificialIntelligenceInterface_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_size = ref (jr_alen (!l_artificialIntelligenceInterfaceArray)) in
        (
          let val l_index = ref 0w0 in
          let val jfirst_N70259 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N70259) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N70259 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                ignore (jm_setIndex_1__hI (!this, !l_index));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager (!this, !l_allBinaryLayerManager));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
        end
      )
      end end
    )
  end

