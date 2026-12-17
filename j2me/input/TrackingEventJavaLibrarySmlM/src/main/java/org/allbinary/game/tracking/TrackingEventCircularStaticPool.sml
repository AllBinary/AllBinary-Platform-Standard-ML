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
(* jpackage org.allbinary.game.tracking *)
(* jclass TrackingEventCircularStaticPool extends Object *)
(* jfield TrackingEventCircularStaticPool EVENT_POOL *)
val TrackingEventCircularStaticPool__sinit : jl ref = ref 0w0
val TrackingEventCircularStaticPool__sv_instance : jl ref = ref 0w0
fun TrackingEventCircularStaticPool__sget_instance () : jl =
  let
  in
    (
      ignore (TrackingEventCircularStaticPool__clinit ());
      (!TrackingEventCircularStaticPool__sv_instance)
    )
  end
fun TrackingEventCircularStaticPool__sset_instance (v : jl) : jl =
  let
    val v = ref v
  in
    (
      ignore (TrackingEventCircularStaticPool__clinit ());
      TrackingEventCircularStaticPool__sv_instance := (!v);
      (!v)
    )
  end
fun TrackingEventCircularStaticPool__clinit () : jl =
  let
  in
    (
      if ((!TrackingEventCircularStaticPool__sinit) <> 0w0) then (
        0w0
      ) else (
        TrackingEventCircularStaticPool__sinit := 0w1;
        ignore (Object__clinit ());
        TrackingEventCircularStaticPool__sv_instance := (TrackingEventCircularStaticPool__new_0 ());
        0w0
      )
    )
  end
fun TrackingEventCircularStaticPool__initFields (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (TrackingEventCircularStaticPool__uset_EVENT_POOL (!this, AllBinaryEventCircularPool__new_1 (0w20)));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TrackingEventCircularStaticPool__init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (Object__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (TrackingEventCircularStaticPool__initFields (!this))
      )
    )
  end
fun TrackingEventCircularStaticPool__new_0 () : jl =
  let
  in
    (
      ignore (TrackingEventCircularStaticPool__clinit ());
      let val this = ref (jnew (jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool)) in
      ignore (TrackingEventCircularStaticPool__init_0 (!this));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        (!this)
      )
      end
    )
  end
fun TrackingEventCircularStaticPool__s_getInstance_0 () : jl =
  let
  in
    (
      ignore (TrackingEventCircularStaticPool__clinit ());
      (TrackingEventCircularStaticPool__sget_instance ())
    )
  end
fun TrackingEventCircularStaticPool__m_init_0 (this : jl) : jl =
  let
    val this = ref this
  in
    (
      ignore (jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory (TrackingEventCircularStaticPool__uget_EVENT_POOL (!this), TrackingEventFactory__new_0 ()));
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        0w0
      )
    )
  end
fun TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer (this : jl, p_layerInterface : jl) : jl =
  let
    val this = ref this
    val p_layerInterface = ref p_layerInterface
  in
    (
      let val l_layerInterface = ref (!p_layerInterface) in
      let val l_trackingEvent = ref (jm_getNextInstance_0 (TrackingEventCircularStaticPool__uget_EVENT_POOL (!this))) in
      if ((!jexc) <> 0w0) then (
        0w0
      ) else (
        ignore (jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer (!l_trackingEvent, !l_layerInterface));
        if ((!jexc) <> 0w0) then (
          0w0
        ) else (
          (!l_trackingEvent)
        )
      )
      end end
    )
  end

