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
(* jclass SpecialUpGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor *)
val SpecialUpGameInputInterfaceProcessor__sinit : jl ref = ref 0w0
fun SpecialUpGameInputInterfaceProcessor__clinit () : jl =
  let
  in
    (
      if ((!SpecialUpGameInputInterfaceProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        SpecialUpGameInputInterfaceProcessor__sinit := 0w1;
        ignore (SpecialGameInputInterfaceProcessor__clinit ());
        0w0
      )
    )
  end
fun SpecialUpGameInputInterfaceProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun SpecialUpGameInputInterfaceProcessor__init_1 (this : jl, p_collidableDestroyableDamageableLayer : jl) : jl =
  let
    val this = ref this
    val p_collidableDestroyableDamageableLayer = ref p_collidableDestroyableDamageableLayer
  in
    (
      let val l_collidableDestroyableDamageableLayer = ref (!p_collidableDestroyableDamageableLayer) in
      ignore (SpecialGameInputInterfaceProcessor__init_1 (!this, !l_collidableDestroyableDamageableLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (SpecialUpGameInputInterfaceProcessor__initFields (!this));
        0w0
      )
      end
    )
  end
fun SpecialUpGameInputInterfaceProcessor__new_1 (p_collidableDestroyableDamageableLayer : jl) : jl =
  let
    val p_collidableDestroyableDamageableLayer = ref p_collidableDestroyableDamageableLayer
  in
    (
      ignore (SpecialUpGameInputInterfaceProcessor__clinit ());
      let val this = ref (jnew (jcid_SpecialUpGameInputInterfaceProcessor, jsize_SpecialUpGameInputInterfaceProcessor)) in
      ignore (SpecialUpGameInputInterfaceProcessor__init_1 (!this, !p_collidableDestroyableDamageableLayer));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun SpecialUpGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent (this : jl, p_allbinaryLayerManager : jl, p_gameKeyEvent : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerManager = ref p_allbinaryLayerManager
    val p_gameKeyEvent = ref p_gameKeyEvent
  in
    (
      let val l_allbinaryLayerManager = ref (!p_allbinaryLayerManager) in
      let val l_gameKeyEvent = ref (!p_gameKeyEvent) in
      ignore (jm_up_0 (SpecialUpGameInputInterfaceProcessor__uget_specialGameInputInterface (!this)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end end
    )
  end

