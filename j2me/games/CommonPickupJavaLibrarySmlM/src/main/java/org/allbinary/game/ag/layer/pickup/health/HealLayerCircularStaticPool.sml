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
(* jpackage org.allbinary.game.ag.layer.pickup.health *)
(* jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool *)
val HealLayerCircularStaticPool__sinit : jl ref = ref 0w0
fun HealLayerCircularStaticPool__clinit () : jl =
  let
  in
    (
      if ((!HealLayerCircularStaticPool__sinit) <> 0w0) then (
        0w0
      ) else (
        HealLayerCircularStaticPool__sinit := 0w1;
        ignore (AllBinaryLayerCircularPool__clinit ());
        0w0
      )
    )
  end
fun HealLayerCircularStaticPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      0w0
    )
  end
fun HealLayerCircularStaticPool__init_2 (this : jl, p_allbinaryLayerFactoryInterface : jl, p_total : jl) : jl =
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
        ignore (HealLayerCircularStaticPool__initFields (!this));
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
fun HealLayerCircularStaticPool__new_2 (p_allbinaryLayerFactoryInterface : jl, p_total : jl) : jl =
  let
    val p_allbinaryLayerFactoryInterface = ref p_allbinaryLayerFactoryInterface
    val p_total = ref p_total
  in
    (
      ignore (HealLayerCircularStaticPool__clinit ());
      let val this = ref (jnew (jcid_HealLayerCircularStaticPool, jsize_HealLayerCircularStaticPool)) in
      ignore (HealLayerCircularStaticPool__init_2 (!this, !p_allbinaryLayerFactoryInterface, !p_total));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun HealLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer (this : jl, p_sourceLayerInterface : jl) : jl =
  let
    val this = ref this
    val p_sourceLayerInterface = ref p_sourceLayerInterface
  in
    (
      let val l_sourceLayerInterface = ref (!p_sourceLayerInterface) in
      let val l_healLayer = ref (jm_getNextInstance_0 (!this)) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        let val l_healthInterfaceCompositeInterface = ref (!l_sourceLayerInterface) in
        let val l_healthInterface = ref (jm_getHealthInterface_0 (!l_healthInterfaceCompositeInterface)) in
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          ignore (jm_visit_1__hO__xHealthInterface (!l_healLayer, !l_healthInterface));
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

