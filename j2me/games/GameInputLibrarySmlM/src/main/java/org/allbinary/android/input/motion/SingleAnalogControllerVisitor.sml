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
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.android.input.motion *)
(* jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor *)
(* jfield SingleAnalogControllerVisitor playerInputId *)
val SingleAnalogControllerVisitor__sinit : jl ref = ref 0w0
fun SingleAnalogControllerVisitor__clinit () : jl =
  let
  in
    (
      if ((!SingleAnalogControllerVisitor__sinit) <> 0w0) then (
        0w0
      ) else (
        SingleAnalogControllerVisitor__sinit := 0w1;
        ignore (AnalogControllerVisitor__clinit ());
        0w0
      )
    )
  end
fun SingleAnalogControllerVisitor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SingleAnalogControllerVisitor__init_1 (this : jl, p_playerInputId : jl) : jl =
  let
    val this = ref this
    val p_playerInputId = ref p_playerInputId
  in
    (
      let val l_playerInputId = ref (!p_playerInputId) in
      ignore (AnalogControllerVisitor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SingleAnalogControllerVisitor__initFields (!this));
        ignore (SingleAnalogControllerVisitor__uset_playerInputId (!this, !l_playerInputId));
        0w0
      )
      end
    )
  end
fun SingleAnalogControllerVisitor__new_1 (p_playerInputId : jl) : jl =
  let
    val p_playerInputId = ref p_playerInputId
  in
    (
      ignore (SingleAnalogControllerVisitor__clinit ());
      let val this = ref (jnew (jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor)) in
      ignore (SingleAnalogControllerVisitor__init_1 (!this, !p_playerInputId));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor (this : jl, p_allbinaryLayerManager : jl, p_analogLocationInputProcessor : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_analogLocationInputProcessor = ref p_analogLocationInputProcessor
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_analogLocationInputProcessor = ref (!p_analogLocationInputProcessor) in
      let val l_analogLocationInput = ref (jm_getInstanceForPlayer_1__hI (AnalogLocationInputFactory__s_getInstance_0 (), SingleAnalogControllerVisitor__uget_playerInputId (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput (!l_analogLocationInputProcessor, !l_allbinaryLayerManager, !l_analogLocationInput));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end
    )
  end

