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
(* jpackage org.allbinary.game.collision *)
(* jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor *)
val OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit : jl ref = ref 0w0
fun OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit () : jl =
  let
  in
    (
      if ((!OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit) <> 0w0) then (
        0w0
      ) else (
        OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit := 0w1;
        ignore (LayerProcessor__clinit ());
        0w0
      )
    )
  end
fun OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (LayerProcessor__init_1 (!this, OptimizedAllBinaryCollisionLayerManager__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields (!this));
        0w0
      )
    )
  end
fun OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 () : jl =
  let
  in
    (
      ignore (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit ());
      let val this = ref (jnew (jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer)) in
      ignore (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int (this : jl, p_allBinaryLayerManager : jl, p_layerInterface : jl, p_startIndex : jl) : jl =
  let
    val this = ref this
    val p_allBinaryLayerManager = ref p_allBinaryLayerManager
    val p_layerInterface = ref p_layerInterface
    val p_startIndex = ref p_startIndex
    val jres = ref 0w0
  in
    (jres := (
      let val l_allBinaryLayerManager = ref (!p_allBinaryLayerManager) in
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_startIndex = ref (!p_startIndex) in
      let val l_collidableInterfaceCompositeInterface = ref (!l_layerInterface) in
      let val l_collidableBase = ref (jm_getCollidableInferface_0 (!l_collidableInterfaceCompositeInterface)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (if (jm_isCollidable_1__hO__xCollidableCompositeLayer (!l_collidableBase, !l_collidableInterfaceCompositeInterface) <> 0w0) then (
          let val l_layerManager = ref (jm_getLayerManager_0 (!this)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_size = ref (jm_getSize_0 (!l_layerManager)) in
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ());
          let val l_collidableInterfaceCompositeInterface2 = ref 0w0 in
          let val l_collidableBase2 = ref 0w0 in
          (
            let val l_index = ref (ji (((!l_startIndex) + 0w1))) in
            let val jfirst_N70584 = ref true in
            ((while true do (
                (
                  (if not (!jfirst_N70584) then (
                    l_index := (ji (((!l_index) + 0w1)))
                  ) else ());
                  jfirst_N70584 := false;
                  (if not (jlt (!l_index, !l_size)) then (
                    raise JBreak
                  ) else ());
                  l_collidableInterfaceCompositeInterface2 := (jm_getLayerAt_1__hI (!l_layerManager, !l_index));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  l_collidableBase2 := (jm_getCollidableInferface_0 (!l_collidableInterfaceCompositeInterface2));
                  (if ((!jexc) <> 0w0) then (
                    raise JBreak
                  ) else ());
                  (if ((jm_isCollidable_1__hO__xCollidableCompositeLayer (!l_collidableBase2, !l_collidableInterfaceCompositeInterface) <> 0w0) andalso (jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (!l_collidableBase, !l_collidableInterfaceCompositeInterface, !l_collidableInterfaceCompositeInterface2) <> 0w0)) then (
                    ignore (jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (!l_collidableBase, !l_collidableInterfaceCompositeInterface, !l_collidableInterfaceCompositeInterface2));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ());
                    ignore (jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (!l_collidableBase2, !l_collidableInterfaceCompositeInterface2, !l_collidableInterfaceCompositeInterface));
                    (if ((!jexc) <> 0w0) then (
                      raise JBreak
                    ) else ())
                  ) else ())
                )
              )) handle JBreak => ())
            end end
          );
          (if ((!jexc) <> 0w0) then (
            (jres := 0w0; raise JRet)
          ) else ())
          end end end end
        ) else ());
        0w0
      )
      end end end end end
    )) handle JRet => ();
    !jres
  end
fun OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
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

