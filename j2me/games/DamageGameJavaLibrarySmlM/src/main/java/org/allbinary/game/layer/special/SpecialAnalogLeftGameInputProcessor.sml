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
(* jclass SpecialAnalogLeftGameInputProcessor extends SpecialGameInputProcessor *)
val SpecialAnalogLeftGameInputProcessor__sinit : jl ref = ref 0w0
fun SpecialAnalogLeftGameInputProcessor__clinit () : jl =
  let
  in
    (
      if ((!SpecialAnalogLeftGameInputProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        SpecialAnalogLeftGameInputProcessor__sinit := 0w1;
        ignore (SpecialGameInputProcessor__clinit ());
        0w0
      )
    )
  end
fun SpecialAnalogLeftGameInputProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpecialAnalogLeftGameInputProcessor__init_1 (this : jl, p_collidableDestroyableDamageableLayer : jl) : jl =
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
        ignore (SpecialAnalogLeftGameInputProcessor__initFields (!this));
        0w0
      )
      end
    )
  end
fun SpecialAnalogLeftGameInputProcessor__new_1 (p_collidableDestroyableDamageableLayer : jl) : jl =
  let
    val p_collidableDestroyableDamageableLayer = ref p_collidableDestroyableDamageableLayer
  in
    (
      ignore (SpecialAnalogLeftGameInputProcessor__clinit ());
      let val this = ref (jnew (jcid_SpecialAnalogLeftGameInputProcessor, jsize_SpecialAnalogLeftGameInputProcessor)) in
      ignore (SpecialAnalogLeftGameInputProcessor__init_1 (!this, !p_collidableDestroyableDamageableLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int (this : jl, p_allbinaryLayerManager : jl, p_gameKeyEvent : jl, p_xAnalogValue : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
    val p_xAnalogValue = ref p_xAnalogValue
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      let val l_xAnalogValue = ref (!p_xAnalogValue) in
      ignore (jm_leftAnalog_1__hI (SpecialAnalogLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer (!this), !l_xAnalogValue));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end end
    )
  end

