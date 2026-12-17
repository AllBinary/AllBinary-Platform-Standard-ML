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
(* jpackage org.allbinary.game.ai *)
(* jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface *)
(* jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey *)
val BasicAI__sinit : jl ref = ref 0w0
val BasicAI__sv_AI_VISITOR : jl ref = ref 0w0
fun BasicAI__sget_AI_VISITOR () : jl =
  let
  in
    (
      ignore (BasicAI__clinit ());
      (!BasicAI__sv_AI_VISITOR)
    )
  end
fun BasicAI__sset_AI_VISITOR (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicAI__clinit ());
      BasicAI__sv_AI_VISITOR := (!v);
      (!v)
    )
  end
val BasicAI__sv_ID : jl ref = ref 0w0
fun BasicAI__sget_ID () : jl =
  let
  in
    (
      ignore (BasicAI__clinit ());
      (!BasicAI__sv_ID)
    )
  end
fun BasicAI__sset_ID (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (BasicAI__clinit ());
      BasicAI__sv_ID := (!v);
      (!v)
    )
  end
fun BasicAI__clinit () : jl =
  let
  in
    (
      if ((!BasicAI__sinit) <> 0w0) then (
        0w0
      ) else (
        BasicAI__sinit := 0w1;
        ignore (ArtificialIntelligence__clinit ());
        BasicAI__sv_AI_VISITOR := (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w2));
        BasicAI__sv_ID := (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0 (), 0w1));
        0w0
      )
    )
  end
fun BasicAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (BasicAI__uset_logUtil (!this, LogUtil__s_getInstance_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicAI__uset_commonStrings (!this, CommonStrings__s_getInstance_0 ()));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (BasicAI__uset_gameKeyEventFactory (!this, GameKeyEventFactory__s_getInstance_0 ()));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (BasicAI__uset_lastKey (!this, 0wxFFFFFFFFFFFFFFFF));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              0w0
            )
          )
        )
      )
    )
  end
fun BasicAI__init_2 (this : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val this = ref this
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      let val l_ownerLayerInterface = ref (!p_ownerLayerInterface) in
      let val l_gameInput = ref (!p_gameInput) in
      ignore (ArtificialIntelligence__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (BasicAI__initFields (!this));
        ignore (BasicAI__uset_ownerLayerInterface (!this, !l_ownerLayerInterface));
        ignore (BasicAI__uset_gameInput (!this, !l_gameInput));
        0w0
      )
      end end
    )
  end
fun BasicAI__new_2 (p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (BasicAI__clinit ());
      let val this = ref (jnew (jcid_BasicAI, jsize_BasicAI)) in
      ignore (BasicAI__init_2 (!this, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun BasicAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      ignore (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (BasicAI__uget_commonStrings (!this)))));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun BasicAI__m_processKeyAI_1__pI (this : jl, p_key : jl) : jl =
  let
    val this = ref this
    val p_key = ref p_key
    val jres = ref 0w0
  in
    (jres := (
      let val l_key = ref (!p_key) in
      (if ((!l_key) <> 0wxFFFFFFFFFFFFFFFF) then (
        ignore (jm_add_1__hU (BasicAI__uget_gameInput (!this), jm_getInstanceForKey_2__hOI (BasicAI__uget_gameKeyEventFactory (!this), !this, !l_key)));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end
    )) handle JRet => ();
    !jres
  end
fun BasicAI__m_setLastKey_1__pI (this : jl, p_lastKey : jl) : jl =
  let
    val this = ref this
    val p_lastKey = ref p_lastKey
  in
    (
      let val l_lastKey = ref (!p_lastKey) in
      ignore (BasicAI__uset_lastKey (!this, !l_lastKey));
      0w0
      end
    )
  end
fun BasicAI__m_getLastKey_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicAI__uget_lastKey (!this))
    )
  end
fun BasicAI__m_getOwnerLayerInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicAI__uget_ownerLayerInterface (!this))
    )
  end
fun BasicAI__m_getGameInput_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (BasicAI__uget_gameInput (!this))
    )
  end
fun BasicAI__m_getName_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (jr_classNameOf (!this))
    )
  end
fun BasicAI__m_toString_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      let val l_stringBuffer = ref (StringMaker__new_0 ()) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_append_1__hS (!l_stringBuffer, jgetf_NEW_LINE (CommonSeps__s_getInstance_0 ())));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_append_1__hS (!l_stringBuffer, jm_getName_0 (!this)));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            ignore (jm_append_1__hS (!l_stringBuffer, jr_str (" LastKey: ")));
            if ((!jexc) <> 0w0) then (
              0w0
            ) else (
              ignore (jm_append_1__hS (!l_stringBuffer, CanvasUtil__s_getKeyName_1__hI (jm_getLastKey_0 (!this))));
              if ((!jexc) <> 0w0) then (
                0w0
              ) else (
                (jm_toString_0 (!l_stringBuffer))
              )
            )
          )
        )
      )
      end
    )
  end
fun BasicAI__m_getSourceId_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w1
    )
  end

