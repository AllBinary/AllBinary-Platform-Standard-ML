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
(* jclass SequenceAI extends ArrayAI *)
(* jfield SequenceAI index *)
val SequenceAI__sinit : jl ref = ref 0w0
val SequenceAI__sv_SEQUENCE_AI : jl ref = ref 0w0
fun SequenceAI__sget_SEQUENCE_AI () : jl =
  let
  in
    (
      ignore (SequenceAI__clinit ());
      (!SequenceAI__sv_SEQUENCE_AI)
    )
  end
fun SequenceAI__sset_SEQUENCE_AI (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (SequenceAI__clinit ());
      SequenceAI__sv_SEQUENCE_AI := (!v);
      (!v)
    )
  end
fun SequenceAI__clinit () : jl =
  let
  in
    (
      if ((!SequenceAI__sinit) <> 0w0) then (
        0w0
      ) else (
        SequenceAI__sinit := 0w1;
        ignore (ArrayAI__clinit ());
        SequenceAI__sv_SEQUENCE_AI := (jr_str ("Sequence AI"));
        0w0
      )
    )
  end
fun SequenceAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SequenceAI__init_3 (this : jl, p_artificialIntelligenceInterfaceArray : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val this = ref this
    val p_artificialIntelligenceInterfaceArray = ref p_artificialIntelligenceInterfaceArray
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      let val l_artificialIntelligenceInterfaceArray = ref (!p_artificialIntelligenceInterfaceArray) in
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      ignore (ArrayAI__init_3 (!this, !l_artificialIntelligenceInterfaceArray, !l_ownerLayerInterface, !l_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SequenceAI__initFields (!this));
        0w0
      )
      end end end
    )
  end
fun SequenceAI__new_3 (p_artificialIntelligenceInterfaceArray : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_artificialIntelligenceInterfaceArray = ref p_artificialIntelligenceInterfaceArray
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (SequenceAI__clinit ());
      let val this = ref (jnew (jcid_SequenceAI, jsize_SequenceAI)) in
      ignore (SequenceAI__init_3 (!this, !p_artificialIntelligenceInterfaceArray, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      ignore (jm_processAI_1__hO__xAllBinaryLayerManager (jr_aget (jm_getArtificialIntelligenceInterface_0 (!this), SequenceAI__uget_index (!this)), !l_allBinaryLayerManager));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun SequenceAI__m_next_0 (this : jl) : jl =
  let
    val this = ref this
    val jres = ref 0w0
  in
    (jres := (
      ignore (SequenceAI__uset_index (!this, ji (((SequenceAI__uget_index (!this)) + 0w1))));
      let val l_artificialIntelligenceInterface = ref (jm_getSelectedArtificialIntelligenceInterface_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if ((jm_getId_0 (!l_artificialIntelligenceInterface)) = (ArtificialIntelligence__sget_AI_ID ())) then (
          let val l_artificialIntelligenceTransitionInterface = ref (!l_artificialIntelligenceInterface) in
          ignore (jm_transition_0 (!l_artificialIntelligenceTransitionInterface));
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end
        ) else ());
        0w0
      )
      end
    )) handle JRet => ();
    !jres
  end
fun SequenceAI__m_getIndex_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SequenceAI__uget_index (!this))
    )
  end
fun SequenceAI__m_setIndex_1__pI (this : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_index = ref p_index
  in
    (
      let val l_index = ref (!p_index) in
      ignore (SequenceAI__uset_index (!this, !l_index));
      0w0
      end
    )
  end
fun SequenceAI__m_getSelectedArtificialIntelligenceInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_aget (jm_getArtificialIntelligenceInterface_0 (!this), SequenceAI__uget_index (!this)))
    )
  end
fun SequenceAI__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (SequenceAI__sget_SEQUENCE_AI ())
    )
  end
fun SequenceAI__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, ArrayAI__m_toString_0 (!this)));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" Selected AI: ")));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jm_toString_1__hO (StringUtil__s_getInstance_0 (), jm_getSelectedArtificialIntelligenceInterface_0 (!this))));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              (jm_toString_0 (!l_stringBuffer))
            )
          )
        )
      )
      end
    )
  end

