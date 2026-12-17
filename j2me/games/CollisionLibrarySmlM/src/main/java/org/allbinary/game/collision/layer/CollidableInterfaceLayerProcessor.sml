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
(* jpackage org.allbinary.game.collision.layer *)
(* jclass CollidableInterfaceLayerProcessor extends LayerProcessor *)
val CollidableInterfaceLayerProcessor__sinit : jl ref = ref 0w0
fun CollidableInterfaceLayerProcessor__clinit () : jl =
  let
  in
    (
      if ((!CollidableInterfaceLayerProcessor__sinit) <> 0w0) then (
        0w0
      ) else (
        CollidableInterfaceLayerProcessor__sinit := 0w1;
        ignore (LayerProcessor__clinit ());
        0w0
      )
    )
  end
fun CollidableInterfaceLayerProcessor__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun CollidableInterfaceLayerProcessor__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerProcessor__init_1 (!this, CollidableInterfaceLayerManager__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (CollidableInterfaceLayerProcessor__initFields (!this));
        0w0
      )
    )
  end
fun CollidableInterfaceLayerProcessor__new_0 () : jl =
  let
  in
    (
      ignore (CollidableInterfaceLayerProcessor__clinit ());
      let val this = ref (jnew (jcid_CollidableInterfaceLayerProcessor, jsize_CollidableInterfaceLayerProcessor)) in
      ignore (CollidableInterfaceLayerProcessor__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int (this : jl, p_allBinaryLayerManager : jl, p_layerInterface : jl, p_index : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val p_layerInterface = ref p_layerInterface
    val p_index = ref p_index
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_index = ref (!p_index) in
      let val l_collidableInterfaceCompositeInterface = ref (!l_layerInterface) in
      (if (jm_isCollidable_1__hO__xCollidableCompositeLayer (jm_getCollidableInferface_0 (!l_collidableInterfaceCompositeInterface), !l_collidableInterfaceCompositeInterface) <> 0w0) then (
        ignore (jm_process_3__hUOI (AllBinaryCollisionManager__s_getInstance_0 (), jm_getLayerManager_0 (!this), !l_collidableInterfaceCompositeInterface, !l_index));
        (if ((!jexc) <> 0w0) then (
          (jres := 0w0; raise JRet)
        ) else ())
      ) else ());
      0w0
      end end end end
    )) handle JRet => ();
    !jres
  end
fun CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      if (jm_implmentsCollidableInterface_0 (!l_layerInterface) <> 0w0) then (
        0w1
      ) else (
        0w0
      )
      end
    )
  end

