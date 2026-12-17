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
(* jpackage org.allbinary.game.combat.destroy.event *)
(* jclass DestroyEventCircularStaticPool extends Object *)
(* jfield DestroyEventCircularStaticPool EVENT_POOL *)
val DestroyEventCircularStaticPool__sinit : jl ref = ref 0w0
val DestroyEventCircularStaticPool__sv_instance : jl ref = ref 0w0
fun DestroyEventCircularStaticPool__sget_instance () : jl =
  let
  in
    (
      ignore (DestroyEventCircularStaticPool__clinit ());
      (!DestroyEventCircularStaticPool__sv_instance)
    )
  end
fun DestroyEventCircularStaticPool__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (DestroyEventCircularStaticPool__clinit ());
      DestroyEventCircularStaticPool__sv_instance := (!v);
      (!v)
    )
  end
fun DestroyEventCircularStaticPool__clinit () : jl =
  let
  in
    (
      if ((!DestroyEventCircularStaticPool__sinit) <> 0w0) then (
        0w0
      ) else (
        DestroyEventCircularStaticPool__sinit := 0w1;
        ignore (Object__clinit ());
        DestroyEventCircularStaticPool__sv_instance := (DestroyEventCircularStaticPool__new_0 ());
        0w0
      )
    )
  end
fun DestroyEventCircularStaticPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (DestroyEventCircularStaticPool__uset_EVENT_POOL (!this, AllBinaryEventCircularPool__new_1 (0w20)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun DestroyEventCircularStaticPool__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (DestroyEventCircularStaticPool__clinit ());
      (DestroyEventCircularStaticPool__sget_instance ())
    )
  end
fun DestroyEventCircularStaticPool__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (DestroyEventCircularStaticPool__initFields (!this));
        0w0
      )
    )
  end
fun DestroyEventCircularStaticPool__new_0 () : jl =
  let
  in
    (
      ignore (DestroyEventCircularStaticPool__clinit ());
      let val this = ref (jnew (jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool)) in
      ignore (DestroyEventCircularStaticPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas (this : jl, p_combatGameCanvas : jl) : jl =
  let
    val this = ref this
    val p_combatGameCanvas = ref p_combatGameCanvas
  in
    (
      let val l_combatGameCanvas = ref (!p_combatGameCanvas) in
      ignore (jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory (DestroyEventCircularStaticPool__uget_EVENT_POOL (!this), DestroyEventFactory__new_1 (!l_combatGameCanvas)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
      end
    )
  end
fun DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_destroyedEvent = ref (jm_getNextInstance_0 (DestroyEventCircularStaticPool__uget_EVENT_POOL (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer (!l_destroyedEvent, !l_layerInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_destroyedEvent)
        )
      )
      end end
    )
  end

