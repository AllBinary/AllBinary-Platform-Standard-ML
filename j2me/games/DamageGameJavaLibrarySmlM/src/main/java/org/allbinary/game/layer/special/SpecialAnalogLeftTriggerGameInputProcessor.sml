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
(* jpackage org.allbinary.game.layer.special *)
(* jclass SpecialAnalogLeftTriggerGameInputProcessor extends SpecialGameInputProcessor *)
val SpecialAnalogLeftTriggerGameInputProcessor__sinit : jl ref = ref 0w0
fun SpecialAnalogLeftTriggerGameInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!SpecialAnalogLeftTriggerGameInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        SpecialAnalogLeftTriggerGameInputProcessor__sinit := 0w1;
        ignore (SpecialGameInputProcessor__clinit ());
        0w0
      )
    )
  end
fun SpecialAnalogLeftTriggerGameInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpecialAnalogLeftTriggerGameInputProcessor__init_1 (this : jl, p_collidableDestroyableDamageableLayer : jl) : jl =
  let
    val this = ref this
    val p_collidableDestroyableDamageableLayer = ref p_collidableDestroyableDamageableLayer
  in
    (
      let val l_collidableDestroyableDamageableLayer = ref (!p_collidableDestroyableDamageableLayer) in
      ignore (SpecialGameInputProcessor__init_1 (!this, !l_collidableDestroyableDamageableLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpecialAnalogLeftTriggerGameInputProcessor__initFields (!this));
        0w0
      )
      end
    )
  end
fun SpecialAnalogLeftTriggerGameInputProcessor__new_1 (p_collidableDestroyableDamageableLayer : jl) : jl =
  let
    val p_collidableDestroyableDamageableLayer = ref p_collidableDestroyableDamageableLayer
  in
    (
      ignore (SpecialAnalogLeftTriggerGameInputProcessor__clinit ());
      let val this = ref (jnew (jcid_SpecialAnalogLeftTriggerGameInputProcessor, jsize_SpecialAnalogLeftTriggerGameInputProcessor)) in
      ignore (SpecialAnalogLeftTriggerGameInputProcessor__init_1 (!this, !p_collidableDestroyableDamageableLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SpecialAnalogLeftTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int (this : jl, p_allbinaryLayerManager : jl, p_gameKeyEvent : jl, p_yAnalogValue : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
    val p_yAnalogValue = ref p_yAnalogValue
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      let val l_yAnalogValue = ref (!p_yAnalogValue) in
      ignore (jm_leftTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int (SpecialAnalogLeftTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer (!this), !l_allbinaryLayerManager, !l_gameKeyEvent, !l_yAnalogValue));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

