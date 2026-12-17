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
(* jpackage org.allbinary.game.ag.layer.pickup.life *)
(* jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool *)
val LifeLayerCircularStaticPool__sinit : jl ref = ref 0w0
fun LifeLayerCircularStaticPool__clinit () : jl =
  let
  in
    (
      if ((!LifeLayerCircularStaticPool__sinit) <> 0w0) then (
        0w0
      ) else (
        LifeLayerCircularStaticPool__sinit := 0w1;
        ignore (AllBinaryLayerCircularPool__clinit ());
        0w0
      )
    )
  end
fun LifeLayerCircularStaticPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun LifeLayerCircularStaticPool__init_2 (this : jl, p_allbinaryLayerFactoryInterface : jl, p_total : jl) : jl =
  let
    val this = ref this
    val p_allbinaryLayerFactoryInterface = ref p_allbinaryLayerFactoryInterface
    val p_total = ref p_total
  in
    (
      let val l_allbinaryLayerFactoryInterface = ref (!p_allbinaryLayerFactoryInterface) in
      let val l_total = ref (!p_total) in
      ignore (AllBinaryLayerCircularPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (LifeLayerCircularStaticPool__initFields (!this));
        ignore (AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int (!this, !l_allbinaryLayerFactoryInterface, !l_total));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          0w0
        )
      )
      end end
    )
  end
fun LifeLayerCircularStaticPool__new_2 (p_allbinaryLayerFactoryInterface : jl, p_total : jl) : jl =
  let
    val p_allbinaryLayerFactoryInterface = ref p_allbinaryLayerFactoryInterface
    val p_total = ref p_total
  in
    (
      ignore (LifeLayerCircularStaticPool__clinit ());
      let val this = ref (jnew (jcid_LifeLayerCircularStaticPool, jsize_LifeLayerCircularStaticPool)) in
      ignore (LifeLayerCircularStaticPool__init_2 (!this, !p_allbinaryLayerFactoryInterface, !p_total));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun LifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer (this : jl, p_sourceLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_sourceLayerInterface = ref p_sourceLayerInterface
  in
    (
      let val l_sourceLayerInterface = ref (!p_sourceLayerInterface) in
      let val l_lifeLayer = ref (jm_getNextInstance_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_lifeInterfaceCompositeInterface = ref (!l_sourceLayerInterface) in
        let val l_lifeInterface = ref (jm_getLifeInterface_0 (!l_lifeInterfaceCompositeInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_visit_1__hO__xLife (!l_lifeLayer, !l_lifeInterface));
          if ((!jexc) <> 0w0) then (
            0w0
          ) else (
            0w0
          )
        )
        end end
      )
      end end
    )
  end

