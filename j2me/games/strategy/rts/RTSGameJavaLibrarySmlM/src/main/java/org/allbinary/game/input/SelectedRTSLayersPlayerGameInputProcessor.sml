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
(* jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor *)
(* jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput *)
val SelectedRTSLayersPlayerGameInputProcessor__sinit : jl ref = ref 0w0
fun SelectedRTSLayersPlayerGameInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!SelectedRTSLayersPlayerGameInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        SelectedRTSLayersPlayerGameInputProcessor__sinit := 0w1;
        ignore (GameInputProcessor__clinit ());
        0w0
      )
    )
  end
fun SelectedRTSLayersPlayerGameInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SelectedRTSLayersPlayerGameInputProcessor__init_1 (this : jl, p_selectedRTSLayersPlayerGameInput : jl) : jl =
  let
    val this = ref this
    val p_selectedRTSLayersPlayerGameInput = ref p_selectedRTSLayersPlayerGameInput
  in
    (
      let val l_selectedRTSLayersPlayerGameInput = ref (!p_selectedRTSLayersPlayerGameInput) in
      ignore (GameInputProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SelectedRTSLayersPlayerGameInputProcessor__initFields (!this));
        ignore (SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput (!this, !l_selectedRTSLayersPlayerGameInput));
        0w0
      )
      end
    )
  end
fun SelectedRTSLayersPlayerGameInputProcessor__new_1 (p_selectedRTSLayersPlayerGameInput : jl) : jl =
  let
    val p_selectedRTSLayersPlayerGameInput = ref p_selectedRTSLayersPlayerGameInput
  in
    (
      ignore (SelectedRTSLayersPlayerGameInputProcessor__clinit ());
      let val this = ref (jnew (jcid_SelectedRTSLayersPlayerGameInputProcessor, jsize_SelectedRTSLayersPlayerGameInputProcessor)) in
      ignore (SelectedRTSLayersPlayerGameInputProcessor__init_1 (!this, !p_selectedRTSLayersPlayerGameInput));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end

