(* *)
(* * *)
(* * AllBinary Open License Version 1 *)
(* * Copyright (c) 2011 AllBinary *)
(* * *)
(* * By agreeing to this license you and any business entity you represent are *)
(* * legally bound to the AllBinary Open License Version 1 legal agreement. *)
(* * *)
(* * You may obtain the AllBinary Open License Version 1 legal agreement from *)
(* * AllBinary or the root directory of AllBinary's AllBinary Platform repository. *)
(* * *)
(* * Created By: Travis Berthelot *)
(* *  *)
(*  *)
(* Generated Code Do Not Modify *)
(* jpackage org.allbinary.game.ag.layer.hud.basic *)
(* jclass SetAndRemoveProcessor extends Processor *)
(* jfield SetAndRemoveProcessor updateMeasurementProcessor *)
val SetAndRemoveProcessor__sinit : jl ref = ref 0w0
fun SetAndRemoveProcessor__clinit () : jl =
  let
  in
    (
      if ((!SetAndRemoveProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        SetAndRemoveProcessor__sinit := 0w1;
        ignore (Processor__clinit ());
        0w0
      )
    )
  end
fun SetAndRemoveProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SetAndRemoveProcessor__init_1 (this : jl, p_updateMeasurementProcessor : jl) : jl =
  let
    val this = ref this
    val p_updateMeasurementProcessor = ref p_updateMeasurementProcessor
  in
    (
      let val l_updateMeasurementProcessor = ref (!p_updateMeasurementProcessor) in
      ignore (Processor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SetAndRemoveProcessor__initFields (!this));
        ignore (SetAndRemoveProcessor__uset_updateMeasurementProcessor (!this, !l_updateMeasurementProcessor));
        0w0
      )
      end
    )
  end
fun SetAndRemoveProcessor__new_1 (p_updateMeasurementProcessor : jl) : jl =
  let
    val p_updateMeasurementProcessor = ref p_updateMeasurementProcessor
  in
    (
      ignore (SetAndRemoveProcessor__clinit ());
      let val this = ref (jnew (jcid_SetAndRemoveProcessor, jsize_SetAndRemoveProcessor)) in
      ignore (SetAndRemoveProcessor__init_1 (!this, !p_updateMeasurementProcessor));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SetAndRemoveProcessor__m_process_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_setAndRemoveProcess_0 (SetAndRemoveProcessor__uget_updateMeasurementProcessor (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end

