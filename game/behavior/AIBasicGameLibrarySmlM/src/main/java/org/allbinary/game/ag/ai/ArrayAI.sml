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
(* jclass ArrayAI extends BasicAI *)
(* jfield ArrayAI artificialIntelligenceInterfaceArray *)
val ArrayAI__sinit : jl ref = ref 0w0
fun ArrayAI__clinit () : jl =
  let
  in
    (
      if ((!ArrayAI__sinit) <> 0w0) then (
        0w0
      ) else (
        ArrayAI__sinit := 0w1;
        ignore (BasicAI__clinit ());
        0w0
      )
    )
  end
fun ArrayAI__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun ArrayAI__init_3 (this : jl, p_artificialIntelligenceInterface : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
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
      ignore (BasicAI__init_2 (!this, !l_ownerLayerInterface, !l_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (ArrayAI__initFields (!this));
        ignore (ArrayAI__uset_artificialIntelligenceInterfaceArray (!this, !l_artificialIntelligenceInterface));
        0w0
      )
      end end end
    )
  end
fun ArrayAI__new_3 (p_artificialIntelligenceInterface : jl, p_ownerLayerInterface : jl, p_gameInput : jl) : jl =
  let
    val p_artificialIntelligenceInterface = ref p_artificialIntelligenceInterface
    val p_ownerLayerInterface = ref p_ownerLayerInterface
    val p_gameInput = ref p_gameInput
  in
    (
      ignore (ArrayAI__clinit ());
      let val this = ref (jnew (jcid_ArrayAI, jsize_ArrayAI)) in
      ignore (ArrayAI__init_3 (!this, !p_artificialIntelligenceInterface, !p_ownerLayerInterface, !p_gameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager (this : jl, p_allBinaryLayerManager : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
  in
    (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      let val l_size = ref (jr_alen (ArrayAI__uget_artificialIntelligenceInterfaceArray (!this))) in
      (
        let val l_index = ref 0w0 in
        let val jfirst_N70209 = ref true in
        ((while true do (
            (
              (if not (!jfirst_N70209) then (
                l_index := (ji (((!l_index) + 0w1)))
              ) else ());
              jfirst_N70209 := false;
              (if not (jlt (!l_index, !l_size)) then (
                raise JBreak
              ) else ());
              ignore (jm_processAI_1__hO__xAllBinaryLayerManager (jr_aget (ArrayAI__uget_artificialIntelligenceInterfaceArray (!this), !l_index), !l_allBinaryLayerManager));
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
      end end
    )
  end
fun ArrayAI__m_getArtificialIntelligenceInterface_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      (ArrayAI__uget_artificialIntelligenceInterfaceArray (!this))
    )
  end

