(* *)
(* *  *)
(* * AllBinary Open License Version 1  *)
(* * Copyright (c) 2003 AllBinary  *)
(* *   *)
(* * By agreeing to this license you and any business entity you represent are  *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement.  *)
(* *   *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from  *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository.  *)
(* *   *)
(* * Created By: Travis Berthelot  *)
(* *    *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.input *)
(* jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor *)
val RTSPlayerFireGameInputProcessor__sinit : jl ref = ref 0w0
fun RTSPlayerFireGameInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!RTSPlayerFireGameInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        RTSPlayerFireGameInputProcessor__sinit := 0w1;
        ignore (RTSPlayerGameInputProcessor__clinit ());
        0w0
      )
    )
  end
fun RTSPlayerFireGameInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun RTSPlayerFireGameInputProcessor__init_1 (this : jl, p_rtsPlayerGameInput : jl) : jl =
  let
    val this = ref this
    val p_rtsPlayerGameInput = ref p_rtsPlayerGameInput
  in
    (
      let val l_rtsPlayerGameInput = ref (!p_rtsPlayerGameInput) in
      ignore (RTSPlayerGameInputProcessor__init_1 (!this, !l_rtsPlayerGameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (RTSPlayerFireGameInputProcessor__initFields (!this));
        0w0
      )
      end
    )
  end
fun RTSPlayerFireGameInputProcessor__new_1 (p_rtsPlayerGameInput : jl) : jl =
  let
    val p_rtsPlayerGameInput = ref p_rtsPlayerGameInput
  in
    (
      ignore (RTSPlayerFireGameInputProcessor__clinit ());
      let val this = ref (jnew (jcid_RTSPlayerFireGameInputProcessor, jsize_RTSPlayerFireGameInputProcessor)) in
      ignore (RTSPlayerFireGameInputProcessor__init_1 (!this, !p_rtsPlayerGameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this : jl, p_allbinaryLayerManager : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ignore (jm_addForRemoval_1__hO__xGameKeyEvent (RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput (!this), !l_gameKeyEvent));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

