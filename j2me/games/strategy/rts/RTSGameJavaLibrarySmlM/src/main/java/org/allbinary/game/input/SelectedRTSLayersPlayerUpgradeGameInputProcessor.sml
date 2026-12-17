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
(* jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor *)
val SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit : jl ref = ref 0w0
fun SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit := 0w1;
        ignore (SelectedRTSLayersPlayerGameInputProcessor__clinit ());
        0w0
      )
    )
  end
fun SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1 (this : jl, p_selectedRTSLayersPlayerGameInput : jl) : jl =
  let
    val this = ref this
    val p_selectedRTSLayersPlayerGameInput = ref p_selectedRTSLayersPlayerGameInput
  in
    (
      let val l_selectedRTSLayersPlayerGameInput = ref (!p_selectedRTSLayersPlayerGameInput) in
      ignore (SelectedRTSLayersPlayerGameInputProcessor__init_1 (!this, !l_selectedRTSLayersPlayerGameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields (!this));
        0w0
      )
      end
    )
  end
fun SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 (p_selectedRTSLayersPlayerGameInput : jl) : jl =
  let
    val p_selectedRTSLayersPlayerGameInput = ref p_selectedRTSLayersPlayerGameInput
  in
    (
      ignore (SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit ());
      let val this = ref (jnew (jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor, jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor)) in
      ignore (SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1 (!this, !p_selectedRTSLayersPlayerGameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this : jl, p_allbinaryLayerManager : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ignore (jm_upgrade_0 (SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

