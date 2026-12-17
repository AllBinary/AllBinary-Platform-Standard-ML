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
(* jpackage org.allbinary.game.collision.layer *)
(* jclass AllBinaryCollisionManager extends Object *)
val AllBinaryCollisionManager__sinit : jl ref = ref 0w0
val AllBinaryCollisionManager__sv_allBinaryCollisionManager : jl ref = ref 0w0
fun AllBinaryCollisionManager__sget_allBinaryCollisionManager () : jl =
  let
  in
    (
      ignore (AllBinaryCollisionManager__clinit ());
      (!AllBinaryCollisionManager__sv_allBinaryCollisionManager)
    )
  end
fun AllBinaryCollisionManager__sset_allBinaryCollisionManager (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (AllBinaryCollisionManager__clinit ());
      AllBinaryCollisionManager__sv_allBinaryCollisionManager := (!v);
      (!v)
    )
  end
fun AllBinaryCollisionManager__clinit () : jl =
  let
  in
    (
      if ((!AllBinaryCollisionManager__sinit) <> 0w0) then (
        0w0
      ) else (
        AllBinaryCollisionManager__sinit := 0w1;
        ignore (Object__clinit ());
        AllBinaryCollisionManager__sv_allBinaryCollisionManager := (AllBinaryCollisionManager__new_0 ());
        0w0
      )
    )
  end
fun AllBinaryCollisionManager__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun AllBinaryCollisionManager__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (AllBinaryCollisionManager__initFields (!this));
        0w0
      )
    )
  end
fun AllBinaryCollisionManager__new_0 () : jl =
  let
  in
    (
      ignore (AllBinaryCollisionManager__clinit ());
      let val this = ref (jnew (jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager)) in
      ignore (AllBinaryCollisionManager__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun AllBinaryCollisionManager__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (AllBinaryCollisionManager__clinit ());
      (AllBinaryCollisionManager__sget_allBinaryCollisionManager ())
    )
  end
fun AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int (this : jl, p_layerManager : jl, p_collidableInterfaceCompositeInterface : jl, p_startIndex : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
    val p_startIndex = ref p_startIndex
  in
    (
      let val l_layerManager = ref (!p_layerManager) in
      let val l_collidableInterfaceCompositeInterface = ref (!p_collidableInterfaceCompositeInterface) in
      let val l_startIndex = ref (!p_startIndex) in
      let val l_size = ref (jm_getSize_0 (!l_layerManager)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (
          let val l_index = ref (ji (((!l_startIndex) + 0w1))) in
          let val jfirst_N69978 = ref true in
          ((while true do (
              (
                (if not (!jfirst_N69978) then (
                  l_index := (ji (((!l_index) + 0w1)))
                ) else ());
                jfirst_N69978 := false;
                (if not (jlt (!l_index, !l_size)) then (
                  raise JBreak
                ) else ());
                let val l_collidableInterfaceCompositeInterface2 = ref (jm_getLayerAt_1__hI (!l_layerManager, !l_index)) in
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ());
                ignore (jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface (!this, !l_layerManager, !l_collidableInterfaceCompositeInterface, !l_collidableInterfaceCompositeInterface2));
                (if ((!jexc) <> 0w0) then (
                  raise JBreak
                ) else ())
                end
              )
            )) handle JBreak => ())
          end end
        );
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end end end
    )
  end
fun AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface (this : jl, p_layerManager : jl, p_collidableInterfaceCompositeInterface : jl, p_collidableInterfaceCompositeInterface2 : jl) : jl =
  let
    val this = ref this
    val p_layerManager = ref p_layerManager
    val p_collidableInterfaceCompositeInterface = ref p_collidableInterfaceCompositeInterface
    val p_collidableInterfaceCompositeInterface2 = ref p_collidableInterfaceCompositeInterface2
    val jres = ref 0w0
  in
    (jres := (
      let val l_layerManager = ref (!p_layerManager) in
      let val l_collidableInterfaceCompositeInterface = ref (!p_collidableInterfaceCompositeInterface) in
      let val l_collidableInterfaceCompositeInterface2 = ref (!p_collidableInterfaceCompositeInterface2) in
      let val l_collidableBase2 = ref (jm_getCollidableInferface_0 (!l_collidableInterfaceCompositeInterface2)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_collidableBase = ref (jm_getCollidableInferface_0 (!l_collidableInterfaceCompositeInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (if (jm_isCollidable_1__hO__xCollidableCompositeLayer (!l_collidableBase2, !l_collidableInterfaceCompositeInterface) <> 0w0) then (
            (if (jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (!l_collidableBase, !l_collidableInterfaceCompositeInterface, !l_collidableInterfaceCompositeInterface2) <> 0w0) then (
              ignore (jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (!l_collidableBase, !l_collidableInterfaceCompositeInterface, !l_collidableInterfaceCompositeInterface2));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ());
              ignore (jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (!l_collidableBase2, !l_collidableInterfaceCompositeInterface, !l_collidableInterfaceCompositeInterface));
              (if ((!jexc) <> 0w0) then (
                (jres := 0w0; raise JRet)
              ) else ())
            ) else ())
          ) else ());
          0w0
        )
        end
      )
      end end end end
    )) handle JRet => ();
    !jres
  end

